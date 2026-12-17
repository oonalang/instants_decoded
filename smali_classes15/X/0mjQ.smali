.class public final LX/0mjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ekm;


# instance fields
.field public final synthetic A00:LX/0miS;

.field public final synthetic A01:LX/1Ekm;


# direct methods
.method public constructor <init>(LX/0miS;LX/1Ekm;)V
    .locals 0

    iput-object p1, p0, LX/0mjQ;->A00:LX/0miS;

    iput-object p2, p0, LX/0mjQ;->A01:LX/1Ekm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Efg(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0mjQ;->A01:LX/1Ekm;

    invoke-interface {v0, p1, p2}, LX/1Ekm;->Efg(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Efo(LX/0UGR;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/0UGR;->A06:LX/0UGR;

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0mjQ;->A00:LX/0miS;

    invoke-static {v0, v2}, LX/0miS;->A03(LX/0miS;Z)V

    :cond_0
    iget-object v0, p0, LX/0mjQ;->A00:LX/0miS;

    iget-boolean v0, v0, LX/0miS;->A0D:Z

    if-eqz v0, :cond_1

    if-eq p1, v1, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/0mjQ;->A01:LX/1Ekm;

    invoke-interface {v0, p1, p2}, LX/1Ekm;->Efo(LX/0UGR;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onMessageDropped(Ljava/lang/String;[BJ)V
    .locals 1

    iget-object v0, p0, LX/0mjQ;->A01:LX/1Ekm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Ekm;->onMessageDropped(Ljava/lang/String;[BJ)V

    return-void
.end method
