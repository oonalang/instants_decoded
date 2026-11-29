.class public final LX/0F34;
.super LX/0LUi;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/RemoteWorkManagerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/0F34;->$t:I

    iput-object p2, p0, LX/0F34;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p3, p4}, LX/0LUi;-><init>(Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0F34;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->A01:[B

    return-object v0

    :cond_0
    check-cast p1, Ljava/util/List;

    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/work/multiprocess/parcelable/ParcelableWorkInfos;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0meD;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    return-object v0
.end method
