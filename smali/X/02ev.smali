.class public LX/02ev;
.super LX/02ew;
.source ""

# interfaces
.implements LX/02ex;


# instance fields
.field public volatile A00:LX/02ep;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "hash"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02ew;->A01:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, LX/02ew;->A00:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/02ep;

    .line 11
    .line 12
    iput-object v0, p0, LX/02ev;->A00:LX/02ep;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final Dot()LX/02ep;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ev;->A00:LX/02ep;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ev;->A00:LX/02ep;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02ep;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
