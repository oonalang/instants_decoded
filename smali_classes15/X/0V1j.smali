.class public final LX/0V1j;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TEI;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0V1j;->A00:LX/0TEI;

    iget-object v1, v2, LX/0TEI;->A07:LX/0XeS;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v0, p0, LX/0V1j;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v0}, LX/0fLo;->A00(LX/15xm;LX/0TEI;Ljava/lang/String;)I

    move-result v10

    invoke-static {v5}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v13

    iget-boolean v0, v2, LX/0TEI;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v7, LX/0L3a;->A04:LX/0L3a;

    :goto_0
    iget v11, v2, LX/0TEI;->A00:I

    iget-object v4, v2, LX/0TEI;->A01:Landroid/text/TextUtils$TruncateAt;

    const v9, 0x3fa3d70a    # 1.28f

    const v12, -0x10c440

    invoke-static/range {v3 .. v14}, LX/0NdE;->A0C(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;FIIIJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v7, LX/0L3a;->A05:LX/0L3a;

    goto :goto_0

    :cond_1
    return-object v4
.end method
