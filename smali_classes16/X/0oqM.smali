.class public final LX/0oqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oqM;->$t:I

    iput-object p2, p0, LX/0oqM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 5

    iget v3, p0, LX/0oqM;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v2, 0x2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eq v3, v2, :cond_1

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x79071219

    :goto_0
    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0bYs;->A06:LX/0bYs;

    const v0, -0x6700f6da

    invoke-interface {v3, v2, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0oqM;->A01:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3a5c3232

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ncZ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ncZ;->A01(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6d003e35

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    :cond_5
    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6d003e35

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x19720a39

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6d003e35

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x19720a39

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v4, LX/0H3f;

    invoke-direct {v4, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v1, p0, LX/0oqM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ed5;

    iget-object v0, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qzl;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    new-instance v2, LX/0ytN;

    invoke-direct {v2, v4, v0, v1}, LX/0ytN;-><init>(LX/0H3f;LX/0Qzl;LX/0Ed5;)V

    const v1, 0x53f5932a

    new-instance v0, LX/0B4w;

    invoke-direct {v0, v2, v1}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0oqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qzl;

    invoke-interface {v0}, LX/0Qzl;->onFailure()V

    return-void
.end method
