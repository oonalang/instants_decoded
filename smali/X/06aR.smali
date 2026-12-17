.class public abstract LX/06aR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/01dw;


# static fields
.field public static final Companion:LX/01nb;


# instance fields
.field public volatile furyContext:LX/00Fi;

.field public final isSendToNetworkThreadPool:Z

.field public final priority:I

.field public final runnableId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01nb;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06aR;->Companion:LX/01nb;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    const/4 v1, 0x3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v1, v0}, LX/06aR;-><init>(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-direct {p0, p1, p2, v0}, LX/06aR;-><init>(IIZ)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/06aR;->runnableId:I

    .line 268435460
    .line 268435461
    iput p2, p0, LX/06aR;->priority:I

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, LX/06aR;->isSendToNetworkThreadPool:Z

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x3

    .line 536870917
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    const/4 p3, 0x0

    .line 536870922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, LX/06aR;-><init>(IIZ)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public static final create(IIZLjava/lang/Runnable;)LX/06aR;
    .locals 1

    .line 268435456
    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/02ws;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p3, p0, p1, p2}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-object v0
.end method

.method public static final create(ILjava/lang/Runnable;)LX/06aR;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0HKb;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getFuryContext()LX/00Fi;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aR;->furyContext:LX/00Fi;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInnerRunnable()Ljava/lang/Object;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final getPriority()I
    .locals 1

    .line 0
    iget v0, p0, LX/06aR;->priority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRunnableId()I
    .locals 1

    .line 0
    iget v0, p0, LX/06aR;->runnableId:I

    .line 1
    .line 2
    return v0
.end method

.method public getRunnableName()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, LX/06aR;->runnableId:I

    .line 1
    .line 2
    invoke-static {v0}, LX/0SBw;->A00(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final isSendToNetworkThreadPool()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06aR;->isSendToNetworkThreadPool:Z

    .line 1
    .line 2
    return v0
.end method

.method public setFuryContext(LX/00Fi;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06aR;->furyContext:LX/00Fi;

    .line 1
    .line 2
    return-void
.end method
