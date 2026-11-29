.class public final LX/14zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Duy;

.field public final synthetic A02:LX/0ll5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Duy;LX/0ll5;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/14zm;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/14zm;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/14zm;->A00:J

    iput-object p2, p0, LX/14zm;->A02:LX/0ll5;

    iput-object p1, p0, LX/14zm;->A01:LX/0Duy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/facebook/mantle/ig/IGMantle;

    iget-object v5, p0, LX/14zm;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/14zm;->A03:Ljava/lang/String;

    sget-object v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->Companion:LX/0hki;

    sget-object v2, LX/0bOw;->A03:LX/0bOw;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    invoke-direct {v1, v2, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0bOw;Ljava/lang/Object;)V

    const-string v0, "shouldBlockWaitModelDownload"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {p1, v5, v3, v0}, Lcom/facebook/mantle/ig/IGMantle;->runMantleWithConfigStr(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-wide v6, p0, LX/14zm;->A00:J

    iget-object v4, p0, LX/14zm;->A02:LX/0ll5;

    iget-object v3, p0, LX/14zm;->A01:LX/0Duy;

    new-instance v2, LX/0qcD;

    invoke-direct/range {v2 .. v7}, LX/0qcD;-><init>(LX/0Duy;LX/0ll5;Ljava/lang/String;J)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
