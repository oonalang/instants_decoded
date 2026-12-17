.class public final LX/0nnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nnU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nnU;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0nnU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nnU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xbv;

    instance-of v0, p1, LX/0zCk;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0xbv;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v6, p0, LX/0nnU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oFO;

    check-cast p1, LX/0ihA;

    iget-wide v1, p1, LX/0ihA;->A02:J

    iget-object v0, p1, LX/0ihA;->A03:Lcom/google/common/collect/ImmutableList;

    iget-wide v3, p1, LX/0ihA;->A00:J

    invoke-static {v0, v3, v4}, LX/0gHZ;->A00(Ljava/util/List;J)[B

    move-result-object v0

    new-instance v5, LX/0pVe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0pVe;->A00:J

    iput-object v0, v5, LX/0pVe;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0oFO;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v3, v6, LX/0oFO;->A02:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-wide v1, p1, LX/0ihA;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    :cond_3
    invoke-static {v5, v6}, LX/0oFO;->A00(LX/0pVe;LX/0oFO;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0nnU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
