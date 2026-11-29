.class public abstract LX/06aS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/00Ga;


# static fields
.field public static final Companion:LX/01nA;


# instance fields
.field public volatile furyContext:LX/00Fj;

.field public final isMayRunDuringStartup:Z

.field public final isSendToNetworkThreadPool:Z

.field public final priority:I

.field public final runnableId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01nA;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06aS;->Companion:LX/01nA;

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
    invoke-direct {p0, p1, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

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
    invoke-direct {p0, p1, p2, v0, v0}, LX/06aS;-><init>(IIZZ)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, p3, v0}, LX/06aS;-><init>(IIZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput p1, p0, LX/06aS;->runnableId:I

    .line 536870916
    .line 536870917
    iput p2, p0, LX/06aS;->priority:I

    .line 536870918
    .line 536870919
    iput-boolean p3, p0, LX/06aS;->isSendToNetworkThreadPool:Z

    .line 536870920
    .line 536870921
    iput-boolean p4, p0, LX/06aS;->isMayRunDuringStartup:Z

    .line 536870922
    .line 536870923
    return-void
.end method

.method public synthetic constructor <init>(IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1073741824
    and-int/lit8 v0, p5, 0x2

    .line 1073741825
    .line 1073741826
    if-eqz v0, :cond_0

    .line 1073741827
    .line 1073741828
    const/4 p2, 0x3

    .line 1073741829
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 1073741830
    .line 1073741831
    if-eqz v0, :cond_1

    .line 1073741832
    .line 1073741833
    const/4 p3, 0x0

    .line 1073741834
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 1073741835
    .line 1073741836
    if-eqz v0, :cond_2

    .line 1073741837
    .line 1073741838
    const/4 p4, 0x0

    .line 1073741839
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LX/06aS;-><init>(IIZZ)V

    .line 1073741840
    .line 1073741841
    .line 1073741842
    return-void
.end method

.method public static final create(IIZZLjava/lang/Runnable;)LX/06aS;
    .locals 0

    .line 268435456
    invoke-static {p4, p0, p1, p2, p3}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static final create(ILjava/lang/Runnable;)LX/06aS;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0B4w;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getFuryContext()LX/00Fj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06aS;->furyContext:LX/00Fj;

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
    iget v0, p0, LX/06aS;->priority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRunnableId()I
    .locals 1

    .line 0
    iget v0, p0, LX/06aS;->runnableId:I

    .line 1
    .line 2
    return v0
.end method

.method public getRunnableName()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, LX/06aS;->runnableId:I

    .line 1
    .line 2
    invoke-static {v0}, LX/0kLo;->A00(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final isMayRunDuringStartup()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06aS;->isMayRunDuringStartup:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isSendToNetworkThreadPool()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06aS;->isSendToNetworkThreadPool:Z

    .line 1
    .line 2
    return v0
.end method

.method public setFuryContext(LX/00Fj;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06aS;->furyContext:LX/00Fj;

    .line 1
    .line 2
    return-void
.end method
