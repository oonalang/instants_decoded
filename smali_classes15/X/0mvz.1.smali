.class public final LX/0mvz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A0L:LX/0loH;

.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:LX/00AF;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mup;

.field public A03:LX/02B1;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/util/WeakHashMap;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/07to;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0loH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mvz;->A0L:LX/0loH;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mvz;->A0M:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0mvz;LX/0H1u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0paz;
    .locals 5

    iget-object v1, p0, LX/0mvz;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const-string v0, "qe_universe"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, p0, LX/0mvz;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, "current_module"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    if-nez p7, :cond_2

    sget-object p7, LX/06cy;->A00:LX/06cy;

    :cond_2
    invoke-static {v0, p7}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1}, LX/0968;->A0g(LX/06cp;)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    new-instance v1, LX/0paz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0paz;->A07:Ljava/util/Map;

    iput-object p2, v1, LX/0paz;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/0paz;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0paz;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0paz;->A08:Z

    iput-object v4, v1, LX/0paz;->A00:Ljava/lang/Integer;

    iput-object p4, v1, LX/0paz;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/0paz;->A01:Ljava/lang/String;

    iput-object p6, v1, LX/0paz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v2, v4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A01(LX/0R8K;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mvz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)LX/0oel;
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    move-object/from16 v10, p16

    if-nez p16, :cond_2

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    const-string v8, "_"

    const/4 v15, 0x0

    const/4 v4, 0x0

    invoke-static {v9, v8, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v15}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz p29, :cond_0

    invoke-interface/range {p29 .. p29}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZHm;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v12, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v14, p5

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_3

    move-object/from16 v11, p27

    if-eqz p27, :cond_3

    iget-object v1, v6, LX/0mvz;->A03:LX/02B1;

    monitor-enter v1

    goto :goto_2

    :cond_1
    move-object v13, v9

    goto :goto_1

    :cond_2
    move-object v9, v10

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/02qS;->A01:LX/1Ail;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const/4 v2, 0x0

    :goto_3
    const-string v1, "IMPRESSION"

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    move-object/from16 v0, p18

    invoke-virtual {v1, v0}, LX/0ncp;->GIJ(Ljava/lang/String;)LX/15zl;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A16:Ljava/lang/String;

    invoke-static {v5}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ncp;->GUf(Lcom/instagram/model/mediatype/MediaType;)V

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A0P:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0ncp;->A1U:Ljava/lang/String;

    if-eqz p16, :cond_4

    invoke-static {v10, v8, v10}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v1, LX/0ncp;->A0p:Ljava/lang/Long;

    iput-object v13, v1, LX/0ncp;->A1f:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A1E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/0ncp;->A0u:Ljava/lang/Long;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    move-object/from16 v4, p21

    invoke-static {v0, v4}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget-object v8, v6, LX/0mvz;->A00:LX/00AF;

    invoke-static {v8}, LX/0aHm;->A00(LX/0aHm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lxI;

    const v9, -0x7f702b48

    const-string v8, "itas-android"

    invoke-virtual {v5, v8, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v8, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v8, LX/0GuB;

    invoke-direct {v8, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v8}, LX/0lxI;->A0D(LX/0GuB;)LX/0R8B;

    move-result-object v8

    iput-object v8, v1, LX/0ncp;->A09:LX/0R8B;

    :cond_6
    sget-object v8, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v9

    sget-object v8, LX/0gkj;->A0a:LX/0qa6;

    invoke-virtual {v9, v8, v7}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v9}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_7
    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v4}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v1, v8}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_8
    invoke-static {v0, v4}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v6, LX/0mvz;->A00:LX/00AF;

    invoke-interface {v8}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0ncp;->GQe()V

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v11

    sget-object v10, LX/0glZ;->A4g:LX/0qa6;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v8

    invoke-static {v8}, LX/00V9;->A05(I)J

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    sget-object v9, LX/0glZ;->A96:LX/0qa6;

    iget-object v13, v6, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v9, v11, v8}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    invoke-virtual {v1, v11}, LX/0ncp;->ANe(LX/0qa7;)V

    sget-object v8, LX/0Bmj;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v8}, LX/0ncp;->GRY(Ljava/lang/Boolean;)LX/15zl;

    sget-object v8, LX/0aKB;->A00:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/0ncp;->GN8(Ljava/lang/String;)LX/15zl;

    sget-object v8, LX/0aKH;->A00:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/0ncp;->GNA(Ljava/lang/String;)LX/15zl;

    sget-object v8, LX/0aKF;->A00:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/0ncp;->GN9(Ljava/lang/String;)LX/15zl;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v10

    sget-object v9, LX/0glZ;->A7e:LX/0qa6;

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v8

    iget-object v8, v8, LX/03QY;->A02:Ljava/lang/String;

    invoke-virtual {v10, v9, v8}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v10}, LX/0ncp;->ANe(LX/0qa7;)V

    invoke-interface/range {v16 .. v16}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, LX/0ncp;->A1u:Ljava/lang/String;

    if-eqz p8, :cond_9

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iput-object v8, v1, LX/0ncp;->A0a:Ljava/lang/Double;

    :cond_9
    iget-object v8, v6, LX/0mvz;->A00:LX/00AF;

    invoke-static {v8}, LX/0aHm;->A00(LX/0aHm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lxI;

    invoke-static {v5}, LX/0jfL;->A00(Lcom/instagram/feed/media/Media;)LX/0GvH;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0lxI;->A0M(LX/0GvH;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    iput-object v8, v1, LX/0ncp;->A1G:Ljava/lang/String;

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0k()LX/05t5;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-interface {v8}, LX/05t5;->CCu()Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A14()LX/05r0;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-interface {v8}, LX/05r0;->CCt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_6
    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_7
    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v9

    sget-object v8, LX/0glZ;->A3d:LX/0qa6;

    invoke-virtual {v9, v8, v10}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v9}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_b
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v10

    sget-object v9, LX/0glZ;->A5L:LX/0qa6;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1d()Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfo;

    move-result-object v8

    invoke-static {v8}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9, v10, v8}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    invoke-virtual {v1, v10}, LX/0ncp;->ANe(LX/0qa7;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v9

    sget-object v8, LX/0glZ;->A8k:LX/0qa6;

    invoke-virtual {v9, v8, v10}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v9}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_c
    sget-object v16, LX/0lAV;->A00:LX/0lAV;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    :goto_8
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v8

    const/16 v20, 0x0

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/05y0;->DMG()Ljava/lang/Boolean;

    move-result-object v15

    :cond_d
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8}, LX/05y0;->BPh()Ljava/lang/String;

    move-result-object v20

    :cond_e
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A0d()LX/05sU;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-interface {v8}, LX/05sU;->EBK()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    :goto_9
    const/16 v8, 0x50

    new-instance v7, LX/0iqm;

    invoke-direct {v7, v13, v5, v8}, LX/0iqm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    move-object/from16 v21, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    invoke-virtual/range {v16 .. v23}, LX/0lAV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0a1Y;

    move-result-object v7

    iput-object v7, v1, LX/0ncp;->A07:LX/0a1Y;

    :cond_f
    move-object/from16 v7, p17

    iput-object v7, v1, LX/0ncp;->A22:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/0ncp;->A1l:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0ncp;->A0d:Ljava/lang/Integer;

    if-eqz p9, :cond_10

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1, v7}, LX/0ncp;->GQn(I)V

    :cond_10
    move-object/from16 v7, p14

    invoke-virtual {v1, v7}, LX/0ncp;->GQh(Ljava/lang/Integer;)V

    if-eqz p10, :cond_11

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1, v7}, LX/0ncp;->GKo(I)LX/15zl;

    :cond_11
    const v7, 0x76e598ea

    const-string v10, "itas-android"

    invoke-virtual {v5, v10, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v8, LX/0G6X;

    invoke-direct {v8, v7, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v6, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const v6, 0x3278a33b

    invoke-virtual {v7, v10, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v11, LX/0G6d;

    invoke-direct {v11, v6, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v7

    if-nez v7, :cond_22

    invoke-static {v9, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v7

    if-nez v7, :cond_22

    const/4 v7, 0x0

    :goto_a
    iget-object v6, v1, LX/0ncp;->A2c:LX/16xl;

    invoke-interface {v6, v9, v8, v7, v11}, LX/16xl;->AOP(Lcom/instagram/common/session/UserSession;LX/0G6X;LX/0G6Y;LX/0G6d;)LX/15zl;

    const v6, -0x482be033

    invoke-virtual {v5, v10, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v10, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v6, LX/0G6W;

    invoke-direct {v6, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v1, v9, v6}, LX/0ncp;->AOQ(Lcom/instagram/common/session/UserSession;LX/0G6W;)LX/15zl;

    move-object/from16 v6, p19

    invoke-virtual {v1, v6}, LX/0ncp;->GLI(Ljava/lang/String;)LX/15zl;

    move-object/from16 v6, p20

    invoke-virtual {v1, v6}, LX/0ncp;->GLH(Ljava/lang/String;)LX/15zl;

    invoke-virtual {v1, v4}, LX/0ncp;->GUj(Ljava/lang/String;)LX/15zl;

    if-eqz p5, :cond_12

    iput-object v14, v1, LX/0ncp;->A0Q:Ljava/lang/Boolean;

    :cond_12
    invoke-static {v0, v4}, LX/0lhB;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p5, :cond_13

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v4

    sget-object v0, LX/0glZ;->A6S:LX/0qa6;

    invoke-virtual {v4, v0, v6}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v4}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_13
    if-eqz v2, :cond_14

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v4

    sget-object v0, LX/0glZ;->A6U:LX/0qa6;

    invoke-virtual {v4, v0, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v4}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_14
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A1R:Ljava/lang/String;

    move-object/from16 v0, p28

    if-eqz p28, :cond_15

    invoke-virtual {v1, v0}, LX/0ncp;->GNp(Ljava/util/ArrayList;)LX/15zl;

    :cond_15
    move-object/from16 v0, p0

    if-eqz p0, :cond_16

    invoke-virtual {v1, v0}, LX/0ncp;->GNq(LX/0R8K;)LX/15zl;

    :cond_16
    move-object/from16 v5, p11

    move-object/from16 v4, p12

    if-nez p11, :cond_17

    if-eqz p12, :cond_18

    :cond_17
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0glZ;->A3s:LX/0qa6;

    invoke-virtual {v2, v0, v5}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0glZ;->A3t:LX/0qa6;

    invoke-virtual {v2, v0, v4}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_18
    move-object/from16 v4, p22

    if-eqz p22, :cond_19

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0glZ;->A38:LX/0qa6;

    invoke-virtual {v2, v0, v4}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_19
    if-eqz p13, :cond_1a

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0glZ;->A7K:LX/0qa6;

    invoke-static {v0, v2, v4}, LX/0qa7;->A59(LX/0qa6;LX/0qa7;I)V

    invoke-virtual {v1, v2}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_1a
    move-object/from16 v4, p4

    if-eqz p4, :cond_1b

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0glZ;->A4X:LX/0qa6;

    invoke-virtual {v2, v0, v4}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_1b
    move-object/from16 v4, p23

    if-eqz p23, :cond_1c

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0glZ;->A7r:LX/0qa6;

    invoke-virtual {v2, v0, v4}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_1c
    move-object/from16 v0, p24

    if-eqz p24, :cond_1d

    invoke-virtual {v1, v0}, LX/0ncp;->Gc2(Ljava/lang/String;)LX/15zl;

    :cond_1d
    move-object/from16 v4, p25

    if-eqz p25, :cond_1e

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0glZ;->A8Q:LX/0qa6;

    invoke-virtual {v2, v0, v4}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_1e
    move-object/from16 v4, p26

    if-eqz p26, :cond_1f

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0glZ;->A7n:LX/0qa6;

    invoke-virtual {v2, v0, v4}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_1f
    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0ggK;->A01:LX/0qa6;

    invoke-static {v0, v2, v4, v5}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    invoke-virtual {v1, v2}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_20
    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v0, LX/0ggK;->A00:LX/0qa6;

    invoke-static {v0, v2, v3, v4}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    invoke-virtual {v1, v2}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_21
    invoke-static {v1}, LX/0dly;->A00(LX/15zl;)LX/0oel;

    move-result-object v0

    return-object v0

    :cond_22
    const v6, 0x7c4a8479

    invoke-virtual {v7, v10, v6}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v7, LX/0G6Y;

    invoke-direct {v7, v6, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_a

    :cond_23
    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_24
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_25
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto/16 :goto_7

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_28
    invoke-static {v0, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_4
.end method

.method public static final A02(Landroid/view/View;LX/0hCF;LX/0mvz;LX/11zj;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    iget-object v2, p2, LX/0mvz;->A06:Ljava/util/WeakHashMap;

    move-object v4, p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/0mvz;->A05(Landroid/view/View;)V

    :cond_0
    move-object v6, p5

    invoke-static {p5}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p6, :cond_5

    iget-object v0, p2, LX/0mvz;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0mvz;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p2, LX/0mvz;->A0H:Z

    invoke-static {p6, p7, v0}, LX/0loH;->A01(ZZZ)LX/0TYL;

    move-result-object v5

    iget-object v0, p2, LX/0mvz;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "InsightsHost reference is null"

    :cond_3
    new-instance v3, LX/0pay;

    move-object p0, p4

    invoke-direct/range {v3 .. v8}, LX/0pay;-><init>(Landroid/view/View;LX/0TYL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p3

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0sck;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, v1, LX/0sck;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/0sck;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0sck;->A00:LX/0hCF;

    iput-object v0, v1, LX/0sck;->A01:LX/11zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0mvz;->A02:LX/0mup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p3, v3}, LX/0mup;->A01(LX/0aQY;LX/11zj;LX/12hz;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0sck;LX/0mvz;)V
    .locals 6

    iget-object v5, p0, LX/0sck;->A00:LX/0hCF;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0hCF;->A00:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0sck;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0mvz;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    sget-object v0, LX/04yA;->A00:LX/04yA;

    iget-object v3, p1, LX/0mvz;->A02:LX/0mup;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/04yA;->now()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0mup;->A02(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v5, LX/0hCF;->A00:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-object v5, p0, LX/0mvz;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sck;

    iget-object v0, v2, LX/0sck;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/0mvz;->A03(LX/0sck;LX/0mvz;)V

    :cond_1
    iget-object v1, p0, LX/0mvz;->A02:LX/0mup;

    iget-object v2, v2, LX/0sck;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mvz;->A0K:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1, v3, v2}, LX/0mup;->A00(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mvz;->A03:LX/02B1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/02qS;->A01:LX/1Ail;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A05(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mvz;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sck;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0sck;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0mvz;->A03(LX/0sck;LX/0mvz;)V

    :cond_0
    iget-object v1, p0, LX/0mvz;->A02:LX/0mup;

    iget-object v2, v2, LX/0sck;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mvz;->A0K:Z

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v1, p1, v2}, LX/0mup;->A00(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mvz;->A03:LX/02B1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/02qS;->A01:LX/1Ail;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final A06(Landroid/view/View;LX/0R8K;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p6, :cond_2

    invoke-static/range {p6 .. p6}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p0

    move/from16 v35, p23

    if-eqz v0, :cond_0

    if-eqz p23, :cond_0

    iget-object v0, v7, LX/0mvz;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0mvz;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/16 v34, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v34, 0x0

    :cond_1
    iget-object v0, v7, LX/0mvz;->A0G:LX/07to;

    new-instance v2, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerViewWithMerlin$1;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v22, p12

    move-object/from16 v23, p13

    move-object/from16 v24, p14

    move-object/from16 v25, p15

    move-object/from16 v26, p16

    move-object/from16 v21, p17

    move-object/from16 v27, p18

    move-object/from16 v30, p19

    move-object/from16 v32, p20

    move-object/from16 v33, p21

    move-object/from16 v31, p22

    move/from16 v36, p24

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    invoke-direct/range {v2 .. v36}, Lcom/instagram/merlin/helper/MerlinManagerHelper$registerViewWithMerlin$1;-><init>(Landroid/view/View;LX/0R8K;Lcom/instagram/analytics/cobraconfigs/Config;Lcom/instagram/feed/media/Media;LX/0mvz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-virtual {p0}, LX/0mvz;->A04()V

    iget-object v0, p0, LX/0mvz;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method
