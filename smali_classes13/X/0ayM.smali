.class public abstract LX/0ayM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0ayM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    invoke-static {p0}, LX/0afS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A22()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    :goto_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_7
    move-object v1, v4

    goto :goto_3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, LX/0ayM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0afS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A22()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    move-object v1, v3

    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    return-object v1

    :cond_3
    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 1

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0gdz;
    .locals 5

    invoke-static {p0, p1}, LX/0ayM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/0gdz;

    :cond_3
    return-object v4

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;LX/0gdz;Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0ayM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v5, LX/0aiX;->A00:LX/0aiX;

    invoke-static {p1, p3}, LX/0aiX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0QBQ;

    move-result-object v4

    invoke-static {p1}, LX/0afS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, p0}, Lcom/instagram/feed/media/Media;->ACW(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    :cond_0
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v7, p0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p2, :cond_c

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gdz;

    invoke-interface {v9}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    sget-object v2, LX/0R4e;->A09:LX/0R4e;

    if-ne v0, v2, :cond_4

    invoke-interface {v9}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0gdz;->AyC()LX/0ViF;

    move-result-object v0

    iput-object v2, v0, LX/0ViF;->A00:LX/0R4e;

    invoke-virtual {v0, p0}, LX/0ViF;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    invoke-virtual {v0}, LX/0ViF;->A00()LX/00u9;

    move-result-object v9

    :cond_4
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v3, v0, p0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    sget-object v0, LX/0gdz;->A00:LX/0aHZ;

    invoke-virtual {v0}, LX/0aHZ;->A00()LX/0PG6;

    move-result-object v1

    sget-object v0, LX/0R4e;->A09:LX/0R4e;

    iput-object v0, v1, LX/0ViF;->A00:LX/0R4e;

    invoke-virtual {v1, p0}, LX/0ViF;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, p1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0ViF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0ViF;->A00()LX/00u9;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_c
    :goto_5
    new-instance v0, LX/00U4;

    invoke-direct {v0, v3}, LX/00U4;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ACX(LX/05Um;)V

    if-eqz v2, :cond_d

    invoke-virtual {v6, v2}, Lcom/instagram/feed/media/Media;->AJU(Ljava/util/List;)V

    :cond_d
    invoke-virtual {v6, p1}, Lcom/instagram/feed/media/Media;->ADX(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_11

    sget-object v0, LX/0QBQ;->A03:LX/0QBQ;

    invoke-virtual {v5, p1, v0, v4, p3}, LX/0aiX;->A01(Lcom/instagram/common/session/UserSession;LX/0QBQ;LX/0QBQ;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gdz;

    invoke-interface {v8}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v1

    sget-object v0, LX/0R4e;->A09:LX/0R4e;

    if-ne v1, v0, :cond_f

    invoke-interface {v8}, LX/0gdz;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0ayM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0afS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v6, v1}, Lcom/instagram/feed/media/Media;->ACW(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    :cond_5
    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0EmD;->A2B(Ljava/util/List;)Ljava/lang/Object;

    const/16 v1, 0x116

    new-instance v0, LX/0954;

    invoke-direct {v0, p0, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_1
    new-instance v0, LX/00U4;

    invoke-direct {v0, v5}, LX/00U4;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ACX(LX/05Um;)V

    invoke-virtual {v6, v4}, Lcom/instagram/feed/media/Media;->AJU(Ljava/util/List;)V

    invoke-virtual {v6, p0}, Lcom/instagram/feed/media/Media;->ADX(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Cmt()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v1

    sget-object v0, LX/0R4e;->A09:LX/0R4e;

    if-ne v1, v0, :cond_c

    :goto_2
    sget-object v2, LX/0aiX;->A00:LX/0aiX;

    sget-object v1, LX/0QBQ;->A02:LX/0QBQ;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0, p1}, LX/0aiX;->A01(Lcom/instagram/common/session/UserSession;LX/0QBQ;LX/0QBQ;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p0, p1}, LX/0ayM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AnF()LX/0Ved;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ved;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0Ved;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gdz;

    invoke-interface {v2}, LX/0gdz;->Cdk()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0gdz;->Cdk()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AnF()LX/0Ved;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ved;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0Ved;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v1

    invoke-interface {v2}, LX/0gdz;->AyC()LX/0ViF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ViF;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    invoke-virtual {v0}, LX/0ViF;->A00()LX/00u9;

    move-result-object v2

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    new-instance v0, LX/00U4;

    invoke-direct {v0, v4}, LX/00U4;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ACX(LX/05Um;)V

    invoke-virtual {v5, v3}, Lcom/instagram/feed/media/Media;->AJU(Ljava/util/List;)V

    invoke-virtual {v5, p0}, Lcom/instagram/feed/media/Media;->ADX(Lcom/instagram/common/session/UserSession;)V

    :cond_8
    return-void
.end method
