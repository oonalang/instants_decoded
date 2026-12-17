.class public final LX/0pb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zB;


# static fields
.field public static final A00:LX/0pb1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pb1;->A00:LX/0pb1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FN6(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b0200003ec1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03va;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/03va;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/03va;->A01:LX/14dz;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/02kb;

    invoke-static {v3, p1}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/04Oo;)LX/02jy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02jy;->A03(LX/02kb;)V

    return-void

    :cond_0
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810069000000edL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v1

    const/16 v0, 0x64

    new-instance v2, LX/02ka;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/02ka;->A01:Z

    iput v0, v2, LX/02ka;->A00:I

    goto :goto_0
.end method

.method public final FN7(Landroid/content/Context;LX/06lf;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/02ka;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/02ka;->A01:Z

    iput v0, v2, LX/02ka;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06uR;->A00:LX/04Og;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0, v1}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/04Oo;)LX/02jy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02jy;->A03(LX/02kb;)V

    return-void
.end method
