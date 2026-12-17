.class public final LX/0HZq;
.super LX/0Gj0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DirectSnapshotDispatchHandlerThread"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gj0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
