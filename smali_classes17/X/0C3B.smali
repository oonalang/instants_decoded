.class public final LX/0C3B;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0C3B;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0C3B;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0C3B;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    .locals 1

    iput p3, p0, LX/0C3B;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C3B;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0lEi;
    .locals 2

    new-instance v1, LX/0C3B;

    invoke-direct {v1, p2, p0, p1}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0lEi;

    invoke-direct {v0, v1}, LX/0lEi;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/0C3B;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bpR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bpR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0bpR;->A00:Landroid/content/Context;

    const/4 v1, 0x3

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v3, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bpR;->A02:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v3, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bpR;->A03:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0uaM;

    invoke-direct {v0, v1, v4, v3}, LX/0uaM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bpR;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A02(LX/0C3B;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    new-instance p0, LX/0Mds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Mds;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Mds;->A00:LX/06fb;

    const/4 v1, 0x3

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Mds;->A04:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/1Fim;

    invoke-direct {v0, p0, v1}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Mds;->A02:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/1Fim;

    invoke-direct {v0, p0, v1}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Mds;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/0C3B;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v6, v0, LX/0lQA;->A09:LX/0pIf;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1c46

    invoke-static {v1, v0}, LX/0BW6;->A0R(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iget-object v5, v6, LX/0pIf;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/06kp;

    invoke-direct {v4, v0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iget-object v3, v6, LX/0pIf;->A03:LX/0ze0;

    iget-object v2, v6, LX/0pIf;->A00:Landroid/app/Activity;

    iget-object v0, v6, LX/0pIf;->A01:LX/06fb;

    invoke-static {v5, v3, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0pOj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pOj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0pOj;->A03:LX/06kp;

    iput-object v3, v1, LX/0pOj;->A04:LX/0ze0;

    iput-object v2, v1, LX/0pOj;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0pOj;->A01:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A04(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v3, v0, LX/0lQA;->A0K:LX/0pGk;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b2e6d

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v2

    iget-object v0, v3, LX/0pGk;->A00:LX/0xwO;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pNg;->A00:LX/18zP;

    iput-object v0, v1, LX/0pNg;->A01:LX/0xwO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A05(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v3, v0, LX/0lQA;->A0F:LX/0pGj;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b210d

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v2

    iget-object v0, v3, LX/0pGj;->A00:LX/0xzl;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pNe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pNe;->A00:LX/18zP;

    iput-object v0, v1, LX/0pNe;->A01:LX/0xzl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A06(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v3, v0, LX/0lQA;->A01:LX/0pGh;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b0f74

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v2

    iget-object v0, v3, LX/0pGh;->A00:LX/0zbQ;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pNx;->A00:LX/18zP;

    iput-object v0, v1, LX/0pNx;->A01:LX/0zbQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A07(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v3, v0, LX/0lQA;->A05:LX/0pHj;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b0968

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v2

    iget-object v0, v3, LX/0pHj;->A02:LX/0xz0;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pNd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pNd;->A00:LX/18zP;

    iput-object v0, v1, LX/0pNd;->A01:LX/0xz0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A08(LX/0C3B;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance p0, LX/0bPr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0bPr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0bPr;->A00:LX/06lm;

    const/16 v1, 0x1c

    new-instance v0, LX/0Qci;

    invoke-direct {v0, p0, v1}, LX/0Qci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0bPr;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A09(LX/0C3B;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0LVx;->A0A:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/0LVx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0LVx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0LVx;->A00:Landroid/content/Context;

    const/16 v1, 0xe

    new-instance v0, LX/0Lds;

    invoke-direct {v0, p0, v1}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0LVx;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0A(LX/0C3B;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v4, v0, LX/0lQA;->A0C:LX/0pHe;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b1c5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0pHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v1

    iget-object v0, v4, LX/0pHe;->A00:LX/06lm;

    new-instance v3, LX/0Mrk;

    invoke-direct {v3, v0, v2, v1}, LX/0Mrk;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/18zP;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method

.method public static A0B(LX/0C3B;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v0, v0, LX/0lQA;->A03:LX/0pIl;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const v0, 0x7f0b05ba

    invoke-static {p0, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    new-instance p0, LX/0pNb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pNb;->A00:LX/06kp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0C(LX/0C3B;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b26bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0lgy;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-object v3
.end method

.method public static A0D(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b16e9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b16ea

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v3, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x16

    new-instance v1, LX/0keA;

    invoke-direct {v1, v2, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2785c61d

    invoke-static {v3, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-object v3
.end method

.method public static A0E(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I34;

    iget-object v0, v0, LX/0I34;->A0V:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0b1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3505

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0b1S;->A00:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(LX/0C3B;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v3, v0, LX/0lQA;->A0O:LX/01vW;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1c6f

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v3, LX/01vW;->A00:LX/0pEl;

    new-instance v0, LX/00H0;

    invoke-direct {v0, v2, v1}, LX/00H0;-><init>(Landroid/view/View;LX/0pEl;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0G(LX/0C3B;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v4, v0, LX/0lQA;->A07:LX/0pHc;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1c44

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iget-object v3, v4, LX/0pHc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06kp;

    invoke-direct {v2, v0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, v4, LX/0pHc;->A01:LX/0Ra5;

    new-instance v0, LX/0XqL;

    invoke-direct {v0, v3, v2, v1}, LX/0XqL;-><init>(Lcom/instagram/common/session/UserSession;LX/06kp;LX/0Ra5;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0H(LX/0C3B;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v5, v0, LX/0lQA;->A02:LX/0pHi;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b041f

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v4

    iget-object v3, v5, LX/0pHi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0pHi;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0pHi;->A02:LX/0RaY;

    new-instance v0, LX/0bLi;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0bLi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/18zP;LX/0RaY;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0I(LX/0C3B;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LGq;

    iget-object v4, v0, LX/0LGq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0C3B;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0uBe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0a0k;

    invoke-direct {v0, v1, v3, v4}, LX/0a0k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0uBe;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0J(LX/0C3B;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v1, v0, LX/0lQA;->A0N:LX/0pHg;

    if-eqz v1, :cond_0

    iget-object p0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const v0, 0x7f0b0dc8

    invoke-static {p0, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v2

    iget-object v1, v1, LX/0pHg;->A01:LX/0zRm;

    new-instance v0, LX/0X3A;

    invoke-direct {v0, p0, v2, v1}, LX/0X3A;-><init>(Landroid/view/View;LX/06kp;LX/0zRm;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0K(LX/0C3B;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v2, v0, LX/0lQA;->A0M:LX/0pJz;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b210a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object p0, v2, LX/0pJz;->A03:LX/0Jqh;

    iget-object v6, v2, LX/0pJz;->A02:LX/0pEl;

    iget-object v4, v2, LX/0pJz;->A00:LX/06fb;

    iget-object v5, v2, LX/0pJz;->A01:LX/0lEM;

    new-instance v2, LX/0PEg;

    invoke-direct/range {v2 .. v7}, LX/0PEg;-><init>(Landroid/view/View;LX/06fb;LX/0lEM;LX/0pEl;LX/0Jqh;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A0L(LX/0C3B;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x2edbdc5

    invoke-static {p0, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x0

    const v0, 0x31b1c27f

    invoke-static {p0, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const/4 v1, 0x0

    const v0, 0x10e05203

    invoke-static {v1, p0, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(LX/0C3B;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/1FAK;

    invoke-direct {v0, v2, v1}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0PrR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PrR;->A02:LX/14ze;

    iput-object v3, v1, LX/0PrR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0PrR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0PrR;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0N(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v3, v0, LX/0lQA;->A0L:LX/0pGm;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b3089

    invoke-static {v1, v0}, LX/0BW6;->A0R(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/06kp;

    invoke-direct {v2, v0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iget-object v0, v3, LX/0pGm;->A00:LX/0zeO;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pNh;->A00:LX/06kp;

    iput-object v0, v1, LX/0pNh;->A01:LX/0zeO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0O(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v3, v0, LX/0lQA;->A06:LX/0pGi;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b29c0

    invoke-static {v1, v0}, LX/0BW6;->A0R(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/06kp;

    invoke-direct {v2, v0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iget-object v0, v3, LX/0pGi;->A00:LX/0zeO;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pNy;->A00:LX/06kp;

    iput-object v0, v1, LX/0pNy;->A01:LX/0zeO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0P(LX/0C3B;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v4, v0, LX/0lQA;->A0G:LX/0pHf;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    const v0, 0x7f0b26f1

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v3

    iget-object v2, v4, LX/0pHf;->A01:LX/0RaY;

    iget-object v0, v4, LX/0pHf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0pOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pOd;->A01:LX/18zP;

    iput-object v2, v1, LX/0pOd;->A02:LX/0RaY;

    iput-object v0, v1, LX/0pOd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A0Q(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0aCP;

    invoke-direct {v0, v2, v1}, LX/0aCP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0bPt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bPt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0bPt;->A02:LX/07xo;

    const/16 v1, 0xb

    new-instance v0, LX/0RfL;

    invoke-direct {v0, v2, v1}, LX/0RfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bPt;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0R(LX/0C3B;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0LFN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0LFN;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0LFN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0tnm;

    invoke-direct {v0, p0, v1}, LX/0tnm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0LFN;->A03:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/010X;

    invoke-direct {v0, p0, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0LFN;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0S(LX/0C3B;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    const/16 v0, 0x216

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0HNx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HNx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0HNx;->A00:LX/06lm;

    iput-object v0, v2, LX/0HNx;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x59

    new-instance v0, LX/0heM;

    invoke-direct {v0, v2, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0HNx;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0C3B;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nt8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0572;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/047K;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, -0x9f154cd

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x6f30f530

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x5c589e94

    invoke-static {v1, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWc;

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0mWc;->A01(Landroid/view/ViewGroup;LX/0mWc;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, LX/0mWc;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A0C()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0mWc;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fpl;

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0fpl;->D4c(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v2, v0, LX/0lQA;->A00:LX/0pIb;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b01af

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v5

    iget-object v6, v2, LX/0pIb;->A02:LX/0Qlj;

    iget-object v4, v2, LX/0pIb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0pIb;->A00:LX/06fb;

    iget-object v7, v2, LX/0pIb;->A03:LX/0Jqh;

    new-instance v2, LX/0Mrh;

    invoke-direct/range {v2 .. v7}, LX/0Mrh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/18zP;LX/0Qlj;LX/0Jqh;)V

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v1, v0, LX/0lQA;->A04:LX/0pIm;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/0pIm;->A00(Landroid/view/ViewGroup;)LX/0pOi;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v1, v0, LX/0lQA;->A0D:LX/0pJd;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/0pJd;->A00(Landroid/view/ViewGroup;)LX/0Mrl;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v1, v0, LX/0lQA;->A0E:LX/0pJe;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/0pJe;->A00(Landroid/view/ViewGroup;)LX/0Mrj;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b02e5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3R;

    iget-boolean v1, v0, LX/0B3R;->A0X:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ab0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3R;

    iget-boolean v1, v0, LX/0B3R;->A0X:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b308e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3R;

    iget-boolean v1, v0, LX/0B3R;->A0X:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x17c47dce

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b31d0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b30c7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0IwH;->A01(Landroid/view/ViewGroup;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WFd;

    iget-object v2, v0, LX/0WFd;->A02:LX/10yy;

    iget-object v1, v0, LX/0WFd;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v2, v0, v1}, LX/10yy;->EvE(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2dc1    # 1.8500026E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v3

    iget-object v2, p0, LX/0C3B;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Fbb;

    invoke-direct {v0, v2, v1}, LX/0Fbb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/18zP;->GWc(LX/0zIm;)V

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0237

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v2

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lm;

    new-instance v0, LX/0osx;

    invoke-direct {v0, v1}, LX/0osx;-><init>(LX/06lm;)V

    invoke-interface {v2, v0}, LX/18zP;->GWc(LX/0zIm;)V

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iML;

    iget-object v1, v0, LX/0iML;->A0A:LX/0pJe;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0pJe;->A00(Landroid/view/ViewGroup;)LX/0Mrj;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iML;

    iget-object v1, v0, LX/0iML;->A09:LX/0pJd;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0pJd;->A00(Landroid/view/ViewGroup;)LX/0Mrl;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iML;

    iget-object v1, v0, LX/0iML;->A03:LX/0pIm;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0pIm;->A00(Landroid/view/ViewGroup;)LX/0pOi;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qEe;

    const v0, 0x7f0b294b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_4

    return-object v0

    :cond_4
    iget-boolean v1, v1, LX/0qEe;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2945

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEi;

    iget-boolean v1, v0, LX/0qEi;->A0G:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2946

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_6

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEi;

    iget-boolean v1, v0, LX/0qEi;->A0G:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v0, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SLr;

    iget-object v2, v0, LX/0SLr;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0SLr;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/0SLr;->A03:Z

    iget-boolean v6, v0, LX/0SLr;->A04:Z

    iget-boolean v7, v0, LX/0SLr;->A02:Z

    move-object v3, v2

    invoke-virtual/range {v1 .. v7}, LX/0pEl;->EfO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wxr;

    iget-object v0, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pEl;

    invoke-static {v0, v1}, LX/0fE2;->A00(LX/0pEl;LX/0Wxr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0C3B;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0C3B;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5ce5a296

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0C3B;->A01(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0C3B;->A02(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0C3B;->A0D(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0C3B;->A0M(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0C3B;->A0N(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0C3B;->A0O(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0C3B;->A0P(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0C3B;->A0Q(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0C3B;->A0R(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0C3B;->A0S(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0C3B;->A03(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0C3B;->A04(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0C3B;->A05(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0C3B;->A06(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0C3B;->A07(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0C3B;->A08(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0C3B;->A09(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0C3B;->A0A(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0C3B;->A0B(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0C3B;->A0C(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0C3B;->A0E(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0C3B;->A0F(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0C3B;->A0G(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0C3B;->A0H(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0C3B;->A0I(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0C3B;->A0J(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0C3B;->A0K(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0C3B;->A0L(LX/0C3B;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_27
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_20
        :pswitch_8
        :pswitch_36
        :pswitch_31
        :pswitch_9
        :pswitch_2d
        :pswitch_2c
        :pswitch_35
        :pswitch_29
        :pswitch_30
        :pswitch_a
        :pswitch_b
        :pswitch_39
        :pswitch_2b
        :pswitch_38
        :pswitch_25
        :pswitch_24
        :pswitch_2a
        :pswitch_34
        :pswitch_23
        :pswitch_2f
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_37
        :pswitch_f
        :pswitch_22
        :pswitch_21
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_28
        :pswitch_2e
        :pswitch_26
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_33
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3a
        :pswitch_1e
        :pswitch_32
    .end packed-switch
.end method
