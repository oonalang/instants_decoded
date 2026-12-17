.class public final LX/0GPM;
.super LX/0HMn;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Failed to fetch all entries"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0HMn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
