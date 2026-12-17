.class public final LX/0Xfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pax;


# instance fields
.field public final synthetic A00:LX/0NOK;


# direct methods
.method public constructor <init>(LX/0NOK;)V
    .locals 0

    iput-object p1, p0, LX/0Xfi;->A00:LX/0NOK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EjJ(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic EjK(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EjL(LX/0IJh;LX/0oaU;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_syncMessageObserver_onDirectMessageUpserted"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0Xfi;->A00:LX/0NOK;

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_handleRealtimeThreadUpdate"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, v2, LX/0NOK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0NOK;->A02:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcl;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0DzC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DzC;

    iget-object v4, v1, LX/0DzC;->A00:LX/0CMB;

    iget-object v0, v4, LX/0CMB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0fil;

    invoke-direct {v0, p2, v1}, LX/0fil;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Unk;->A00:LX/0Unk;

    :goto_0
    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0CMB;->A00:LX/0L2y;

    iget-object v0, v4, LX/0CMB;->A01:LX/0COq;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CMB;->A00:LX/0L2y;

    iput-object v3, v1, LX/0CMB;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0CMB;->A01:LX/0COq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DzC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DzC;->A00:LX/0CMB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final synthetic EjM(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic EjN(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUb(LX/0oaP;)V
    .locals 0

    return-void
.end method
