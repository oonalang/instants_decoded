.class public final LX/0NNu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0nva;

.field public A05:LX/0NNE;

.field public A06:LX/0pQz;

.field public A07:LX/0ROd;

.field public A08:Ljava/lang/String;

.field public A09:LX/0pip;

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

.field public A0M:LX/10AB;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    iget-object v0, p0, LX/0NNu;->A07:LX/0ROd;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0NNu;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0NNu;->A02:LX/06ey;

    iget-object v3, p0, LX/0NNu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NNu;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0RMa;->A01(LX/0oab;)Z

    move-result v6

    iget-object v0, p0, LX/0NNu;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0NNu;->A08:Ljava/lang/String;

    new-instance v0, LX/0PNf;

    invoke-direct {v0, p0}, LX/0PNf;-><init>(LX/0NNu;)V

    invoke-static {v4, v7, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0ROd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ROd;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0ROd;->A03:LX/06ey;

    iput-object p1, v2, LX/0ROd;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v2, LX/0ROd;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v2, LX/0ROd;->A0J:Z

    iput-object v5, v2, LX/0ROd;->A0G:Ljava/lang/String;

    iput-object v1, v2, LX/0ROd;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/0ROd;->A0C:LX/0PNf;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ROd;->A0E:Ljava/lang/String;

    new-instance v0, LX/0PSc;

    invoke-direct {v0, v3}, LX/0PSc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0ROd;->A08:LX/0PSc;

    const/4 v1, 0x5

    new-instance v0, LX/0UjQ;

    invoke-direct {v0, v2, v1}, LX/0UjQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ROd;->A05:LX/0lvB;

    const-string v0, ""

    iput-object v0, v2, LX/0ROd;->A0F:Ljava/lang/String;

    new-instance v0, LX/0RMx;

    invoke-direct {v0, v3, v4}, LX/0RMx;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/0ROd;->A0A:LX/0RMx;

    new-instance v0, LX/056R;

    invoke-direct {v0}, LX/056R;-><init>()V

    iput-object v0, v2, LX/0ROd;->A0B:LX/056R;

    new-instance v1, LX/0MWY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MWY;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0MWY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v0

    iput-object v0, v1, LX/0MWY;->A03:LX/0NPr;

    new-instance v0, LX/0RMx;

    invoke-direct {v0, v3, v4}, LX/0RMx;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v1, LX/0MWY;->A04:LX/0RMx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ROd;->A09:LX/0MWY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0NNu;->A07:LX/0ROd;

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/0NNu;->A05:LX/0NNE;

    iget-object v0, p0, LX/0NNu;->A06:LX/0pQz;

    invoke-static {v0}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x34

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NNu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NNu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049800001499L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
