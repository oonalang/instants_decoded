.class public final LX/0V1m;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TEI;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 14

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0V1m;->A00:LX/0TEI;

    iget-object v1, v3, LX/0TEI;->A07:LX/0XeS;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const v0, 0x7f070014

    invoke-static {p1, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    invoke-static {p1, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v7

    const v0, 0x7f132984

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0V1m;->A01:Ljava/lang/String;

    invoke-static {p1, v3, v0}, LX/0fLo;->A00(LX/15xm;LX/0TEI;Ljava/lang/String;)I

    move-result v10

    invoke-static {p1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v12

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, LX/0L3a;->A02:LX/0L3a;

    const/16 v11, -0x6410

    invoke-static/range {v4 .. v13}, LX/0NdE;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method
