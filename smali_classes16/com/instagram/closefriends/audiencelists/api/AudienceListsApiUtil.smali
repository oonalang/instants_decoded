.class public final Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0qAR;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aF6;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aF6;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0aF6;->A02:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0aF6;->A02:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0bty;->A00:LX/0Bay;

    sget-object v0, LX/0bty;->A01:[LX/1Lzn;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/0WE6;->A00:LX/0WE6;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v4, v3}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIw;

    move-object v2, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    :try_start_3
    iput-object v2, p0, LX/0aF6;->A01:LX/0qAR;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aF6;->A02:Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0aF6;->A01:LX/0qAR;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "module"

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A01:LX/0ISs;

    invoke-virtual {v1, v0, p0}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "friendships/followers_you_follow_back/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "query"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0WE6;->A00:LX/0WE6;

    const v0, 0xfe9228a

    invoke-virtual {v2, v1, p0, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object p0

    const/16 v0, 0xe1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06mc;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "list_types"

    invoke-static {v2}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06mb;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0qAR;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, p1, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aF6;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aF6;

    invoke-virtual {v0, p0}, LX/0aF6;->A00(LX/0qAR;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    const/4 v7, 0x0

    const/4 v5, 0x4

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0oLj;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0oLj;

    iget v0, v4, LX/0oLj;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0oLj;->A00:I

    :goto_0
    iget-object v3, v4, LX/0oLj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0oLj;->A00:I

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0oLj;

    invoke-direct {v4, p0, v6, v5}, LX/0oLj;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    if-eqz p4, :cond_2

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WE6;->A00:LX/0WE6;

    invoke-virtual {v3, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-boolean v1, v6, LX/06mc;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/create/"

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    move-object/from16 v3, p2

    if-eqz p2, :cond_3

    const-string v0, "name"

    invoke-virtual {v6, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v3, p3

    if-eqz p3, :cond_4

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_5

    const-string v3, "member_ids"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "is_created_from_suggested"

    invoke-virtual {v6, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    iput-boolean v1, v6, LX/06mc;->A0U:Z

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    iput-object v2, v4, LX/0oLj;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0oLj;->A00:I

    const v0, 0x141d4e9d

    invoke-virtual {v3, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v2, v4, LX/0oLj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qAR;

    invoke-static {v2}, LX/0ai7;->A00(Lcom/instagram/common/session/UserSession;)LX/06Dg;

    move-result-object v8

    invoke-interface {v4}, LX/0qAR;->Btx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v0, v8, LX/06Dg;->A00:I

    if-eq v0, v6, :cond_8

    iput v6, v8, LX/06Dg;->A00:I

    iget-object v5, v8, LX/06Dg;->A02:LX/06jA;

    sget-object v3, LX/06zP;->A00:LX/0Bay;

    sget-object v0, LX/06zP;->A07:[LX/1Lzn;

    aget-object v2, v0, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v0, v2}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_8
    invoke-interface {v4}, LX/0qAR;->Btx()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pye;

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/0pye;->Btw()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0pye;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/0pye;->CMs()I

    move-result v12

    invoke-interface {v5}, LX/0pye;->D9l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5}, LX/0pye;->DuD()Z

    move-result v13

    invoke-interface {v5}, LX/0pye;->E0M()Z

    move-result v14

    invoke-virtual/range {v8 .. v14}, LX/06Dg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v8, LX/06Dg;->A02:LX/06jA;

    sget-object v2, LX/06zP;->A01:LX/0Bay;

    sget-object v0, LX/06zP;->A07:[LX/1Lzn;

    aget-object v1, v0, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_a
    new-instance v5, LX/06ld;

    invoke-direct {v5, v4}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_b
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_c

    return-object v3

    :cond_c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0oLj;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0oLj;

    iget v0, v5, LX/0oLj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oLj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0oLj;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0oLj;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0oLj;

    invoke-direct {v5, p0, v4, v3}, LX/0oLj;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WE6;->A00:LX/0WE6;

    invoke-virtual {v1, v0, p1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-boolean v4, v3, LX/06mc;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/delete/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "friend_list_id"

    invoke-virtual {v3, v0, v1, v2}, LX/06mc;->A0A(Ljava/lang/String;J)V

    :cond_2
    iput-boolean v4, v3, LX/06mc;->A0U:Z

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object p1, v5, LX/0oLj;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0oLj;->A00:I

    const v0, 0x583e67b4

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v5, LX/0oLj;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v1, LX/06ld;

    iget-object v6, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qAR;

    invoke-static {p1}, LX/0ai7;->A00(Lcom/instagram/common/session/UserSession;)LX/06Dg;

    move-result-object v7

    invoke-interface {v6}, LX/0qAR;->Btx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v0, v7, LX/06Dg;->A00:I

    if-eq v0, v5, :cond_5

    iput v5, v7, LX/06Dg;->A00:I

    iget-object v3, v7, LX/06Dg;->A02:LX/06jA;

    sget-object v2, LX/06zP;->A00:LX/0Bay;

    sget-object v1, LX/06zP;->A07:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_5
    iget-object v3, v7, LX/06Dg;->A01:LX/02Ws;

    invoke-interface {v6}, LX/0qAR;->Btx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pye;

    invoke-interface {v0}, LX/0pye;->Btw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/02Ws;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/06Dg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v7, LX/06Dg;->A02:LX/06jA;

    sget-object v2, LX/06zP;->A01:LX/0Bay;

    sget-object v0, LX/06zP;->A07:[LX/1Lzn;

    aget-object v1, v0, v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_9
    new-instance v0, LX/06ld;

    invoke-direct {v0, v6}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p2, LX/0oLj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oLj;

    iget v0, v5, LX/0oLj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oLj;->A00:I

    :goto_0
    iget-object v2, v5, LX/0oLj;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0oLj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0oLj;

    invoke-direct {v5, p0, p2, v3}, LX/0oLj;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0WE6;->A00:LX/0WE6;

    const v0, 0xfe9228a

    invoke-virtual {v2, v1, p1, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v3

    const-string/jumbo v0, "quick_snap"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-boolean v6, v3, LX/06mc;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "list_types"

    invoke-static {v2}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v5, LX/0oLj;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0oLj;->A00:I

    invoke-virtual {v3, v5}, LX/06mb;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p1, v5, LX/0oLj;->A01:Ljava/lang/Object;

    check-cast p1, LX/08fd;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v2

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v4, LX/06ld;

    iget-object v2, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SIw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, p1, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aF6;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aF6;

    invoke-virtual {v0, v2}, LX/0aF6;->A00(LX/0qAR;)V

    new-instance v0, LX/06ld;

    invoke-direct {v0, v2}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
