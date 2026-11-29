.class public LX/0UFI;
.super LX/1AGk;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1AGk<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0qcC;


# direct methods
.method public constructor <init>(LX/0qcC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0UFI;->A00:LX/0qcC;

    invoke-direct {p0}, LX/1AGk;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0UFI;->A00:LX/0qcC;

    instance-of v0, v1, Lcom/google/common/collect/LinkedListMultimap;

    if-eqz v0, :cond_0

    const-string v0, "should never be called"

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/common/collect/ImmutableMultimap;

    new-instance v0, LX/0UIf;

    invoke-direct {v0, v1}, LX/0UIf;-><init>(Lcom/google/common/collect/ImmutableMultimap;)V

    return-object v0

    :cond_1
    check-cast v1, Lcom/google/common/collect/AbstractMapBasedMultimap;

    instance-of v0, v1, Lcom/google/common/collect/LinkedHashMultimap;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/common/collect/LinkedHashMultimap;

    new-instance v0, LX/10zE;

    invoke-direct {v0, v1}, LX/10zE;-><init>(Lcom/google/common/collect/LinkedHashMultimap;)V

    return-object v0

    :cond_2
    new-instance v0, LX/0Tpf;

    invoke-direct {v0, v1}, LX/0Tpf;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;)V

    return-object v0
.end method
