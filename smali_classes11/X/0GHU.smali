.class public final LX/0GHU;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:LX/0UdK;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UdK;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0GHU;->A00:LX/0UdK;

    iput-boolean p3, p0, LX/0GHU;->A01:Z

    iput-boolean p4, p0, LX/0GHU;->A02:Z

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const v0, 0x5dae802d

    invoke-static {p1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x128

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to fetch presence"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x4e6ac40b    # 9.846791E8f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, 0x29e14b1c    # 1.00050366E-13f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GHU;->A00:LX/0UdK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UdK;->A03:LX/06mj;

    const v0, -0x3b4b288a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x65a8e797

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p2, LX/085l;

    const v0, 0x77ac984b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, LX/085l;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0Dn9;->A01(LX/085l;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    invoke-interface {v3}, Ljava/util/Map;->size()I

    iget-object v2, p0, LX/0GHU;->A00:LX/0UdK;

    iget-boolean v1, p0, LX/0GHU;->A01:Z

    iget-boolean v0, p0, LX/0GHU;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0UdK;->A04(LX/0UdK;Ljava/util/Map;ZZ)V

    :cond_0
    const v0, -0x764d6b67

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x2b4ad97a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GHU;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/085l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, LX/0OHg;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAh;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BAh;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
