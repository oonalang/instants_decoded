.class public final LX/0UAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UAh;->$t:I

    iput-object p3, p0, LX/0UAh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UAh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSA()V
    .locals 11

    iget v1, p0, LX/0UAh;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0UAh;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A0t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/00WQ;->A0W(LX/0LpV;)V

    iget-object v0, v1, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/04K8;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/04K8;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/04K8;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/04K8;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/04K8;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/04K8;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/00WQ;->A5D:Ljava/lang/String;

    sget-object v0, LX/0R3L;->A04:LX/0R3L;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/00WQ;->A4k:Ljava/lang/String;

    new-instance v2, LX/0BWo;

    invoke-direct/range {v2 .. v10}, LX/0BWo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Mec;->A0T:LX/0LKk;

    iget-object v0, p0, LX/0UAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Rh;

    iget-object v0, v0, LX/09Rh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Mec;->A0E(LX/0Mb4;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0UAh;->A00:Ljava/lang/Object;

    check-cast v5, LX/00WQ;

    iget-object v1, v5, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, p0, LX/0UAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0No2;

    iget-object v4, v0, LX/0No2;->A00:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ya;

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0MH5;->A00(LX/00WQ;)LX/0TRP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, LX/00WQ;->A00()D

    move-result-wide v2

    double-to-int v1, v2

    const/16 v0, 0x64

    if-lt v1, v0, :cond_0

    invoke-virtual {v5, p0}, LX/00WQ;->A0W(LX/0LpV;)V

    iget-object v0, v5, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0UAh;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v3, v0, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0UAh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0683;

    invoke-virtual {v0, p0}, LX/00WQ;->A0W(LX/0LpV;)V

    iget-object v1, v0, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, v0, LX/00WQ;->A4J:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0683;->A02(LX/0683;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    iget-object v3, p0, LX/0UAh;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ma;

    iget-object v0, p0, LX/0UAh;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
