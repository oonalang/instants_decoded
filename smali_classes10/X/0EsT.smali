.class public final LX/0EsT;
.super LX/0HFZ;
.source ""


# static fields
.field public static final A00:LX/0EsT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EsT;

    invoke-direct {v0}, LX/0EsT;-><init>()V

    sput-object v0, LX/0EsT;->A00:LX/0EsT;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v2, 0x7f070036

    const v1, 0x7f07000e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0HFZ;->A02:I

    iput v1, p0, LX/0HFZ;->A01:I

    iput v0, p0, LX/0HFZ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
