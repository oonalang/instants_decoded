.class public final LX/0oiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kzl;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/11xa;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/0DXY;

.field public final A04:LX/0DXY;

.field public final A05:LX/07to;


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

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0oiC;->A00:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v0, LX/0Tam;

    invoke-direct {v0, p0, v1}, LX/0Tam;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oiC;->A02:Ljava/util/concurrent/Executor;

    new-instance v1, LX/11xa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/11xa;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/11xa;->A01:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/11xa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oiC;->A01:LX/11xa;

    new-instance v2, LX/0clO;

    invoke-direct {v2, v1}, LX/0clO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0oiC;->A04:LX/0DXY;

    new-instance v1, LX/11xa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/11xa;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/11xa;->A01:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/11xa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0clO;

    invoke-direct {v0, v1}, LX/0clO;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/0oiC;->A03:LX/0DXY;

    invoke-static {v2}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0oiC;->A05:LX/07to;

    return-void
.end method
