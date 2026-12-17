.class public final LX/09Mo;
.super LX/0fKv;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0fKv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mxe;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
