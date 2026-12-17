.class public final LX/04wB;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:Lcom/instagram/projects/data/ProjectsDataSource;

.field public A06:Lcom/instagram/projects/data/ProjectsRepository;

.field public A07:LX/02Xn;

.field public A08:LX/0mxG;

.field public A09:LX/07Hy;

.field public A0A:LX/02ZN;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/14dz;

.field public A0F:LX/07mo;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/view/View;


# direct methods
.method public static final A00(LX/04wB;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02Qh;->A00:LX/09al;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v0}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/04wB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A01(LX/04wB;)LX/07ys;
    .locals 0

    iget-object p0, p0, LX/04wB;->A0E:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07ys;

    return-object p0
.end method

.method public static final A02(LX/04wB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02Qg;->A00:LX/09aj;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x204

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A03(Lcom/instagram/common/typedurl/ImageUrl;LX/04wB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p1, LX/04wB;->A0H:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iput-object p2, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0O:Z

    iput v1, v2, LX/0kQn;->A01:I

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    if-eqz p0, :cond_0

    iput-object p0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-object p3, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/09de;

    invoke-direct {v0, p4, v1}, LX/09de;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    :cond_1
    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/04wB;Z)V
    .locals 5

    if-eqz p1, :cond_1

    const v4, 0x7f0810cb

    const-string v3, "Saved"

    :goto_0
    iget-object v0, p0, LX/04wB;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0A5g;

    invoke-direct {v0, p0, v3, v4}, LX/0A5g;-><init>(LX/04wB;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    const v4, 0x7f0810cd

    const-string v3, "Save"

    goto :goto_0
.end method


# virtual methods
.method public final A13()V
    .locals 3

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    invoke-virtual {p0}, LX/04wB;->A15()V

    iget-object v2, p0, LX/04wB;->A0F:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 v0, 0x2c

    invoke-static {p0, v1, v2, v0}, LX/0AIn;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method

.method public final A14()V
    .locals 1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    return-void
.end method

.method public final A15()V
    .locals 3

    iget-object v1, p0, LX/04wB;->A0H:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x685796b4

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/04wB;->A02(LX/04wB;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04wB;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p0, v2}, LX/04wB;->A04(LX/04wB;Z)V

    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 0

    invoke-virtual {p0}, LX/04wB;->A15()V

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0974

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    const v0, 0x7f0b29c3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/04wB;->A00:Landroid/view/View;

    const v0, 0x7f0b29cb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/04wB;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b29cc

    invoke-static {v8, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04wB;->A01:Landroid/widget/TextView;

    iget-object v1, p0, LX/04wB;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/08ac;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b0290

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/04wB;->A0G:Landroid/view/View;

    iget-object v0, p0, LX/04wB;->A0A:LX/02ZN;

    iget-boolean v0, v0, LX/02ZN;->A02:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    const v0, 0x239bafb7

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b0291

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    sget-object v6, LX/0RBe;->A00:LX/0RBe;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/04wB;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111690000631aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0RBe;->A04(Landroid/content/Context;LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p0, LX/04wB;->A0G:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x25

    invoke-static {v1, p0, v0}, LX/08ac;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    :goto_0
    iput-object v8, p0, LX/04wB;->A0H:Landroid/view/View;

    invoke-virtual {p0}, LX/04wB;->A15()V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method
