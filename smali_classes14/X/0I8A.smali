.class public final LX/0I8A;
.super LX/0JWD;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapAudiencePickerBottomSheetFragment"


# instance fields
.field public A00:LX/09sQ;

.field public A01:LX/0UNM;

.field public A02:LX/0mEe;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x5

    new-instance v3, LX/0oeY;

    invoke-direct {v3, p0, v0}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C6w;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x83

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0I8A;->A05:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0oeY;

    invoke-direct {v0, p0, v1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I8A;->A04:LX/14dz;

    const-string v0, "quick_snap_audience_picker"

    iput-object v0, p0, LX/0I8A;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I8A;->A03:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0I8A;LX/0mEe;)V
    .locals 2

    iget-object v1, p0, LX/0I8A;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6w;

    invoke-virtual {v0, p1}, LX/0C6w;->A0l(LX/0mEe;)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6w;

    invoke-virtual {v0}, LX/0C6w;->A0k()V

    iget-object v0, p0, LX/0I8A;->A01:LX/0UNM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0UNM;->A00(LX/0mEe;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x52a7b3d9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0I8A;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09sQ;

    invoke-direct {v0, v2, v1}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0I8A;->A00:LX/09sQ;

    const v0, 0x5632fa77

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0I8A;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0ib4;

    invoke-direct {v1, p0, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, LX/0I8A;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0L7T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0L7T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/0L7T;->A02:LX/0I8A;

    iput-object v1, v3, LX/0L7T;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0I8A;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-instance v2, LX/0Lku;

    invoke-direct {v2, p0, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0L7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L7S;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0L7S;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    filled-new-array {v3, v1}, [LX/0J6p;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A3Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0I8A;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/08Om;->A0L:LX/08Om;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LX/08oG;->A00(Landroid/app/Activity;LX/08Om;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0I8A;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6w;

    iget-object v0, v0, LX/0C6w;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-virtual {p0}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/091P;->A0M(I)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6w;

    iget-object v0, p0, LX/0I8A;->A02:LX/0mEe;

    invoke-virtual {v1, v0}, LX/0C6w;->A0j(LX/0mEe;)LX/0lqK;

    move-result-object v2

    instance-of v0, v2, LX/0cBc;

    if-eqz v0, :cond_3

    check-cast v2, LX/0cBc;

    iget-object v0, v2, LX/0cBc;->A00:LX/0mEe;

    invoke-static {p0, v0}, LX/0I8A;->A06(LX/0I8A;LX/0mEe;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, LX/0cBd;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0I8A;->A01:LX/0UNM;

    if-eqz v1, :cond_2

    check-cast v2, LX/0cBd;

    iget-object v0, v2, LX/0cBd;->A00:LX/0mEe;

    invoke-virtual {v1, v0}, LX/0UNM;->A00(LX/0mEe;)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0cBe;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0VAr;

    invoke-direct {v0, v2, v1}, LX/0VAr;-><init>(II)V

    invoke-static {v3, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, p0, LX/0I8A;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6w;

    iget-object v0, p0, LX/0I8A;->A02:LX/0mEe;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6w;

    iget-object v0, v0, LX/0C6w;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEe;

    :cond_0
    invoke-virtual {v1, v0}, LX/0C6w;->A0l(LX/0mEe;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6w;

    iget-object v1, v2, LX/0C6w;->A01:LX/0XEy;

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XEy;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I8A;->A06:Ljava/lang/String;

    return-object v0
.end method
