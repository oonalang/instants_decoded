.class public final LX/0VFZ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0hjM;

.field public A02:LX/0UPp;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VFZ;->A02:LX/0UPp;

    iget-object v0, v0, LX/0UPp;->A02:LX/0IHD;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x3b66f2c6

    invoke-static {v0, v2}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0IHH;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-wide v0, p0, LX/0VFZ;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f136b58

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0waq;

    invoke-direct {v0, v1, v3, p0}, LX/0waq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0waq;

    invoke-direct {v0, v1, v3, p0}, LX/0waq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b342f

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const v0, 0x7f0829aa

    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v6

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0JVI;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    return-object v1
.end method
