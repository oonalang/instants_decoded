.class public final LX/0oii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAC;


# static fields
.field public static final A00:LX/0oii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oii;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oii;->A00:LX/0oii;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbp(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b0e00003f5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03vb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/03vb;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/03vb;->A01:LX/14ze;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/02kb;

    invoke-static {v3, p1}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0DEv;)LX/02jy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02jy;->A03(LX/02kb;)V

    return-void

    :cond_0
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810069000000ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v1

    const/16 v0, 0x64

    new-instance v2, LX/02ka;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/02ka;->A01:Z

    iput v0, v2, LX/02ka;->A00:I

    goto :goto_0
.end method

.method public final Fbq(Landroid/content/Context;LX/06ll;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/02ka;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/02ka;->A01:Z

    iput v0, v2, LX/02ka;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {v0, v1}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0DEv;)LX/02jy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02jy;->A03(LX/02kb;)V

    return-void
.end method
