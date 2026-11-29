.class public final LX/0UAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpV;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00WQ;

.field public final synthetic A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A03:LX/0HMe;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00WQ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0HMe;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0UAn;->A03:LX/0HMe;

    iput-object p1, p0, LX/0UAn;->A01:LX/00WQ;

    iput-object p2, p0, LX/0UAn;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object p4, p0, LX/0UAn;->A05:Ljava/util/List;

    iput p6, p0, LX/0UAn;->A00:I

    iput-object p5, p0, LX/0UAn;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSA()V
    .locals 6

    iget-object v5, p0, LX/0UAn;->A03:LX/0HMe;

    iget-object v3, v5, LX/0HMe;->A0E:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Hst;->A02:LX/0Hst;

    iget-object v1, p0, LX/0UAn;->A01:LX/00WQ;

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, p0}, LX/00WQ;->A0W(LX/0LpV;)V

    iget-object v0, p0, LX/0UAn;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v1, LX/00WQ;->A4k:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/00WQ;->A18()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0UAn;->A05:Ljava/util/List;

    iget v3, p0, LX/0UAn;->A00:I

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVt;

    iget-object v2, v1, LX/00WQ;->A3M:Ljava/lang/Long;

    iget-object v1, v0, LX/0BVt;->A01:Ljava/lang/String;

    new-instance v0, LX/0BVt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BVt;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0BVt;->A00:Ljava/lang/Long;

    invoke-interface {v4, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0UAn;->A04:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/0JsW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0JsW;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0JsW;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/0HMe;->A00(LX/0JsW;LX/0HMe;)V

    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVt;

    iget-object v0, v0, LX/0BVt;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/00WQ;->A0j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
