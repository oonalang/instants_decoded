.class public final LX/0ZBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AgV()LX/0mht;
    .locals 2

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v0

    new-instance v1, LX/0ZBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
