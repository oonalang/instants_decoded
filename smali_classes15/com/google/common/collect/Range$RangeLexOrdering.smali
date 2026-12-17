.class public Lcom/google/common/collect/Range$RangeLexOrdering;
.super LX/0Juh;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0Juh;

.field public static final serialVersionUID:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/Range$RangeLexOrdering;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/Range$RangeLexOrdering;->A00:LX/0Juh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    check-cast p1, Lcom/google/common/collect/Range;

    check-cast p2, Lcom/google/common/collect/Range;

    sget-object v0, LX/0dm2;->A00:LX/0dm2;

    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, p2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v3, LX/0dm2;->A02:LX/0dm2;

    :goto_0
    iget-object v2, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v1, p2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    instance-of v0, v3, LX/0Q1p;

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v3, LX/0dm2;->A02:LX/0dm2;

    :cond_0
    :goto_1
    invoke-virtual {v3}, LX/0dm2;->A00()I

    move-result v0

    return v0

    :cond_1
    if-lez v0, :cond_2

    sget-object v3, LX/0dm2;->A01:LX/0dm2;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0dm2;->A00:LX/0dm2;

    goto :goto_1

    :cond_3
    if-lez v0, :cond_4

    sget-object v3, LX/0dm2;->A01:LX/0dm2;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0dm2;->A00:LX/0dm2;

    goto :goto_0
.end method
