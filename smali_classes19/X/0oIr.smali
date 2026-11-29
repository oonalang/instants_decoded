.class public final LX/0oIr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02er;


# static fields
.field public static final A00:LX/0oIr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oIr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oIr;->A00:LX/0oIr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AzB(LX/02eu;LX/02eu;Lcom/google/common/collect/MapMakerInternalMap$Segment;)LX/02eu;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "segment",
            "entry",
            "newNext"
        }
    .end annotation

    check-cast p1, LX/0UxU;

    check-cast p2, LX/0UxU;

    iget-object v2, p1, LX/02ew;->A01:Ljava/lang/Object;

    iget v0, p1, LX/02ew;->A00:I

    if-nez p2, :cond_0

    new-instance v1, LX/0UxU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02ew;->A01:Ljava/lang/Object;

    iput v0, v1, LX/02ew;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UxU;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, p1, LX/0UxU;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0UxU;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v1, LX/0Uxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02ew;->A01:Ljava/lang/Object;

    iput v0, v1, LX/02ew;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UxU;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Uxq;->A00:LX/0UxU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final EPu()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final bridge synthetic Efy(LX/02eu;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;I)LX/02eu;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "segment",
            "key",
            "hash",
            "next"
        }
    .end annotation

    check-cast p1, LX/0UxU;

    if-nez p1, :cond_0

    new-instance v1, LX/0UxU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/02ew;->A01:Ljava/lang/Object;

    iput p4, v1, LX/02ew;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UxU;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v1, LX/0Uxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/02ew;->A01:Ljava/lang/Object;

    iput p4, v1, LX/02ew;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UxU;->A00:Ljava/lang/Object;

    iput-object p1, v1, LX/0Uxq;->A00:LX/0UxU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic EgA(Lcom/google/common/collect/MapMakerInternalMap;I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "map",
            "initialCapacity"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$StrongKeyStrongValueSegment;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;I)V

    return-object v0
.end method

.method public final bridge synthetic Gfg(LX/02eu;Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "segment",
            "entry",
            "value"
        }
    .end annotation

    check-cast p1, LX/0UxU;

    iput-object p3, p1, LX/0UxU;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final GyT()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 1

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method
