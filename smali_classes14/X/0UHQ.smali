.class public final LX/0UHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/12yA;

.field public A05:LX/0UFw;

.field public A06:LX/0yB0;

.field public A07:LX/0a0C;

.field public A08:Ljava/lang/String;

.field public A09:LX/10YJ;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/07xo;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    iget-object v0, p0, LX/0UHQ;->A07:LX/0a0C;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0UHQ;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0UHQ;->A02:LX/06fb;

    iget-object v3, p0, LX/0UHQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UHQ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    invoke-static {v0}, LX/0mBj;->A01(LX/0Rhm;)Z

    move-result v6

    iget-object v0, p0, LX/0UHQ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0UHQ;->A08:Ljava/lang/String;

    new-instance v0, LX/0Wjc;

    invoke-direct {v0, p0}, LX/0Wjc;-><init>(LX/0UHQ;)V

    invoke-static {v4, v7, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0a0C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0a0C;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0a0C;->A03:LX/06fb;

    iput-object p1, v2, LX/0a0C;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v2, LX/0a0C;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v2, LX/0a0C;->A0J:Z

    iput-object v5, v2, LX/0a0C;->A0G:Ljava/lang/String;

    iput-object v1, v2, LX/0a0C;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/0a0C;->A0C:LX/0Wjc;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0a0C;->A0E:Ljava/lang/String;

    new-instance v0, LX/0WyA;

    invoke-direct {v0, v3}, LX/0WyA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0a0C;->A08:LX/0WyA;

    const/16 v1, 0x9

    new-instance v0, LX/0bB0;

    invoke-direct {v0, v2, v1}, LX/0bB0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a0C;->A05:LX/0WlP;

    const-string v0, ""

    iput-object v0, v2, LX/0a0C;->A0F:Ljava/lang/String;

    new-instance v0, LX/0Zyj;

    invoke-direct {v0, v3, v4}, LX/0Zyj;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/0a0C;->A0A:LX/0Zyj;

    new-instance v0, LX/0C51;

    invoke-direct {v0}, LX/0C51;-><init>()V

    iput-object v0, v2, LX/0a0C;->A0B:LX/0C51;

    new-instance v1, LX/0Thf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Thf;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Thf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0FkK;->A00(Lcom/instagram/common/session/UserSession;)LX/0FfU;

    move-result-object v0

    iput-object v0, v1, LX/0Thf;->A03:LX/0FfU;

    new-instance v0, LX/0Zyj;

    invoke-direct {v0, v3, v4}, LX/0Zyj;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v1, LX/0Thf;->A04:LX/0Zyj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0a0C;->A09:LX/0Thf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0UHQ;->A07:LX/0a0C;

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/0UHQ;->A05:LX/0UFw;

    iget-object v0, p0, LX/0UHQ;->A06:LX/0yB0;

    invoke-static {v0}, LX/0KMm;->A01(LX/0yB0;)LX/0JEH;

    move-result-object v1

    const/16 v0, 0x34

    invoke-virtual {v2, v1, v0}, LX/0UFw;->A01(LX/0yB0;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UHQ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UHQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81049f000014dbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
