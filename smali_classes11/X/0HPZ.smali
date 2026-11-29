.class public final LX/0HPZ;
.super LX/0WFV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00go;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HPZ;->$t:I

    iput-object p2, p0, LX/0HPZ;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0WFV;-><init>(LX/00go;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 3

    iget v0, p0, LX/0HPZ;->$t:I

    if-eqz v0, :cond_0

    const v0, 0xab80c5c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HPZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDg;

    iget-object v0, v0, LX/0HDg;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1355b4

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const v0, 0x5527dcdd

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x14177f4c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HPZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGY;

    iget-object v1, v0, LX/0PGY;->A00:Landroid/content/Context;

    const v0, 0x7f1355b4

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const v0, 0x20b4ddb8

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0HPZ;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x2d8a372d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const v0, 0x7387f994

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->Dm6()Ljava/util/List;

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

    iget-object v0, p0, LX/0HPZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDg;

    iget-object v0, v0, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0F;->A01(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, -0x7806c0e3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const v0, -0x7506c8b2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->Dm6()Ljava/util/List;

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

    iget-object v0, p0, LX/0HPZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGY;

    iget-object v0, v0, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0F;->A01(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0HPZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGY;

    iget-object v2, v0, LX/0PGY;->A04:LX/0bjp;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0PGY;->A05:LX/0Fdm;

    invoke-interface {v2, v0, v5}, LX/0bjp;->FMj(LX/0Fdm;Ljava/util/List;)V

    :goto_2
    const v0, 0x13fc2ef7

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x11e14d44

    goto :goto_4

    :cond_2
    iget-object v1, v0, LX/0PGY;->A05:LX/0Fdm;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0bjp;->FMi(LX/0Fdm;Lcom/instagram/user/model/UpcomingEvent;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0HPZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDg;

    iget-object v2, v0, LX/0HDg;->A06:LX/0cml;

    if-nez v1, :cond_4

    iget-object v0, v0, LX/0HDg;->A05:LX/0Fdm;

    invoke-interface {v2, v0, v5}, LX/0bjp;->FMj(LX/0Fdm;Ljava/util/List;)V

    :goto_3
    const v0, 0x3226a9ed

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x28b5f102

    :goto_4
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_4
    iget-object v1, v0, LX/0HDg;->A05:LX/0Fdm;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0bjp;->FMi(LX/0Fdm;Lcom/instagram/user/model/UpcomingEvent;)V

    goto :goto_3
.end method
