.class public final LX/0lJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yn;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0uaV;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/00w9;

.field public final A04:LX/00w9;

.field public final A05:LX/07mo;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "backgroundExecutor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0lJl;->A00:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v0, LX/0uaj;

    invoke-direct {v0, p0, v1}, LX/0uaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lJl;->A02:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0uaV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0uaV;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0uaV;->A01:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0uaV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lJl;->A01:LX/0uaV;

    new-instance v2, LX/0yAT;

    invoke-direct {v2, v1}, LX/0yAT;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0lJl;->A04:LX/00w9;

    new-instance v1, LX/0uaV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0uaV;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0uaV;->A01:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0uaV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0yAT;

    invoke-direct {v0, v1}, LX/0yAT;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/0lJl;->A03:LX/00w9;

    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0lJl;->A05:LX/07mo;

    return-void
.end method
