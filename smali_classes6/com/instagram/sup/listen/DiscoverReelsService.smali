.class public final Lcom/instagram/sup/listen/DiscoverReelsService;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    const/16 v4, 0x1c

    instance-of v0, p3, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0Fzt;

    iget v0, v2, LX/0Fzt;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0Fzt;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Fzt;

    invoke-direct {v2, p0, p3, v4}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    sget-object v6, LX/05SK;->A00:LX/05SK;

    const/4 v9, 0x0

    const v10, 0x411e03ae

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0UEo;->A05(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0LXP;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0Fzt;->A00:I

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/04o9;

    iget-object v0, v1, LX/04o9;->A00:LX/050l;

    iget-object v3, v0, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-virtual {v1, v8}, LX/04o9;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/04o9;->BMJ()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pxy;

    invoke-static {v0, v8}, LX/0l2m;->A03(LX/0pxy;Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "clips/discover failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "sup:DiscoverReelsService"

    const-string v1, "sup:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2, v3, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04GR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04GR;->A01:Ljava/util/List;

    iput-object v5, v3, LX/04GR;->A00:Ljava/lang/String;

    iput-boolean v4, v3, LX/04GR;->A02:Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    move-object v1, v5

    :cond_9
    const/4 v0, 0x0

    new-instance v3, LX/04GR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04GR;->A01:Ljava/util/List;

    iput-object v1, v3, LX/04GR;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/04GR;->A02:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
