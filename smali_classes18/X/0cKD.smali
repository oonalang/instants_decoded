.class public final LX/0cKD;
.super LX/0rDC;
.source ""


# static fields
.field public static final A00:LX/0cKD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cKD;

    invoke-direct {v0}, LX/0cKD;-><init>()V

    sput-object v0, LX/0cKD;->A00:LX/0cKD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HEVC_LUMA_PALETTE"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rDC;->A00:I

    iput-object v1, p0, LX/0rDC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
