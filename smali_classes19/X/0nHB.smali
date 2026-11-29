.class public final LX/0nHB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nHB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nHB;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0nHB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nHB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nHB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qhS;

    instance-of v0, p1, LX/0rKH;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0qhS;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v6, p0, LX/0nHB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nQG;

    check-cast p1, LX/0mPR;

    iget-wide v1, p1, LX/0mPR;->A02:J

    iget-object v0, p1, LX/0mPR;->A03:Lcom/google/common/collect/ImmutableList;

    iget-wide v3, p1, LX/0mPR;->A00:J

    invoke-static {v0, v3, v4}, LX/0fmV;->A00(Ljava/util/List;J)[B

    move-result-object v0

    new-instance v5, LX/0oYG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0oYG;->A00:J

    iput-object v0, v5, LX/0oYG;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0nQG;->A06:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v3, v6, LX/0nQG;->A02:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-wide v1, p1, LX/0mPR;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    :cond_3
    iget-object v2, v6, LX/0nQG;->A04:LX/0rJZ;

    invoke-static {v2}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oYG;->A01:[B

    array-length v3, v1

    iget-object v0, v6, LX/0nQG;->A03:LX/0n8a;

    invoke-virtual {v0, v1, v3}, LX/0n8a;->A0X([BI)V

    invoke-interface {v2, v0, v3}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget-object v2, v6, LX/0nQG;->A04:LX/0rJZ;

    iget-wide v0, v5, LX/0oYG;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0rJZ;->A03(LX/0rJZ;IJ)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0nHB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
