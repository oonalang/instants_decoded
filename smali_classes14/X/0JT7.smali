.class public final LX/0JT7;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06is;

.field public A02:LX/0mln;

.field public A03:LX/0Tp2;

.field public A04:LX/0DRa;

.field public A05:LX/0ShH;

.field public A06:LX/0S9p;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0JT7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080f00072cafL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const v0, 0x7f132d5c

    invoke-static {v1, p1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b1b88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    invoke-static {p1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v2

    invoke-static {p1}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/0kaM;

    invoke-direct {v2, p1, p0, v0, v6}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v1, LX/0LF1;->A07:LX/0LF1;

    new-instance v0, LX/0Vjs;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0jar;

    invoke-direct {v0, v1, p0, p1}, LX/0jar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    invoke-static {v5, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811199000063d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f08268c

    if-eqz v1, :cond_0

    const v0, 0x7f08268a

    :cond_0
    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, p0, LX/0JT7;->A03:LX/0Tp2;

    iget v9, v0, LX/0Tp2;->A02:I

    iget v10, v0, LX/0Tp2;->A01:I

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/0JVI;

    invoke-direct/range {v4 .. v11}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    return-object v4
.end method
