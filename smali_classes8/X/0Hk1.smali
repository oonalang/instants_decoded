.class public final LX/0Hk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03jg;


# static fields
.field public static final A00:LX/0Hk1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hk1;

    invoke-direct {v0}, LX/0Hk1;-><init>()V

    sput-object v0, LX/0Hk1;->A00:LX/0Hk1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag5(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03jh;
    .locals 3

    new-instance v2, LX/04oi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/04oi;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/04oi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04oi;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/04pc;

    invoke-direct {v1, v2}, LX/04pc;-><init>(LX/04oi;)V

    iput-object v1, v2, LX/04oi;->A02:LX/0NAc;

    if-eqz p2, :cond_0

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eh7;

    invoke-virtual {v0, p2, v1}, LX/0Eh7;->A01(Lcom/instagram/common/session/UserSession;LX/0NAc;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
