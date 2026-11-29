.class public final LX/0WP0;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeToolsFullScreenFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0xeo;

.field public A02:LX/12ys;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WP0;->A06:LX/14ze;

    const-class v0, LX/0CPf;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x9e

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9f

    new-instance v2, LX/0hfP;

    invoke-direct {v2, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa0

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0WP0;->A05:LX/14ze;

    new-instance v0, LX/0qdy;

    invoke-direct {v0, p0}, LX/0qdy;-><init>(LX/0WP0;)V

    iput-object v0, p0, LX/0WP0;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/12ys;LX/0WP0;)V
    .locals 4

    const v0, 0x7f0b30b5

    invoke-static {p0, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-interface {p1}, LX/12ys;->CpE()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f082686

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v2, v1}, LX/0NjE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, 0x29dbcd14

    :goto_0
    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b30b4

    invoke-static {p0, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-interface {p1}, LX/12ys;->CLO()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const v0, -0xa05bc67

    :goto_1
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b30b7

    invoke-interface {p1}, LX/12ys;->Dfd()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0, v1}, LX/0WP0;->A07(Landroid/view/View;Ljava/lang/String;I)V

    const v1, 0x7f0b30b2

    invoke-interface {p1}, LX/12ys;->BuI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0, v1}, LX/0WP0;->A07(Landroid/view/View;Ljava/lang/String;I)V

    const v1, 0x7f0b30b6

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v1}, LX/0WP0;->A07(Landroid/view/View;Ljava/lang/String;I)V

    const v0, 0x7f0b30b3

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-interface {p1}, LX/12ys;->CAw()LX/0hpk;

    move-result-object v2

    if-nez v2, :cond_2

    const v0, -0x20a21897

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, 0x74999421

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    const v0, -0x72aa4998

    goto :goto_0

    :cond_2
    const v0, 0x62a16884

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-boolean v1, v2, LX/0hpk;->A02:Z

    const v0, -0x19916e30

    invoke-static {v3, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    iget-object v0, v2, LX/0hpk;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1b

    invoke-static {v3, v2, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A07(Landroid/view/View;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1, p3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    const v0, -0x1dc84e55

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, -0x5be8164a

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x24d2e700

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WP0;->A02:LX/12ys;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, 0x207f8093

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1069

    invoke-virtual {v1, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-interface {v3}, LX/12ys;->DNh()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082ffd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xfcf1659

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b30b8

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0mSz;->A00:LX/0mSz;

    invoke-static {v1, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    iput-object v4, p0, LX/0WP0;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v3, p0}, LX/0WP0;->A06(Landroid/view/View;LX/12ys;LX/0WP0;)V

    const v0, 0xc592900

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v4
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x74be3696

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    sget-object v1, LX/0CPf;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WP0;->A05:LX/14ze;

    invoke-static {v0}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iput-object v1, v0, LX/0CPf;->A01:Lkotlin/jvm/functions/Function0;

    sput-object v2, LX/0CPf;->A04:Lkotlin/jvm/functions/Function0;

    :cond_0
    sget-object v1, LX/0CPf;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0WP0;->A05:LX/14ze;

    invoke-static {v0}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iput-object v1, v0, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    sput-object v2, LX/0CPf;->A05:Lkotlin/jvm/functions/Function1;

    :cond_1
    sget-object v1, LX/0CPf;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0WP0;->A05:LX/14ze;

    invoke-static {v0}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iput-object v1, v0, LX/0CPf;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v2, LX/0CPf;->A03:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "reminder_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/0gPM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0za1;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0jbP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jbP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/0za1;->Azp(Landroid/content/Context;LX/0jbP;)LX/12ys;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/0WP0;->A02:LX/12ys;

    iget-object v0, p0, LX/0WP0;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0efr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lbZ;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0lbZ;->A01(LX/00ll;Ljava/lang/String;)V

    const v0, -0x7901e71b

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    const v0, -0x13c56f7c

    goto :goto_0
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0WP0;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3G(LX/0xeo;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0WP0;->A01:LX/0xeo;

    iget-object v2, p0, LX/0WP0;->A05:LX/14ze;

    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iget-object v0, v0, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iput-object v1, v0, LX/0CPf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Exx()V
    .locals 5

    const v0, 0x79448cf6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0WP0;->A01:LX/0xeo;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/0WP0;->A05:LX/14ze;

    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iget-object v1, v0, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pa0;->A00:LX/0pa0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v3, p0, LX/0WP0;->A06:LX/14ze;

    invoke-static {v3}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810180001905eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v0}, LX/0mwa;->A09()V

    :cond_2
    const v0, 0x48c61cd7

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x63cc9006

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WP0;->A00:Landroid/view/View;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x6e06bcc0

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 5

    const v0, -0xcccd17d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WP0;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0WP0;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WP0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0WP0;->A06:LX/14ze;

    invoke-static {v3}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810180001905eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v0}, LX/0mwa;->A09()V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x7f65494

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 8

    const v0, 0x685c373e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object v4, p0

    iget-object v0, p0, LX/0WP0;->A02:LX/12ys;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12ys;->FZL()V

    :cond_0
    sget-object v2, LX/09gq;->A00:LX/09gq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0WP0;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-super {p0}, LX/06lm;->Ffo()V

    const v0, -0xcc6d0b7

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "time_tools_fullscreen"

    return-object v0
.end method

.method public final onResume()V
    .locals 18

    const v0, 0x4e5c6d69    # 9.2453946E8f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object/from16 v7, p0

    invoke-super {v7}, LX/06lm;->onResume()V

    iget-object v0, v7, LX/0WP0;->A02:LX/12ys;

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12ys;->DNh()Z

    move-result v0

    if-ne v0, v10, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v7, LX/0WP0;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v15, 0x0

    move-object v12, v7

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/09gq;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :goto_0
    iget-object v0, v7, LX/0WP0;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v3, v7, LX/0WP0;->A02:LX/12ys;

    if-eqz v3, :cond_5

    const/16 v2, 0x4c

    new-instance v0, LX/010X;

    invoke-direct {v0, v7, v2}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/12ys;->EhO(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0WP0;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-boolean v0, v7, LX/0WP0;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0WP0;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0WP0;->A02:LX/12ys;

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v7}, LX/0WP0;->A06(Landroid/view/View;LX/12ys;LX/0WP0;)V

    :cond_1
    iget-object v0, v7, LX/0WP0;->A02:LX/12ys;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12ys;->FZK()V

    :cond_2
    iget-object v5, v7, LX/0WP0;->A02:LX/12ys;

    if-eqz v5, :cond_3

    invoke-static {v7}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v0, 0x16e2118d

    invoke-virtual {v2, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/0shm;

    invoke-direct {v0, v5, v6, v2}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_3
    iget-boolean v0, v7, LX/0WP0;->A04:Z

    if-nez v0, :cond_4

    iput-boolean v10, v7, LX/0WP0;->A04:Z

    iget-object v0, v7, LX/0WP0;->A05:LX/14ze;

    invoke-static {v0}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iget-object v0, v0, LX/0CPf;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, 0x70a50ba3

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v7, LX/0WP0;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v9, 0x7f06007b

    const/4 v11, 0x0

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/09gq;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    goto :goto_0
.end method
