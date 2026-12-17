.class public final LX/0BeR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/029F;

.field public A03:LX/0C5U;

.field public A04:LX/09Mh;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07mo;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0VDr;

.field public A0F:LX/0L9U;


# direct methods
.method public static final A00(LX/0BeR;)LX/0VDr;
    .locals 7

    iget-object v0, p0, LX/0BeR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BeR;->A0E:LX/0VDr;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0BeR;->A01()LX/0L9U;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0BeR;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0BeR;->A0A:LX/07mo;

    const/4 v0, 0x0

    new-instance v3, LX/0Fzy;

    invoke-direct {v3, p0, v1, v0}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-boolean v2, p0, LX/0BeR;->A0B:Z

    new-instance v0, LX/0UMC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0VDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VDr;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0VDr;->A04:LX/0L9U;

    iput-object v0, v1, LX/0VDr;->A05:LX/0UMC;

    iput-object v4, v1, LX/0VDr;->A0B:LX/07mo;

    iput-object v3, v1, LX/0VDr;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0VDr;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, LX/0BeR;->A0E:LX/0VDr;

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0L9U;
    .locals 3

    iget-object v0, p0, LX/0BeR;->A0F:LX/0L9U;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BeR;->A04:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A08:LX/0Isp;

    new-instance v2, LX/07YF;

    invoke-direct {v2}, LX/07YF;-><init>()V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0L9U;

    iget-object v0, v0, LX/0Isp;->A00:LX/0Jty;

    invoke-static {v0, v1, v2}, LX/0Jty;->A00(LX/0Jty;Ljava/lang/Class;Ljava/lang/Object;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/0L9U;

    iput-object v0, p0, LX/0BeR;->A0F:LX/0L9U;

    :cond_0
    return-object v0
.end method
