.class public final LX/0VHv;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0bFN;

.field public A03:LX/0HrF;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v2

    iget-wide v0, p0, LX/0VHv;->A00:J

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    iget-wide v0, p0, LX/0VHv;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    iget-object v2, p0, LX/0VHv;->A03:LX/0HrF;

    iget v0, v2, LX/0HrF;->A01:I

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, p0, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget v0, v2, LX/0HrF;->A00:I

    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v5

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0JVI;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    return-object v0
.end method
