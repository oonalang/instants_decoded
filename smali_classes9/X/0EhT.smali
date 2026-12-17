.class public final LX/0EhT;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Double;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v3, p0, LX/0EhT;->A06:Z

    iget-object v2, p0, LX/0EhT;->A03:Ljava/lang/Double;

    iget-boolean v1, p0, LX/0EhT;->A07:Z

    invoke-static {v0, p1}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    invoke-static {v4, v2, v0, v3, v1}, LX/0JhW;->A00(Landroid/content/res/Resources;Ljava/lang/Double;IZZ)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v6, p0, LX/0EhT;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0EhT;->A00:LX/0NaR;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0EhT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a1001e6de7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    iget-object v3, p0, LX/0EhT;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0EhT;->A01:LX/0MmE;

    const v0, 0x7f081064

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0EjA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v0, v1, LX/0EjA;->A00:I

    iput v8, v1, LX/0EjA;->A01:I

    iput-object v6, v1, LX/0EjA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0EjA;->A04:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0EjA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0EjA;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/0EjA;->A08:Z

    iput-object v5, v1, LX/0EjA;->A02:LX/0NaR;

    iput-object v2, v1, LX/0EjA;->A03:LX/0MmE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
