.class public final LX/0Dwt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Cua;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Dwt;->A00:LX/0Cua;

    iget-object v1, v3, LX/0Cua;->A07:LX/0IQM;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f070014

    invoke-static {p1, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {p1, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const v0, 0x7f1329b0

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0Dwt;->A01:Ljava/lang/String;

    invoke-static {p1, v3, v0}, LX/0JyR;->A00(LX/0Uig;LX/0Cua;Ljava/lang/String;)I

    move-result v10

    invoke-static {p1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v12

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, LX/0Gl5;->A02:LX/0Gl5;

    const/16 v11, -0x6410

    invoke-static/range {v4 .. v13}, LX/0NbY;->A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method
