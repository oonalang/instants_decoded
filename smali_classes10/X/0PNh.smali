.class public final LX/0PNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03jh;


# static fields
.field public static final A00:LX/0PNh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PNh;

    invoke-direct {v0}, LX/0PNh;-><init>()V

    sput-object v0, LX/0PNh;->A00:LX/0PNh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azn(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03ji;
    .locals 3

    new-instance v2, LX/04oj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/04oj;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/04oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04oj;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/04pd;

    invoke-direct {v1, v2}, LX/04pd;-><init>(LX/04oj;)V

    iput-object v1, v2, LX/04oj;->A02:LX/0WnN;

    if-eqz p2, :cond_0

    const v0, 0x1c02b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0223;->A0g(LX/0NuT;)LX/0Hkb;

    move-result-object v0

    iget-object v0, v0, LX/0Hkb;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
