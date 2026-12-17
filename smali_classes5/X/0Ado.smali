.class public final LX/0Ado;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Ado;->$t:I

    iput-object p1, p0, LX/0Ado;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08fd;)LX/0Ba6;
    .locals 2

    sget-object v0, LX/07nK;->A02:LX/07nK;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0Ado;

    invoke-direct {v1, p0, v0}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ba6;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ba6;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v8, p0

    iget v0, v8, LX/0Ado;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v9, LX/07ug;

    iget-object v4, v9, LX/07ug;->A05:LX/06jA;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06zL;->A02:LX/0Bay;

    sget-object v10, LX/06zL;->A04:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v4, v1, v10, v0}, LX/00I2;->A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3a

    invoke-static {v3, v2, v11}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v3}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v1, v0, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/01mz;->A01:Ljava/lang/Object;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v8, LX/06zL;->A01:LX/0Bay;

    const/4 v0, 0x3

    invoke-static {v4, v8, v10, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sget-object v1, LX/06zL;->A03:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {v4, v1, v10, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    const-wide v0, 0x7fffffffffffffffL

    new-instance v3, LX/05s9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/05s9;->A03:Ljava/util/Map;

    iput-wide v6, v3, LX/05s9;->A02:J

    iput-wide v4, v3, LX/05s9;->A00:J

    iput-wide v0, v3, LX/05s9;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/07ug;->A00(LX/05s9;)J

    move-result-wide v0

    iput-wide v0, v3, LX/05s9;->A01:J

    iget-object v6, v9, LX/07ug;->A05:LX/06jA;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06zL;->A00:LX/0Bay;

    invoke-static {v6, v0, v10, v11}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v11

    iget-object v7, v3, LX/05s9;->A03:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    if-lez v11, :cond_e

    iget-wide v0, v3, LX/05s9;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/32 v4, 0x5265c00

    sub-long/2addr v12, v4

    cmp-long v2, v0, v12

    if-lez v2, :cond_e

    const/4 v13, 0x0

    :cond_3
    iget-wide v0, v3, LX/05s9;->A02:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/05s9;->A02:J

    iget-wide v4, v3, LX/05s9;->A00:J

    invoke-static {v4, v5}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, ":"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v11, :cond_3

    invoke-static {v3}, LX/07ug;->A00(LX/05s9;)J

    move-result-wide v0

    iput-wide v0, v3, LX/05s9;->A01:J

    iget-wide v1, v3, LX/05s9;->A02:J

    const/4 v0, 0x3

    aget-object v0, v10, v0

    invoke-static {v6, v8, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {v3, v9}, LX/07ug;->A01(LX/05s9;LX/07ug;)V

    return-object v3

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    move-object v5, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u8;

    iget-object v0, v0, LX/05u8;->A01:LX/0jqo;

    if-eqz v0, :cond_88

    iget-object v4, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810ec50000537cL

    invoke-static {v8, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v0, LX/0jqo;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/0jqo;->A00:I

    const/16 v3, 0x27

    new-instance v7, LX/0ipl;

    invoke-direct {v7, v0, v3}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x53

    new-instance v6, LX/0ohR;

    invoke-direct {v6, v0, v3}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v5, LX/0Sfx;

    invoke-direct {v5, v0, v3}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1d

    new-instance v4, LX/0Sfx;

    invoke-direct {v4, v0, v3}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0ipl;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, LX/0ohR;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v5}, LX/0Sfx;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-gez v3, :cond_7

    const-wide/16 v6, 0x0

    :cond_7
    :goto_4
    iget v3, v0, LX/0jqo;->A00:I

    int-to-long v4, v3

    cmp-long v3, v4, v6

    if-ltz v3, :cond_88

    iget-object v3, v0, LX/0jqo;->A03:LX/02fy;

    if-nez v3, :cond_88

    iget-object v3, v0, LX/0jqo;->A02:LX/02fy;

    if-nez v3, :cond_88

    iget-object v4, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v8, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v7, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v5, "user_id"

    invoke-static {v6, v3, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v14

    const/16 v4, 0x11f

    new-instance v13, LX/06ie;

    invoke-direct {v13, v4}, LX/06ie;-><init>(I)V

    new-instance v12, LX/06ie;

    invoke-direct {v12, v4}, LX/06ie;-><init>(I)V

    const-string v10, "data"

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v3

    invoke-virtual {v3, v14, v10}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v14, "ig4a-instagram-schema"

    invoke-static {v14}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v15

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0AYu;->A00:LX/0AYu;

    const-string v10, "xig_story_in_app_notification_subscribe"

    new-instance v3, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v3, v10}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "IGStoriesInAppNotificationsXIGSubscription"

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v22}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    invoke-static {v7}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v12

    const/16 v3, 0xc

    new-instance v10, LX/0me8;

    invoke-direct {v10, v0, v3}, LX/0me8;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v3, v13, v7}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-interface {v12, v11, v10, v13, v7}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v7

    iput-object v7, v0, LX/0jqo;->A03:LX/02fy;

    iget-object v7, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-static {v8, v7, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_88

    iget-object v1, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    new-instance v6, LX/06ie;

    invoke-direct {v6, v4}, LX/06ie;-><init>(I)V

    new-instance v5, LX/06ie;

    invoke-direct {v5, v4}, LX/06ie;-><init>(I)V

    const-string v4, "input"

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v2

    invoke-virtual {v2, v7, v4}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {v14}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0AYt;->A00:LX/0AYt;

    const-string v15, "xdt_story_in_app_notification_subscribe"

    new-instance v13, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v13, v15}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IGStoriesInAppNotificationsSubscription"

    invoke-static/range {v12 .. v19}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v2, LX/0me8;

    invoke-direct {v2, v0, v4}, LX/0me8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v1}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v5, v11, v2, v6, v1}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    iput-object v1, v0, LX/0jqo;->A02:LX/02fy;

    goto/16 :goto_38

    :cond_8
    invoke-virtual {v4}, LX/0Sfx;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    goto/16 :goto_4

    :cond_9
    invoke-static {v4}, LX/05tf;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_38

    :pswitch_1
    iget-object v2, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v0, v2, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MyR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/03Pc;->A0J:LX/0XG2;

    const-string v1, "clipsViewerFragmentController"

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v15, v0, LX/0XG2;->A1O:LX/0mrx;

    invoke-static {v2}, LX/0061;->A0I(LX/03Pc;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v14

    invoke-virtual {v2}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v13

    iget-object v12, v2, LX/03Pc;->A06:LX/0poJ;

    if-nez v12, :cond_b

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v2, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v11, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v2}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v9

    invoke-static {v2}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v7

    :goto_5
    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/0061;->A1A(Ljava/lang/Object;I)LX/0oj0;

    move-result-object v5

    const/16 v6, 0x21

    new-instance v4, LX/0ogU;

    invoke-direct {v4, v2, v6}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0ogG;

    invoke-direct {v1, v2, v0}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/09rm;

    invoke-direct {v2}, LX/09rm;-><init>()V

    iput-object v15, v2, LX/09rm;->A0C:LX/0mrx;

    iput-object v14, v2, LX/09rm;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v13, v2, LX/09rm;->A0A:LX/0mxG;

    iput-object v12, v2, LX/09rm;->A04:LX/0poJ;

    iput-object v10, v2, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/09rm;->A0D:LX/0lDE;

    iput-object v9, v2, LX/09rm;->A0E:LX/0eEj;

    iput-object v8, v2, LX/09rm;->A09:LX/0mLE;

    iput-object v7, v2, LX/09rm;->A06:LX/0Rn9;

    iput-object v5, v2, LX/09rm;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/09rm;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/09rm;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81099c000b380cL

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/09rm;->A0a:Z

    invoke-static {v10}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/09rm;->A0Z:Z

    const/16 v1, 0xa

    new-instance v0, LX/0Aai;

    invoke-direct {v0, v2, v1}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09rm;->A0L:LX/14dz;

    new-instance v0, LX/0Abo;

    invoke-direct {v0, v2, v6}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09rm;->A0R:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0Abo;

    invoke-direct {v0, v2, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09rm;->A0Q:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0Aai;

    invoke-direct {v0, v2, v1}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09rm;->A0O:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0Aai;

    invoke-direct {v0, v2, v1}, LX/0Aai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09rm;->A0M:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09rm;->A0K:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0Abw;

    invoke-direct {v0, v2, v1}, LX/0Abw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09rm;->A0N:LX/14dz;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09rm;->A0P:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_d
    move-object v7, v3

    goto/16 :goto_5

    :cond_e
    return-object v3

    :pswitch_2
    iget-object v0, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0a:LX/07eN;

    return-object v0

    :pswitch_4
    iget-object v0, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0O:LX/0GWL;

    return-object v0

    :pswitch_5
    iget-object v2, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0061;->A19(Ljava/lang/Object;I)LX/0oiz;

    move-result-object v29

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v28

    const/16 v1, 0x19

    new-instance v27, LX/0Abj;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xe

    invoke-static {v2, v5}, LX/0061;->A19(Ljava/lang/Object;I)LX/0oiz;

    move-result-object v26

    const/16 v1, 0x1a

    new-instance v25, LX/0Abj;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v24, LX/0ogV;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v23, LX/0Abj;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    invoke-static {v2, v3}, LX/0061;->A19(Ljava/lang/Object;I)LX/0oiz;

    move-result-object v22

    const/4 v4, 0x0

    new-instance v21, LX/0Ten;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v4}, LX/0Ten;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v15, LX/0Adm;

    invoke-direct {v15, v2, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/0Adp;->A01(Ljava/lang/Object;I)LX/0Adp;

    move-result-object v14

    new-instance v13, LX/0oeQ;

    invoke-direct {v13, v2, v5}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v12, LX/0vtm;

    invoke-direct {v12, v2, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v11, LX/0vtm;

    invoke-direct {v11, v2, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0opY;

    invoke-direct {v10, v2, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v20

    const/16 v5, 0x8

    invoke-static {v2, v5}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v19

    const/16 v0, 0xc

    new-instance v9, LX/0Ado;

    invoke-direct {v9, v2, v0}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ogV;

    invoke-direct {v8, v2, v1}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v18

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/0061;->A1C(Ljava/lang/Object;I)LX/0ANh;

    move-result-object v17

    const/4 v0, 0x6

    new-instance v7, LX/0hrO;

    invoke-direct {v7, v2, v0}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0061;->A1A(Ljava/lang/Object;I)LX/0oj0;

    move-result-object v16

    new-instance v6, LX/0Aal;

    invoke-direct {v6, v2, v4}, LX/0Aal;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0Swg;

    invoke-direct {v5, v2, v0}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Aaf;

    invoke-direct {v4, v2, v3}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ooP;

    invoke-direct {v3, v2, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v2, LX/0opY;

    invoke-direct {v2, v14, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06Ci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/06Ci;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/06Ci;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/06Ci;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/06Ci;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/06Ci;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/06Ci;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/06Ci;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/06Ci;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/06Ci;->A0U:Lkotlin/jvm/functions/Function3;

    iput-object v15, v1, LX/06Ci;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/06Ci;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/06Ci;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/06Ci;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/06Ci;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/06Ci;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/06Ci;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/06Ci;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/06Ci;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/06Ci;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/06Ci;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/06Ci;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/06Ci;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/06Ci;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/06Ci;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/06Ci;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/06Ci;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/06Ci;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/06Ci;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x71

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v2}, LX/0vnN;-><init>(I)V

    iput-object v0, v1, LX/06Ci;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x2d

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v1, v2}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/06Ci;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x2c

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v1, v2}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/06Ci;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A09(LX/03Pc;)LX/07rl;

    move-result-object v3

    iget-object v0, v3, LX/07rl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_88

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_88

    iget-object v0, v3, LX/07rl;->A02:Landroid/view/View;

    if-nez v0, :cond_88

    iget-object v10, v3, LX/07rl;->A05:Landroid/content/Context;

    invoke-static {v10}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    float-to-int v11, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v9, v0

    iget-object v2, v3, LX/07rl;->A03:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v2, :cond_11

    const v0, 0x7f0b0994

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_6
    const/4 v7, 0x1

    if-eqz v2, :cond_10

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v0, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v5, v0

    :goto_7
    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x31

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0x50506

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x3ada87f0

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x41fde815

    invoke-static {v4, v2, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const/high16 v1, 0x447a0000    # 1000.0f

    const v0, -0x40f1e5ce

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    new-instance v5, LX/0D0e;

    invoke-direct {v5, v10}, LX/0D0e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7}, LX/0D0e;->A01(I)V

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D0e;->A05([I)V

    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x4ff1d34

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x24bf11f3

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v4, v3, LX/07rl;->A02:Landroid/view/View;

    iget-object v2, v3, LX/07rl;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eN;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/07eN;->A03(Z)V

    :cond_f
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eN;

    if-eqz v0, :cond_88

    invoke-virtual {v0, v1}, LX/07eN;->A02(Z)V

    goto/16 :goto_38

    :cond_10
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    goto/16 :goto_7

    :cond_11
    move-object v2, v8

    goto/16 :goto_6

    :pswitch_7
    iget-object v4, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v6, LX/0mVi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0mVi;->A04:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v6, v1}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0mVi;->A0D:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0mVi;->A05:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v6, LX/0mVi;->A0J:Ljava/util/Set;

    const/16 v5, 0x18

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v6, v5}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0mVi;->A0E:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0mVi;->A06:Ljava/util/Set;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0mVi;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/0Z8M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Z8M;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0mVi;->A03:LX/0Z8M;

    new-instance v0, LX/0cM2;

    invoke-direct {v0, v6}, LX/0cM2;-><init>(LX/0mVi;)V

    iput-object v0, v6, LX/0mVi;->A02:LX/0cM2;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v6, LX/0mVi;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0mVi;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0mVi;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v6, LX/0mVi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0mVi;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x3781bb2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v6, v7, v5}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v2, 0x1

    new-instance v1, LX/0Aby;

    invoke-direct {v1, v4, v2}, LX/0Aby;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ua;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08ua;

    iget-boolean v0, v5, LX/08ua;->A0G:Z

    if-nez v0, :cond_15

    iput-boolean v2, v5, LX/08ua;->A0G:Z

    iget-object v0, v5, LX/08ua;->A03:LX/02hs;

    filled-new-array {v0}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    sget-object v0, LX/03ao;->A0G:LX/03ap;

    invoke-virtual {v0}, LX/03ap;->A02()LX/03ao;

    move-result-object v0

    iget-object v4, v0, LX/03ao;->A01:LX/07qf;

    if-eqz v4, :cond_12

    iget-object v0, v5, LX/08ua;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd000b6009L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v5, LX/08ua;->A0F:Z

    iget-boolean v0, v5, LX/08ua;->A0F:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/08ua;->A02:LX/02hs;

    filled-new-array {v0}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    iget-object v0, v5, LX/08ua;->A01:LX/02hs;

    filled-new-array {v0}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    invoke-static {}, LX/003q;->A08()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/08ua;->A00(LX/08ua;)V

    :cond_14
    if-eqz v4, :cond_15

    iget-object v0, v5, LX/08ua;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05m3;

    iget-object v3, v0, LX/05m3;->A01:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x14

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v4, v5, v7, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/08ua;->A0E:LX/17zb;

    :cond_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_8
    iget-object v2, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v2, LX/05w1;

    iget-object v6, v2, LX/05w1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x208114590000721eL    # 4.076307326971913E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v4, "early_zb"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v1, :cond_2f

    if-eqz v0, :cond_16

    const v1, -0x4b5d24ef

    const-string v0, "IgZeroEarlyCampaign.isZeroBalance"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_16
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v2, LX/05w1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02z6;

    if-eqz v8, :cond_17

    iget-object v6, v8, LX/02z6;->A02:LX/04xl;

    const-string v0, "IG_ZBD_ENABLED"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    iget-object v6, v2, LX/05w1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0kaO;

    invoke-direct {v1, v6, v0}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    iget-object v0, v2, LX/05w1;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A00(I)LX/02Vs;

    move-result-object v7

    :goto_8
    const-string v6, "early_dev_bal"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    goto :goto_9

    :cond_17
    move-object v7, v5

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_18

    const v1, -0x63cafacf

    const-string v0, "IgZeroEarlyCampaign.deviceBalanceSignal"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_18
    :try_start_1
    iget-object v0, v2, LX/05w1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x821459000121efL

    invoke-static {v9, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v9, LX/03hr;->A07:LX/03hr;

    invoke-static {v9, v0, v1}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v12

    sget-object v0, LX/04xp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07rI;

    if-nez v11, :cond_19

    iget-object v0, v2, LX/05w1;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07rI;

    :cond_19
    sget-object v9, LX/06uR;->A00:LX/04Og;

    const/16 v0, 0x14

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v9, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05Zt;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Zt;

    invoke-static {v12, v13}, LX/03hu;->A05(J)J

    move-result-wide v20

    if-eqz v11, :cond_1d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v11, LX/07rI;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/05Zt;->A00:LX/06cc;

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "zero_device_balance_state_cache"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_1a
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/06p0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/06p0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/06p0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v1

    iget-object v0, v11, LX/07rI;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v16, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v14

    iget-wide v0, v1, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    sub-long/2addr v14, v0

    const-wide/16 v12, 0x0

    cmp-long v11, v14, v12

    const/4 v10, 0x0

    if-gez v11, :cond_1b

    const/4 v10, 0x1

    :cond_1b
    if-nez v10, :cond_1c

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v10

    sub-long/2addr v10, v0

    cmp-long v0, v10, v20

    if-gtz v0, :cond_1c

    sget-object v0, LX/04z7;->A04:LX/04z7;

    invoke-virtual {v0}, LX/04z7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/04z7;->A02:LX/04z7;

    invoke-virtual {v0}, LX/04z7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v19, v18

    if-nez v0, :cond_1e

    :cond_1c
    move-object/from16 v19, v17

    goto :goto_a

    :cond_1d
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "dev_bal_load"

    invoke-static {v0, v1}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v6, v0}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v19, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    :goto_a
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x340f7016

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1f
    if-nez v19, :cond_20

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_20
    iget-object v6, v2, LX/05w1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v8, :cond_22

    iget-object v2, v8, LX/02z6;->A02:LX/04xl;

    const-string v0, "IG_ZBD_ENABLED"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_21
    if-eqz v7, :cond_22

    goto :goto_b

    :cond_22
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :goto_b
    iget-object v1, v7, LX/02Vs;->A01:Ljava/lang/String;

    sget-object v0, LX/04z7;->A04:LX/04z7;

    invoke-virtual {v0}, LX/04z7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_d

    :cond_23
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :goto_d
    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_25

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208114590002721fL    # 4.076307327083052E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_27

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145900037220L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_27
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x14ced102

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_28
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v4, v0}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_29
    :goto_e
    move-object v5, v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x4cd5692b    # 1.1188873E8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2a
    if-nez v5, :cond_2b

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2b
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :cond_2d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x20303011

    goto/16 :goto_21

    :cond_2f
    if-eqz v0, :cond_30

    const v1, 0x159b5855

    const-string v0, "IgZeroEarlyCampaign.isZeroBalance"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_30
    const/4 v5, 0x0

    :try_start_a
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0kaO;

    invoke-direct {v1, v6, v0}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    iget-object v0, v2, LX/05w1;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A00(I)LX/02Vs;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/02Vs;->A01:Ljava/lang/String;

    sget-object v0, LX/04z7;->A04:LX/04z7;

    invoke-virtual {v0}, LX/04z7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/05w1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z6;

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/02z6;->A02:LX/04xl;

    const-string v0, "IG_ZBD_ENABLED"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    const/4 v3, 0x0

    :cond_32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_3
    move-exception v0

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v4, v0}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x562cebf5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_33
    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_34
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x137db047

    goto/16 :goto_21

    :pswitch_9
    iget-object v10, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_35

    const v1, 0x5f267790

    const-string v0, "IgZeroCarrierDetection.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_35
    :try_start_d
    sget-object v0, LX/0Ahi;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ahi;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v14

    sget-object v13, LX/04rl;->A00:LX/04rl;

    const/4 v11, 0x1

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e00013118fL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v10, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e000061186L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e00012118eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e0000a118aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8207e000031183L

    invoke-static {v15, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0Agz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/07wp;->A0C:LX/06Bz;

    iput-object v14, v15, LX/07wp;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v13, v15, LX/07wp;->A06:LX/04rl;

    iput-boolean v11, v15, LX/07wp;->A0E:Z

    iput-wide v6, v15, LX/07wp;->A00:J

    iput-wide v4, v15, LX/07wp;->A02:J

    iput-wide v2, v15, LX/07wp;->A01:J

    iput-wide v0, v15, LX/07wp;->A03:J

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v12}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v15, LX/07wp;->A04:Landroid/util/LruCache;

    iget-boolean v0, v15, LX/07wp;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    iget-object v0, v15, LX/07wp;->A0C:LX/06Bz;

    iget-object v0, v0, LX/06Bz;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rI;

    if-eqz v0, :cond_36

    invoke-static {v15}, LX/07wp;->A02(LX/07wp;)V

    invoke-static {v0, v15}, LX/07wp;->A01(LX/07rI;LX/07wp;)LX/07dW;

    move-result-object v1

    :cond_36
    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, LX/07wp;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v15, LX/07wp;->A09:LX/07qh;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v1, v8, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v15, LX/07wp;->A07:LX/07qg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v15, LX/0Agz;->A00:LX/0BAI;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    sget-boolean v0, LX/04rg;->A01:Z

    invoke-static {v10}, LX/04rh;->A00(Lcom/instagram/common/session/UserSession;)LX/04rg;

    move-result-object v1

    if-eqz v0, :cond_37

    iget-object v2, v1, LX/04rg;->A00:LX/0BAI;

    const-wide v0, 0x208107e000002b68L    # 4.06467916193961E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v10}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    const-string v2, "ig_carrier_detection"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v1, LX/0ADc;

    invoke-direct {v1, v2, v0}, LX/0ADc;-><init>(Ljava/lang/String;LX/0850;)V

    const/16 v0, 0x36

    invoke-static {v15, v1, v3, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_37
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x6a536f7d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_38
    return-object v15

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x56b3dcaa

    goto/16 :goto_21

    :pswitch_a
    iget-object v10, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_39

    const v1, -0x4f788fc9

    const-string v0, "IgZeroCampaignRepository.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_39
    :try_start_f
    sget-boolean v0, LX/04rg;->A01:Z

    invoke-static {v10}, LX/04rh;->A00(Lcom/instagram/common/session/UserSession;)LX/04rg;

    move-result-object v1

    if-eqz v0, :cond_3a

    iget-object v2, v1, LX/04rg;->A00:LX/0BAI;

    const-wide v0, 0x208107e000002b68L    # 4.06467916193961E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v26, 0x0

    invoke-static {v10}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v25

    sget-object v24, LX/04xr;->A03:LX/04xr;

    const/4 v9, 0x0

    const-class v2, LX/0Agz;

    const/16 v1, 0x9

    new-instance v0, LX/0Ado;

    invoke-direct {v0, v10, v1}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Agz;

    sget-object v22, LX/04rl;->A00:LX/04rl;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v21

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e00010118dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v19

    const/4 v8, 0x1

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e000091189L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-double v0, v2

    move-wide/from16 v27, v0

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e000081188L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e000071187L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v17

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e0000c118bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e000041184L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e000051185L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e0000d118cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8207e000011182L

    invoke-static {v11, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object/from16 v11, v25

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v11, LX/0Ba6;->A00:LX/07nK;

    sget-object v11, LX/07nK;->A00:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02z6;

    sget-object v16, LX/0AYv;->A00:LX/0AYv;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x4

    new-instance v11, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/07yo;->A0A:LX/02z6;

    move-object/from16 v15, v23

    iput-object v15, v11, LX/07yo;->A0K:LX/07wp;

    move-object/from16 v15, v22

    iput-object v15, v11, LX/07yo;->A09:LX/04rl;

    move-object/from16 v15, v21

    iput-object v15, v11, LX/07yo;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v15, v16

    iput-object v15, v11, LX/07yo;->A0B:LX/10AB;

    iput-boolean v8, v11, LX/07yo;->A0L:Z

    move/from16 v15, v17

    iput v15, v11, LX/07yo;->A00:I

    iput-wide v13, v11, LX/07yo;->A06:J

    iput-wide v6, v11, LX/07yo;->A02:J

    iput-wide v4, v11, LX/07yo;->A03:J

    iput-wide v2, v11, LX/07yo;->A05:J

    iput-wide v0, v11, LX/07yo;->A04:J

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v15}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v11, LX/07yo;->A07:Landroid/util/LruCache;

    new-instance v3, LX/07qQ;

    move/from16 v2, v18

    move-wide/from16 v0, v27

    invoke-direct {v3, v2, v0, v1}, LX/07qQ;-><init>(ID)V

    iput-object v3, v11, LX/07yo;->A0J:LX/07qQ;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v9, v12}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, LX/07yo;->A0E:LX/07qg;

    invoke-static {v4, v9, v12}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v3

    iput-object v3, v11, LX/07yo;->A0D:LX/07qg;

    const/16 v2, 0x42

    new-instance v1, LX/0AIn;

    move-object/from16 v0, v26

    invoke-direct {v1, v2, v0}, LX/0AIn;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v0

    iput-object v0, v11, LX/07yo;->A0C:LX/07mp;

    invoke-static {v4, v9, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, LX/07yo;->A0F:LX/07qg;

    invoke-static/range {v26 .. v26}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/07yo;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/07yo;->A0H:LX/07qh;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A01:LX/06gu;

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A04:LX/04xr;

    move-wide/from16 v0, v19

    iput-wide v0, v11, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A00:J

    invoke-static {v10}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A05:LX/06hv;

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A03:LX/06kx;

    invoke-static {v10}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    const-string v2, "ig_campaign_repository"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v1, LX/0ADc;

    invoke-direct {v1, v2, v0}, LX/0ADc;-><init>(Ljava/lang/String;LX/0850;)V

    const/16 v0, 0x32

    invoke-static {v11, v1, v3, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_11

    :cond_3a
    sget-object v11, LX/09rq;->A00:LX/09rq;

    goto :goto_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_11
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x3ad19451

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v11

    :cond_3b
    return-object v11

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x69aba4

    goto/16 :goto_21

    :pswitch_b
    iget-object v0, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cd;

    :try_start_10
    iget-object v0, v0, LX/06cd;->A00:LX/06cc;

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "user_access_map"

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v5

    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3d

    :cond_3c
    :goto_13
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3d

    sget-object v0, LX/02cf;->A00:LX/02cf;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02cg;

    if-eqz v1, :cond_3c

    iget-object v0, v1, LX/02cg;->A01:LX/05Zi;

    if-eqz v0, :cond_3c

    iget-object v2, v0, LX/05Zi;->A00:LX/02dh;

    if-eqz v2, :cond_3c

    iget-wide v0, v1, LX/02cg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/02dh;

    iget-object v1, v0, LX/02dh;->A82:Ljava/lang/String;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_3d
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/02dh;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/05i2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/05i2;->A01:LX/02dh;

    iput-wide v1, v0, LX/05i2;->A00:J

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_3e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05i2;

    iget-wide v3, v6, LX/05i2;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3f

    const-string v1, "Last accessed time is null"

    const-string v0, "UserDataValidator"

    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/05i2;->A00:J

    goto :goto_15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to parse should enforce inbox restore users data"

    const-string v0, "AccountDataManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_5
    :cond_40
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    :cond_41
    invoke-static {v5}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i2;

    iget-wide v0, v0, LX/05i2;->A00:J

    invoke-static {v2, v4, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_16

    :cond_42
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/05i3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05i3;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/05i3;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v18

    iget-object v0, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e300000afaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v1, LX/06wB;->A00:LX/06f9;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v9

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_46

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208102e300050afcL    # 4.060028624557222E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202e3000307dcL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8202e3000107daL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8202e3000207dbL

    invoke-static {v6, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8202e3000707deL

    invoke-static {v6, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v16

    invoke-static {v9, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8202e3000607ddL

    invoke-static {v6, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    const-string v12, "error"

    const v14, 0x30c01c40

    const-string v11, "PlayIntegrityAttestationScheduler"

    cmp-long v4, v2, v0

    if-gez v4, :cond_43

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v11, v14}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_88

    const-string v0, "Play Integrity attestation scheduling failed due to incorrect intervals"

    goto/16 :goto_17

    :cond_43
    const-wide/16 v9, 0x2710

    cmp-long v4, v5, v9

    if-gez v4, :cond_44

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v11, v14}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_88

    const-string v0, "Play Integrity attestation scheduling failed due to incorrect retry wait duration"

    goto/16 :goto_17

    :cond_44
    :try_start_11
    new-instance v9, LX/0dg1;

    invoke-direct {v9}, LX/0dg1;-><init>()V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v4}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    iput-boolean v13, v9, LX/0dg1;->A06:Z

    invoke-virtual {v9}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v13

    const-wide/16 v14, 0x3c

    mul-long/2addr v2, v14

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    mul-long/2addr v0, v14

    const-class v4, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;

    new-instance v9, LX/0E6q;

    invoke-direct {v9, v4}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    iget-object v4, v9, LX/0djQ;->A00:LX/0ihz;

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0ihz;->A02(JJ)V

    invoke-virtual {v9, v7, v8, v10}, LX/0djQ;->A01(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v9, v13}, LX/0djQ;->A03(LX/0hAv;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-lez v0, :cond_45

    sget-object v1, LX/0TjW;->A02:LX/0TjW;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v0, v5, v6}, LX/0djQ;->A02(LX/0TjW;Ljava/util/concurrent/TimeUnit;J)V

    :cond_45
    invoke-virtual {v9}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v2

    check-cast v2, LX/0E71;

    invoke-static/range {v18 .. v18}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v11}, LX/0YdD;->A03(LX/0E71;Ljava/lang/Integer;Ljava/lang/String;)LX/1Ibm;

    goto/16 :goto_38
    :try_end_11
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_6

    :catch_6
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c01c40

    invoke-virtual {v1, v11, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_88

    const-string v0, "Play Integrity attestation scheduling failed due to unsupported operation"

    goto/16 :goto_19

    :cond_46
    instance-of v0, v9, LX/06lf;

    if-nez v0, :cond_88

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102cf00000a9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v1, LX/06vY;->A00:LX/06f8;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_48

    invoke-static {v5, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202cf000307a2L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v5, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8202cf000107a0L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8202cf000207a1L

    invoke-static {v6, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-string v12, "error"

    const v11, 0x30c036c2

    const-string v10, "KeyAttestationScheduler"

    cmp-long v4, v2, v0

    if-gez v4, :cond_47

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v10, v11}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_88

    const-string v0, "Key attestation scheduling failed due to incorrect intervals"

    :goto_17
    invoke-interface {v1, v12, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    invoke-interface {v1}, LX/06dx;->report()V

    goto/16 :goto_38

    :cond_47
    :try_start_12
    new-instance v5, LX/0dg1;

    invoke-direct {v5}, LX/0dg1;-><init>()V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    iput-boolean v8, v5, LX/0dg1;->A06:Z

    invoke-virtual {v5}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v9

    const-wide/16 v4, 0x3c

    mul-long/2addr v2, v4

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    mul-long/2addr v0, v4

    const-class v4, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationWorker;

    new-instance v5, LX/0E6q;

    invoke-direct {v5, v4}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    iget-object v4, v5, LX/0djQ;->A00:LX/0ihz;

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0ihz;->A02(JJ)V

    invoke-virtual {v5, v6, v7, v8}, LX/0djQ;->A01(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v5, v9}, LX/0djQ;->A03(LX/0hAv;)V

    invoke-virtual {v5}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v2

    check-cast v2, LX/0E71;

    invoke-static {v13}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v10}, LX/0YdD;->A03(LX/0E71;Ljava/lang/Integer;Ljava/lang/String;)LX/1Ibm;

    goto/16 :goto_38
    :try_end_12
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_12 .. :try_end_12} :catch_7

    :catch_7
    move-exception v2

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v10, v11}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_88

    const-string v0, "Key attestation scheduling failed due to unsupported operation"

    :goto_19
    invoke-interface {v1, v12, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_48
    instance-of v0, v5, LX/06lf;

    if-nez v0, :cond_88

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v6, LX/07zn;->A00:LX/07zn;

    sget-object v0, LX/06zY;->A09:LX/01dE;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_4a

    sget-object v0, LX/06zY;->A08:LX/01dE;

    invoke-static {v0, v7}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v5, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810aa400063d33L

    invoke-static {v0, v4, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4a

    sget-object v0, LX/06zY;->A05:LX/01dE;

    invoke-static {v0, v7}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_88

    :cond_49
    :goto_1a
    const/4 v2, 0x1

    sget-object v0, LX/05Ea;->A06:LX/05Ea;

    invoke-static {v1, v5, v0}, LX/05ta;->A0y(Landroid/content/Context;LX/06bz;LX/05Ea;)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v0, LX/06zY;->A05:LX/01dE;

    invoke-static {v0, v7}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_51

    sget-object v0, LX/06yT;->A01:LX/01dE;

    invoke-virtual {v6, v0, v5}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_51

    sget-object v0, LX/06zX;->A05:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_38

    :cond_4a
    iget-object v5, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {v1}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4b

    sput-boolean v7, LX/08fr;->A03:Z

    goto :goto_1a

    :cond_4b
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v3, -0x241ee7b6

    const-string v0, "SwitcherStartupHelper.fetchAndCacheLoggedInWAAccountState"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4c
    :try_start_13
    invoke-static {v1}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v4, LX/05FE;->A0R:LX/05FE;

    sget-object v0, LX/05DH;->A03:LX/05DH;

    new-instance v3, LX/05k1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/05k1;->A00:LX/05FE;

    iput-object v0, v3, LX/05k1;->A01:LX/05DH;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, ""

    invoke-static {v1, v10, v0, v8}, LX/05ta;->A0R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v9, :cond_50

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dP;

    if-eqz v0, :cond_4d

    iget-object v2, v0, LX/07dP;->A00:Ljava/lang/String;

    :cond_4d
    sget-boolean v0, LX/08fr;->A04:Z

    if-eqz v2, :cond_4f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "is_eligible_to_link_to_unlinked_ig"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "is_eligible_to_link_to_linked_ig"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v2, :cond_4e

    if-eqz v0, :cond_4f

    :cond_4e
    const/4 v11, 0x1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catch_8
    :cond_4f
    :try_start_15
    sput-boolean v11, LX/08fr;->A03:Z

    goto :goto_1b

    :cond_50
    sput-boolean v7, LX/08fr;->A03:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :goto_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x215246d5

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_1a

    :cond_51
    :try_start_16
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;

    invoke-direct {v0, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;-><init>(I)V

    const/4 v4, 0x7

    new-instance v2, LX/0dix;

    invoke-direct {v2, v0, v4}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v10

    const-string v14, "ig_android_access_library_company_identity_switcher"

    move-object v9, v8

    move-object v11, v2

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v8 .. v18}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0dix;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0dix;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v0, LX/0kad;

    invoke-direct {v0, v3, v2}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    if-eqz v0, :cond_5a

    check-cast v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    iget-object v12, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->phoneNumber:Ljava/lang/String;

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    const-string v15, ""

    const-string v14, "+"
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    :try_start_17
    invoke-static {v14, v12}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v6, :cond_53

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_52

    const/16 v2, 0x35

    :cond_52
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_53
    invoke-static {v15, v15, v15, v5}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v2

    invoke-virtual {v2, v0, v15}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0pUi;

    move-result-object v1

    iget v10, v1, LX/0pUi;->A00:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0H(LX/0pUi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_55

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_54

    add-int/lit8 v1, v1, 0x1

    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_55
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    :try_start_18
    const-string v3, " "

    if-eq v1, v4, :cond_56
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    :try_start_19
    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1f

    :cond_56
    const/4 v1, 0x0

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1e
    if-ge v13, v5, :cond_58

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_57

    move v0, v1

    if-ge v1, v4, :cond_57

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v16

    :cond_57
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_58
    invoke-static {v15, v15, v15, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    :catch_9
    :goto_1f
    :try_start_1a
    const/4 v0, 0x2

    invoke-static {v11, v12, v7, v0, v8}, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;Ljava/lang/String;ZILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    move-result-object v0

    sput-object v0, LX/05Vb;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    goto :goto_20

    :cond_59
    sput-object v8, LX/05Vb;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    :goto_20
    iget-boolean v0, v11, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->isSwitcherAcquisitionEnabled:Z

    sput-boolean v0, LX/08fr;->A04:Z

    goto/16 :goto_38

    :cond_5a
    sput-boolean v7, LX/08fr;->A04:Z

    sput-object v8, LX/05Vb;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    goto/16 :goto_38
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    :catch_a
    sput-boolean v7, LX/08fr;->A04:Z

    sput-object v8, LX/05Vb;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    goto/16 :goto_38

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x1e7acbc

    :goto_21
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5b
    throw v1

    :pswitch_f
    sget-object v0, LX/06zE;->A00:LX/01dE;

    const/4 v13, 0x0

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-boolean v0, LX/08A3;->A03:Z

    iget-object v1, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0xa

    invoke-static {v0, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v35

    const/4 v11, 0x2

    new-instance v2, LX/0Ado;

    invoke-direct {v2, v1, v11}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x0

    sget-object v10, LX/05Ly;->A05:LX/05Ly;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "switcher_accounts_snapshot"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v2}, LX/0Ado;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v8, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const-wide/16 v31, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v21, 0x0

    const/4 v2, 0x0

    :goto_22
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v20, v2, 0x1

    if-gez v2, :cond_5c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    check-cast v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v3, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    iget-object v1, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    sget-object v0, LX/05Li;->A02:LX/05Li;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    if-eqz v3, :cond_70

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_5d
    const/16 v19, 0x1

    :goto_23
    iget-object v0, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5e

    iget-object v0, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6f

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6f

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_24
    iget-object v0, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const-wide/16 v15, 0x1

    if-eqz v14, :cond_6d

    const/4 v0, 0x1

    if-eq v14, v0, :cond_6b

    if-ne v14, v11, :cond_5f

    if-eqz v19, :cond_6a

    add-long v25, v25, v15

    :cond_5f
    :goto_25
    new-instance v14, LX/01Gu;

    invoke-direct {v14}, LX/01AD;-><init>()V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "user_id"

    invoke-virtual {v14, v0, v15}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v36 .. v36}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v15, ""

    if-eq v0, v13, :cond_68

    if-eq v0, v11, :cond_69

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_68

    :cond_60
    :goto_26
    invoke-static {}, LX/00K4;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_67

    const/4 v0, 0x1

    if-eq v3, v0, :cond_66

    if-eq v3, v11, :cond_65

    const/4 v0, 0x3

    if-eq v3, v0, :cond_64

    const/4 v0, 0x4

    if-eq v3, v0, :cond_63

    const-string v3, "UNKNOWN"

    :goto_27
    const-string v0, "account_type"

    invoke-virtual {v14, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v2

    invoke-static {v14, v2, v3}, LX/00J6;->A1E(LX/01AD;J)V

    if-eqz v19, :cond_62

    const-string v2, "linked"

    :goto_28
    const-string v0, "linking_status"

    invoke-virtual {v14, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v0

    if-eq v0, v10, :cond_61

    iget-object v0, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-static {v0, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_61
    const-string v0, "badge_count"

    invoke-virtual {v14, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v20

    goto/16 :goto_22

    :cond_62
    const-string v2, "unlinked"

    goto :goto_28

    :cond_63
    const-string v3, "THREADS"

    goto :goto_27

    :cond_64
    const-string v3, "FRL"

    goto :goto_27

    :cond_65
    const-string v3, "WA"

    goto :goto_27

    :cond_66
    const-string v3, "IG"

    goto :goto_27

    :cond_67
    const-string v3, "FB"

    goto :goto_27

    :cond_68
    iget-object v3, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    if-nez v3, :cond_60

    :cond_69
    move-object v3, v15

    goto :goto_26

    :cond_6a
    add-long v23, v23, v15

    goto/16 :goto_25

    :cond_6b
    if-eqz v19, :cond_6c

    add-long v29, v29, v15

    goto/16 :goto_25

    :cond_6c
    add-long v27, v27, v15

    goto/16 :goto_25

    :cond_6d
    if-eqz v19, :cond_6e

    add-long v21, v21, v15

    goto/16 :goto_25

    :cond_6e
    add-long v31, v31, v15

    goto/16 :goto_25

    :cond_6f
    const-wide/16 v17, 0x0

    goto/16 :goto_24

    :cond_70
    const/16 v19, 0x0

    goto/16 :goto_23

    :cond_71
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    const-string v3, "raw_initiator_account_id"

    move-object/from16 v0, v35

    invoke-interface {v9, v3, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_account_type"

    invoke-interface {v9, v10, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v3, "event_session_id"

    move-object/from16 v0, v34

    invoke-interface {v9, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_account_count"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_linked_fb_accounts"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_unlinked_fb_accounts"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_linked_ig_accounts"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_unlinked_ig_accounts"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_linked_wa_accounts"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_unlinked_wa_accounts"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "eligible_accounts"

    invoke-interface {v9, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    goto/16 :goto_38

    :pswitch_10
    iget-object v2, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08fq;->A01:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2}, LX/07hE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0xa

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0xaaba19d

    invoke-static {v5, v4, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    sget-object v31, LX/08fq;->A02:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    sget-object v4, LX/05Li;->A03:LX/05Li;

    filled-new-array {v4}, [LX/05Li;

    move-result-object v4

    invoke-static {v4}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const/4 v8, 0x0

    const-string v11, "INSTAGRAM"

    const-string v18, ""

    new-instance v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move/from16 v33, v1

    invoke-direct/range {v7 .. v33}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_72
    invoke-static {v2}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v9

    sget-object v4, LX/08fq;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/08fq;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v9, v5, v6, v4}, LX/06Hh;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-static {v12}, LX/0061;->A1I(Ljava/util/Iterator;)Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-result-object v11

    iget-object v10, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    iget-object v6, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    iget-object v5, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    const-string v16, ""

    if-nez v5, :cond_73

    move-object/from16 v5, v16

    :cond_73
    iget-object v4, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    if-nez v4, :cond_74

    move-object/from16 v4, v16

    :cond_74
    sget-object v38, LX/08fq;->A02:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget v11, v11, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    sget-object v11, LX/05Li;->A02:LX/05Li;

    filled-new-array {v11}, [LX/05Li;

    move-result-object v11

    invoke-static {v11}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v36

    const/4 v15, 0x0

    new-instance v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object/from16 v19, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move/from16 v40, v1

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v40}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_75
    invoke-static {v7, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2a

    :cond_76
    invoke-static {v8, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/08fo;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v2}, LX/06Vf;->A00(Lcom/instagram/common/session/UserSession;)LX/04v1;

    move-result-object v2

    const-string v1, "ig_android_linking_cache_fx_internal"

    sget-object v0, LX/08fo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/07vt;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_77
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v1, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    if-eqz v1, :cond_78

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_79

    :cond_78
    const-string v0, "THREADS"

    if-eqz v1, :cond_7e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_79
    iget-object v0, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    :goto_2d
    if-eqz v0, :cond_7d

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_2e
    iget-object v1, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7b

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    invoke-static {v2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7b
    iget-object v1, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7c
    iget-object v1, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_77

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7d
    const/4 v2, 0x0

    goto :goto_2e

    :cond_7e
    iget-object v0, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    goto :goto_2d

    :cond_7f
    new-instance v0, LX/01mz;

    invoke-direct {v0, v5, v6, v4}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v6, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117e00046358L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_80

    const-string v7, "AuraAppIconSwitchManager"

    :try_start_1b
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "android.intent.action.MAIN"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    const-string v0, "No resolvable launcher activity found, re-enabling default icon"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1c
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.instagram.android.activity.MainTabActivity"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_30
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    :catch_b
    move-exception v1

    const-string v0, "Failed to query launcher activities"

    goto :goto_2f

    :catch_c
    move-exception v1

    const-string v0, "Failed to re-enable default icon"

    :goto_2f
    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    :goto_30
    sget-object v0, LX/07yi;->A01:LX/07yi;

    invoke-virtual {v0, v5}, LX/07yi;->A03(Landroid/content/Context;)V

    new-instance v10, LX/07Uz;

    invoke-direct {v10, v6}, LX/07Uz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v11, "last_snapshot_day_"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_82

    :try_start_1d
    invoke-static {v6}, LX/0ZPc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v0, 0x2041173100007c0dL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    const-string v0, "aura_app_icon_snapshot"

    invoke-static {v9, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v7, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v2

    if-eqz v0, :cond_82

    invoke-static {v9}, LX/07yi;->A00(Landroid/content/Context;)LX/05FN;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v9, LX/05Mi;->A0D:LX/05Mi;

    goto :goto_31

    :pswitch_13
    sget-object v9, LX/05Mi;->A0C:LX/05Mi;

    goto :goto_31

    :pswitch_14
    sget-object v9, LX/05Mi;->A0E:LX/05Mi;

    goto :goto_31

    :pswitch_15
    sget-object v9, LX/05Mi;->A0F:LX/05Mi;

    goto :goto_31

    :pswitch_16
    sget-object v9, LX/05Mi;->A0B:LX/05Mi;

    goto :goto_31

    :pswitch_17
    sget-object v9, LX/05Mi;->A09:LX/05Mi;

    goto :goto_31

    :pswitch_18
    sget-object v9, LX/05Mi;->A0A:LX/05Mi;

    goto :goto_31

    :pswitch_19
    sget-object v9, LX/05Mi;->A05:LX/05Mi;

    goto :goto_31

    :pswitch_1a
    sget-object v9, LX/05Mi;->A06:LX/05Mi;

    goto :goto_31

    :pswitch_1b
    sget-object v9, LX/05Mi;->A07:LX/05Mi;

    goto :goto_31

    :pswitch_1c
    sget-object v9, LX/05Mi;->A02:LX/05Mi;

    goto :goto_31

    :pswitch_1d
    sget-object v9, LX/05Mi;->A03:LX/05Mi;

    goto :goto_31

    :pswitch_1e
    sget-object v9, LX/05Mi;->A04:LX/05Mi;

    goto :goto_31

    :pswitch_1f
    sget-object v9, LX/05Mi;->A08:LX/05Mi;

    :goto_31
    iget-object v0, v10, LX/07Uz;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_plus_app_icon_snapshot"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v0, "current_app_icon"

    invoke-virtual {v1, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_81
    invoke-virtual {v8}, LX/0oxl;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v7, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->apply()V

    goto :goto_32
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_d

    :catch_d
    move-exception v2

    const-string v1, "Failed to log current app icon snapshot"

    const-string v0, "AuraAppIconSnapshotLogger"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_82
    :goto_32
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Acl;

    invoke-direct {v2, v4, v0, v6}, LX/0Acl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v1

    new-instance v0, LX/09sc;

    invoke-direct {v0, v2}, LX/09sc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0UXm;->A0I(LX/0mb8;)V

    goto/16 :goto_38

    :pswitch_20
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v8, LX/0Ado;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v6, 0x0

    const/4 v3, 0x1

    const-class v1, LX/07Mb;

    new-instance v0, LX/0lel;

    invoke-direct {v0, v6, v2, v4}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Mb;

    iget-object v0, v7, LX/07Mb;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz v2, :cond_88

    const-wide v0, 0x811129000061f0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-ne v0, v3, :cond_88

    iget-object v0, v7, LX/07Mb;->A00:Landroid/content/Context;

    const-string v5, "ig_ai_apps_detector_prefs"

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "last_detection_time"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v0, v7, LX/07Mb;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz v2, :cond_83

    const-wide v0, 0x82112900011e5eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_33
    mul-int/lit16 v0, v0, 0xe10

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v8

    invoke-static {v10, v11}, LX/00C1;->A07(J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_88

    iget-object v1, v7, LX/07Mb;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Mb;->A04:LX/06hd;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "odin_ai_apps_detector"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, v7, LX/07Mb;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vj;

    iget-object v0, v0, LX/05Vj;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-static {}, LX/05Cs;->values()[LX/05Cs;

    move-result-object v10

    array-length v8, v10

    invoke-static {v8}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v2, 0x0

    :goto_34
    if-ge v2, v8, :cond_84

    aget-object v1, v10, v2

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05Cs;->A00:Ljava/lang/String;

    :try_start_1e
    invoke-virtual {v11, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    const/4 v0, 0x1

    goto :goto_35
    :try_end_1e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1e .. :try_end_1e} :catch_e

    :catch_e
    const/4 v0, 0x0

    :goto_35
    invoke-static {v1, v9, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_83
    const/16 v0, 0x18

    goto :goto_33

    :cond_84
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_85
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v8, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_36

    :cond_86
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cs;

    iget-object v0, v0, LX/05Cs;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_87
    const-string v0, "installed_apps"

    invoke-interface {v4, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v0, v7, LX/07Mb;->A00:Landroid/content/Context;

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_88
    :goto_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
