.class public final LX/0Dwr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Cua;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Dwr;->A00:LX/0Cua;

    iget-object v1, v2, LX/0Cua;->A07:LX/0IQM;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v0, p0, LX/0Dwr;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/0JyR;->A00(LX/0Uig;LX/0Cua;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v13

    iget-boolean v0, v2, LX/0Cua;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v7, LX/0Gl5;->A04:LX/0Gl5;

    :goto_0
    iget v11, v2, LX/0Cua;->A00:I

    iget-object v4, v2, LX/0Cua;->A01:Landroid/text/TextUtils$TruncateAt;

    const v9, 0x3fa3d70a    # 1.28f

    const v12, -0x10c440

    invoke-static/range {v3 .. v14}, LX/0NbY;->A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v7, LX/0Gl5;->A05:LX/0Gl5;

    goto :goto_0

    :cond_1
    return-object v4
.end method
