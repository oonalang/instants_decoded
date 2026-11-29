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

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0YAh;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xc0

    new-instance v1, LX/0a9N;

    invoke-direct {v1, p0, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hk6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Hk6;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Hk6;->A02:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0Hk6;->A02:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Hk6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KPb;->A00:LX/0YbN;

    sget-object v0, LX/0KPb;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/0OVX;->A00:LX/0OVX;

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-static {v1, v4, v0, v3}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018Z;

    move-object v2, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    :try_start_3
    iput-object v2, p0, LX/0Hk6;->A01:LX/0YAh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hk6;->A02:Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Hk6;->A01:LX/0YAh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0OVX;->A00:LX/0OVX;

    const v0, 0xfe9228a

    invoke-virtual {v2, v1, p0, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object p0

    const-string v0, "custom_list"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/0136;->A1R(LX/06mj;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06mj;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/"

    iput-object v0, p0, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "list_types"

    invoke-static {v2}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0YAh;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xc0

    new-instance v1, LX/0a9N;

    invoke-direct {v1, p1, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hk6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hk6;

    invoke-virtual {v0, p0}, LX/0Hk6;->A00(LX/0YAh;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v6, 0x0

    const/4 v4, 0x6

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0Qz1;

    iget v0, v2, LX/0Qz1;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Qz1;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0Qz1;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Qz1;

    invoke-direct {v2, p0, v5, v4}, LX/0Qz1;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz p4, :cond_2

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v7}, LX/0141;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OVX;->A00:LX/0OVX;

    invoke-static {v1, v0, p1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v5

    iput-boolean v4, v5, LX/06mj;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/create/"

    iput-object v0, v5, LX/06mj;->A0H:Ljava/lang/String;

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    const-string v0, "name"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p3

    if-eqz p3, :cond_4

    const-string v0, "list_type"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_5

    const/16 v0, 0x10d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "is_created_from_suggested"

    invoke-virtual {v5, v0, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iput-boolean v4, v5, LX/06mj;->A0U:Z

    invoke-virtual {v5}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput-object p1, v2, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0Qz1;->A00:I

    const v0, 0x141d4e9d

    invoke-virtual {v1, v0, v2}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p1, v2, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_b

    check-cast v1, LX/06lj;

    iget-object v5, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YAh;

    invoke-static {p1}, LX/0IZv;->A00(Lcom/instagram/common/session/UserSession;)LX/0HoX;

    move-result-object v7

    invoke-interface {v5}, LX/0YAh;->CCf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v0, v7, LX/0HoX;->A00:I

    if-eq v0, v3, :cond_8

    iput v3, v7, LX/0HoX;->A00:I

    iget-object v2, v7, LX/0HoX;->A02:LX/06jf;

    sget-object v1, LX/0KVh;->A00:LX/0YbN;

    sget-object v0, LX/0KVh;->A07:[LX/0lvl;

    invoke-static {v2, v1, v0, v6, v3}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    :cond_8
    invoke-interface {v5}, LX/0YAh;->CCf()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YAe;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0YAe;->CCe()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0YAe;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/0YAe;->Cev()I

    move-result v11

    invoke-interface {v2}, LX/0YAe;->DQQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/0YAe;->E9b()Z

    move-result v12

    invoke-interface {v2}, LX/0YAe;->EFj()Z

    move-result v13

    invoke-virtual/range {v7 .. v13}, LX/0HoX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v6, v7, LX/0HoX;->A02:LX/06jf;

    sget-object v3, LX/0KVh;->A01:LX/0YbN;

    sget-object v0, LX/0KVh;->A07:[LX/0lvl;

    aget-object v0, v0, v4

    invoke-static {v6, v3, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    :cond_a
    invoke-static {v5}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v3

    return-object v3

    :cond_b
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x7

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Qz1;

    iget v0, v5, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qz1;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qz1;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qz1;

    invoke-direct {v5, p0, v4, v3}, LX/0Qz1;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {p1, v2}, LX/00M0;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OVX;->A00:LX/0OVX;

    invoke-static {v1, v0, p1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    iput-boolean v4, v3, LX/06mj;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/delete/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "friend_list_id"

    invoke-virtual {v3, v0, v1, v2}, LX/06mj;->A0B(Ljava/lang/String;J)V

    :cond_2
    iput-boolean v4, v3, LX/06mj;->A0U:Z

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput-object p1, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0Qz1;->A00:I

    const v0, 0x583e67b4

    invoke-virtual {v1, v0, v5}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_a

    check-cast v1, LX/06lj;

    iget-object v5, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YAh;

    invoke-static {p1}, LX/0IZv;->A00(Lcom/instagram/common/session/UserSession;)LX/0HoX;

    move-result-object v7

    invoke-interface {v5}, LX/0YAh;->CCf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v0, v7, LX/0HoX;->A00:I

    if-eq v0, v6, :cond_5

    iput v6, v7, LX/0HoX;->A00:I

    iget-object v3, v7, LX/0HoX;->A02:LX/06jf;

    sget-object v2, LX/0KVh;->A00:LX/0YbN;

    sget-object v1, LX/0KVh;->A07:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v6}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    :cond_5
    iget-object v3, v7, LX/0HoX;->A01:LX/0BKW;

    invoke-interface {v5}, LX/0YAh;->CCf()Ljava/util/List;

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

    check-cast v0, LX/0YAe;

    invoke-interface {v0}, LX/0YAe;->CCe()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0BKW;->A01:Ljava/lang/String;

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

    invoke-virtual/range {v7 .. v13}, LX/0HoX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v7, LX/0HoX;->A02:LX/06jf;

    sget-object v3, LX/0KVh;->A01:LX/0YbN;

    sget-object v0, LX/0KVh;->A07:[LX/0lvl;

    aget-object v0, v0, v12

    invoke-static {v4, v3, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    :cond_9
    invoke-static {v5}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qz1;

    iget v0, v5, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qz1;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qz1;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qz1;

    invoke-direct {v5, p0, p2, v3}, LX/0Qz1;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0OVX;->A00:LX/0OVX;

    const v0, 0xfe9228a

    invoke-virtual {v2, v1, p1, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v3

    const-string v0, "quick_snap"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0136;->A1R(LX/06mj;)V

    iput-boolean v6, v3, LX/06mj;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "list_types"

    invoke-static {v2}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0Qz1;->A00:I

    invoke-static {v3, v5}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p1, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p1, LX/0NuT;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v4, LX/06lj;

    iget-object v2, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/018Z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xc0

    new-instance v1, LX/0a9N;

    invoke-direct {v1, p1, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hk6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hk6;

    invoke-virtual {v0, v2}, LX/0Hk6;->A00(LX/0YAh;)V

    invoke-static {v2}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
