.class public final LX/0HWY;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0mom;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsCreativesFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0UcU;

.field public A02:LX/06il;

.field public A03:Z

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/0Ax6;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x9

    new-instance v5, LX/0kay;

    invoke-direct {v5, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/094U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x90

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v5, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HWY;->A05:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Lku;

    invoke-direct {v0, p0, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HWY;->A04:LX/14dz;

    new-instance v0, LX/0Ax6;

    invoke-direct {v0, p0, v1}, LX/0Ax6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HWY;->A06:LX/0Ax6;

    return-void
.end method

.method public static final A06(LX/0HWY;I)V
    .locals 4

    iget-object v2, p0, LX/0HWY;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-boolean v0, v0, LX/094U;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    iput-object v0, p0, LX/0HWY;->A01:LX/0UcU;

    iget-object v1, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HWY;->A06:LX/0Ax6;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_0
    iget-object v3, p0, LX/0HWY;->A01:LX/0UcU;

    if-eqz v3, :cond_2

    if-nez p1, :cond_3

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-boolean v0, v0, LX/094U;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0406d0

    invoke-virtual {v3, v0}, LX/0UcU;->A1B(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0HWY;->A03:Z

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f04082d

    invoke-virtual {v3, v0}, LX/0UcU;->A1B(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04000a

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x163f504a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b15

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f7424d6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    invoke-static {p0}, LX/0265;->A0V(LX/0HWY;)LX/094U;

    move-result-object v0

    iget-object v0, v0, LX/094U;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0212;->A1K(LX/0UcU;)V

    iget-object v0, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {p0, v0}, LX/0HWY;->A06(LX/0HWY;I)V

    iget-object v1, p0, LX/0HWY;->A01:LX/0UcU;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0265;->A0V(LX/0HWY;)LX/094U;

    move-result-object v0

    iget-boolean v0, v0, LX/094U;->A08:Z

    if-nez v0, :cond_0

    const v0, 0x7f04082d

    invoke-virtual {v1, v0}, LX/0UcU;->A1B(I)V

    :cond_0
    return-void
.end method

.method public final Dq2()Z
    .locals 1

    invoke-static {p0}, LX/0265;->A0V(LX/0HWY;)LX/094U;

    move-result-object v0

    iget-boolean v0, v0, LX/094U;->A0A:Z

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EXg()Z
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/0HWY;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-boolean v0, v0, LX/094U;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/0TnC;->A00:LX/0TnC;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-object v4, v0, LX/094U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-boolean v5, v0, LX/094U;->A09:Z

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0TnC;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x528871d6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    iput-object v0, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x6d182073

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v7, p0, LX/0HWY;->A05:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/094U;

    iget-object v6, v5, LX/094U;->A01:LX/0OJT;

    iget-object v4, v6, LX/0OJT;->A00:LX/0UIK;

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/0OJT;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/0OJT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "form_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "lead_gen_creatives_context_card"

    const-string v0, "creatives_context_card_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/094U;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAW;

    invoke-interface {v0}, LX/0mAW;->DUH()LX/0M6J;

    move-result-object v1

    sget-object v0, LX/0M6J;->A02:LX/0M6J;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0OJT;->A00:LX/0UIK;

    if-eqz v4, :cond_2

    iget-object v3, v6, LX/0OJT;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/0OJT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "form_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "question_type"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "lead_gen_creatives_context_card"

    const-string v0, "creatives_context_card_section_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f0b0bc0

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    iget-object v1, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_6
    iget-object v3, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    new-instance v2, LX/0RXx;

    invoke-direct {v2, p0}, LX/0RXx;-><init>(LX/0HWY;)V

    sget-object v0, LX/099t;->A01:LX/099T;

    new-instance v1, LX/099t;

    invoke-direct {v1, v0}, LX/0D9f;-><init>(LX/06Ee;)V

    iput-object v2, v1, LX/099t;->A00:LX/0RXx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_7
    iget-object v2, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    const/4 v1, 0x5

    new-instance v0, LX/0Ax6;

    invoke-direct {v0, p0, v1}, LX/0Ax6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_8
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-boolean v1, v0, LX/094U;->A0C:Z

    const/16 v0, 0x21

    if-eqz v1, :cond_b

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    :goto_1
    iget-object v2, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    const/4 v1, 0x6

    new-instance v0, LX/0Ax6;

    invoke-direct {v0, p0, v1}, LX/0Ax6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_9
    const v6, 0x7f0b04c2

    invoke-virtual {p2, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0HWY;->A02:LX/06il;

    invoke-static {p2, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-boolean v0, v0, LX/094U;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    iput-object v0, p0, LX/0HWY;->A01:LX/0UcU;

    iget-object v1, p0, LX/0HWY;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0HWY;->A06:LX/0Ax6;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_a
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-object v1, v0, LX/094U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HWY;->A02:LX/06il;

    if-nez v0, :cond_c

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, v0}, LX/0gAk;->A02(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    :cond_c
    new-instance v5, LX/0RRN;

    invoke-direct {v5, v1, v0, p0}, LX/0RRN;-><init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;)V

    sget-object v4, LX/0TFN;->A06:LX/0ROu;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v2, LX/0MJ2;->A07:LX/0MJ2;

    invoke-static {p0}, LX/0265;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-object v0, v0, LX/094U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ROu;->A00(Landroid/os/Bundle;LX/0MJ2;Ljava/lang/String;I)LX/0TFN;

    move-result-object v0

    invoke-virtual {v5, p2, v0}, LX/0RRN;->A00(Landroid/view/View;LX/0TFN;)V

    invoke-virtual {p2, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    sget-object v0, LX/0TnC;->A00:LX/0TnC;

    invoke-virtual {v0, p0}, LX/0TnC;->A02(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "lead_ad_question_page"

    return-object v0
.end method
