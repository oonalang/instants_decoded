.class public final LX/0V2j;
.super LX/0cHW;
.source ""


# instance fields
.field public final A00:LX/0cK8;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V2j;->A01:Ljava/util/Map;

    new-instance v1, LX/0cK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, v1, LX/0cK8;->A00:Landroid/util/LongSparseArray;

    iput-object p1, v1, LX/0cK8;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0V2j;->A00:LX/0cK8;

    return-void
.end method
