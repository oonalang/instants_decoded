.class public final LX/07Eh;
.super LX/0INs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00gy;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/07Eh;->$t:I

    iput-object p2, p0, LX/07Eh;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    iget v0, p0, LX/07Eh;->$t:I

    if-eqz v0, :cond_0

    const v0, 0xab80c5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/07Eh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mt;

    iget-object v0, v0, LX/06Mt;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135747

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x5527dcdd

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x14177f4c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/07Eh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEO;

    iget-object v1, v0, LX/0AEO;->A00:Landroid/content/Context;

    const v0, 0x7f135747

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x20b4ddb8

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/07Eh;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x2d8a372d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const v0, 0x7387f994

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->DW8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/07Eh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mt;

    iget-object v0, v0, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, -0x7806c0e3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const v0, -0x7506c8b2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->DW8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/07Eh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEO;

    iget-object v0, v0, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/07Eh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEO;

    iget-object v2, v0, LX/0AEO;->A04:LX/0Jag;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0AEO;->A05:LX/0Axm;

    invoke-interface {v2, v0, v5}, LX/0Jag;->F7p(LX/0Axm;Ljava/util/List;)V

    :goto_2
    const v0, 0x13fc2ef7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x11e14d44

    goto :goto_4

    :cond_2
    iget-object v1, v0, LX/0AEO;->A05:LX/0Axm;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Jag;->F7o(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/07Eh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mt;

    iget-object v2, v0, LX/06Mt;->A06:LX/0Jll;

    if-nez v1, :cond_4

    iget-object v0, v0, LX/06Mt;->A05:LX/0Axm;

    invoke-interface {v2, v0, v5}, LX/0Jag;->F7p(LX/0Axm;Ljava/util/List;)V

    :goto_3
    const v0, 0x3226a9ed

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x28b5f102

    :goto_4
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    iget-object v1, v0, LX/06Mt;->A05:LX/0Axm;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Jag;->F7o(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;)V

    goto :goto_3
.end method
