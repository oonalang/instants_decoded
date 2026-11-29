.class public final LX/0K6Q;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0LmM;
.implements LX/0lsk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsCreativesFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0Nm9;

.field public A02:LX/06is;

.field public A03:Z

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/0CUC;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v5, 0x1

    new-instance v7, LX/0ibp;

    invoke-direct {v7, p0, v5}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x191

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0C4v;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x98

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v7, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v6, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0K6Q;->A05:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0SAL;

    invoke-direct {v0, p0, v1}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0K6Q;->A04:LX/14ze;

    new-instance v0, LX/0CUC;

    invoke-direct {v0, p0, v5}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K6Q;->A06:LX/0CUC;

    return-void
.end method

.method public static final A06(LX/0K6Q;I)V
    .locals 4

    iget-object v2, p0, LX/0K6Q;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4v;

    iget-boolean v0, v0, LX/0C4v;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    iput-object v0, p0, LX/0K6Q;->A01:LX/0Nm9;

    iget-object v1, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K6Q;->A06:LX/0CUC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_0
    iget-object v3, p0, LX/0K6Q;->A01:LX/0Nm9;

    if-eqz v3, :cond_2

    if-nez p1, :cond_3

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4v;

    iget-boolean v0, v0, LX/0C4v;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0406d0

    invoke-virtual {v3, v0}, LX/0Nm9;->A1A(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Nm9;->A1K(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0K6Q;->A03:Z

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f04082d

    invoke-virtual {v3, v0}, LX/0Nm9;->A1A(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04000a

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Nm9;->A1K(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x163f504a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b06

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f7424d6

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    invoke-static {p0}, LX/0879;->A0G(LX/0K6Q;)LX/0C4v;

    move-result-object v0

    iget-object v0, v0, LX/0C4v;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A0O()LX/0Nf6;

    move-result-object v1

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    iget-object v0, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {p0, v0}, LX/0K6Q;->A06(LX/0K6Q;I)V

    iget-object v1, p0, LX/0K6Q;->A01:LX/0Nm9;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0879;->A0G(LX/0K6Q;)LX/0C4v;

    move-result-object v0

    iget-boolean v0, v0, LX/0C4v;->A08:Z

    if-nez v0, :cond_0

    const v0, 0x7f04082d

    invoke-virtual {v1, v0}, LX/0Nm9;->A1A(I)V

    :cond_0
    return-void
.end method

.method public final E5U()Z
    .locals 1

    invoke-static {p0}, LX/0879;->A0G(LX/0K6Q;)LX/0C4v;

    move-result-object v0

    iget-boolean v0, v0, LX/0C4v;->A0A:Z

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Emv()Z
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/0K6Q;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4v;

    iget-boolean v0, v0, LX/0C4v;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/0a0D;->A00:LX/0a0D;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4v;

    iget-object v4, v0, LX/0C4v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4v;

    iget-boolean v5, v0, LX/0C4v;->A09:Z

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0a0D;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x528871d6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v1, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_0
    iput-object v0, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x6d182073

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v7, p0, LX/0K6Q;->A05:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C4v;

    iget-object v6, v5, LX/0C4v;->A01:LX/0TEb;

    iget-object v4, v6, LX/0TEb;->A00:LX/0aEg;

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/0TEb;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/0TEb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "form_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "lead_gen_creatives_context_card"

    const-string v0, "creatives_context_card_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/0C4v;->A02:LX/07ya;

    invoke-static {v0}, LX/0881;->A0Z(LX/07ya;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lhd;

    invoke-interface {v0}, LX/0lhd;->DkG()LX/0RTq;

    move-result-object v1

    sget-object v0, LX/0RTq;->A02:LX/0RTq;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0TEb;->A00:LX/0aEg;

    if-eqz v4, :cond_2

    iget-object v3, v6, LX/0TEb;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/0TEb;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "form_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "question_type"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_gen_creatives_context_card"

    const-string v0, "creatives_context_card_section_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f0b0bb9

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    iget-object v1, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_6
    iget-object v3, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    new-instance v2, LX/0XfG;

    invoke-direct {v2, p0}, LX/0XfG;-><init>(LX/0K6Q;)V

    sget-object v0, LX/0CQD;->A01:LX/0CJX;

    new-instance v1, LX/0CQD;

    invoke-direct {v1, v0}, LX/0BVE;-><init>(LX/07Bl;)V

    iput-object v2, v1, LX/0CQD;->A00:LX/0XfG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_7
    iget-object v2, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/0CUC;

    invoke-direct {v0, p0, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_8
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4v;

    iget-boolean v1, v0, LX/0C4v;->A0C:Z

    const/16 v0, 0x16

    if-eqz v1, :cond_b

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    :goto_1
    iget-object v2, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    const/4 v1, 0x3

    new-instance v0, LX/0CUC;

    invoke-direct {v0, p0, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_9
    const v6, 0x7f0b04c2

    invoke-virtual {p2, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v0

    iput-object v0, p0, LX/0K6Q;->A02:LX/06is;

    invoke-static {p2, v0, p0}, LX/0174;->A17(Landroid/view/View;LX/06is;LX/06lo;)V

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4v;

    iget-boolean v0, v0, LX/0C4v;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    iput-object v0, p0, LX/0K6Q;->A01:LX/0Nm9;

    iget-object v1, p0, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0K6Q;->A06:LX/0CUC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_a
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4v;

    iget-object v1, v0, LX/0C4v;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0K6Q;->A02:LX/06is;

    if-nez v0, :cond_c

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, v0}, LX/0gyo;->A04(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    :cond_c
    new-instance v5, LX/0VLO;

    invoke-direct {v5, v1, v0, p0}, LX/0VLO;-><init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;)V

    sget-object v4, LX/0ZEL;->A06:LX/0XeX;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v2, LX/0RZV;->A07:LX/0RZV;

    invoke-static {p0}, LX/0218;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4v;

    iget-object v0, v0, LX/0C4v;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0XeX;->A00(Landroid/os/Bundle;LX/0RZV;Ljava/lang/String;I)LX/0ZEL;

    move-result-object v0

    invoke-virtual {v5, p2, v0}, LX/0VLO;->A00(Landroid/view/View;LX/0ZEL;)V

    invoke-virtual {p2, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    sget-object v0, LX/0a0D;->A00:LX/0a0D;

    invoke-virtual {v0, p0}, LX/0a0D;->A02(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "lead_ad_question_page"

    return-object v0
.end method
