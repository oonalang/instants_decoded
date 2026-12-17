.class public final LX/0UTm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0UGZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06es;

.field public A03:Ljava/util/Map;

.field public A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UGZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UTm;->A05:LX/0UGZ;

    return-void
.end method

.method public static A00(LX/04yQ;LX/0UTm;)Lcom/instagram/user/model/User;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04yr;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "follow_unknown"

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/06ml;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0UTm;Lcom/instagram/user/model/User;LX/0ME5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 60

    const/4 v9, 0x0

    const/16 v52, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    const v2, -0x7e9dc49

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v4, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/0DWW;

    invoke-direct {v14, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    move-object/from16 v0, p5

    iget-object v6, v0, LX/0UTm;->A03:Ljava/util/Map;

    monitor-enter v6

    goto :goto_1

    :cond_0
    move-object v14, v9

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v3, p6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, p7

    iget-object v1, v2, LX/0ME5;->A00:Ljava/lang/String;

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget-object v5, LX/0ME5;->A05:LX/0ME5;

    move-object/from16 v58, p14

    if-ne v2, v5, :cond_1

    iget-object v5, v0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v6

    if-nez p14, :cond_c

    invoke-static {}, LX/0UTm;->A01()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iput-object v5, v6, LX/0OUv;->A0F:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/0OUv;->A0G:Ljava/lang/String;

    const-string/jumbo v5, "instagram_for_android"

    iput-object v5, v6, LX/0OUv;->A0H:Ljava/lang/String;

    :cond_1
    move-object/from16 v6, p17

    invoke-virtual {v0, v6}, LX/0UTm;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v2}, LX/0UGZ;->A04(LX/0ME5;)Z

    move-result v5

    move-object/from16 v7, p0

    move-object/from16 v21, p10

    move-object/from16 v38, p13

    move-object/from16 v44, p18

    if-eqz v5, :cond_5

    iget-object v5, v0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v46

    const v5, 0x1ed0652d

    invoke-static {v3, v5}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v45

    invoke-static {v7}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v48

    if-eqz v14, :cond_2

    iget-object v5, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_3

    :cond_2
    move-object/from16 v49, v44

    :cond_3
    if-eqz p2, :cond_b

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    :goto_3
    if-eqz v14, :cond_a

    iget-object v5, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    :goto_4
    if-eqz p10, :cond_4

    invoke-static/range {v21 .. v21}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v52

    :cond_4
    if-nez p14, :cond_9

    invoke-static {}, LX/0UTm;->A01()Ljava/lang/String;

    move-result-object v53

    :goto_5
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v54

    move-object/from16 v47, v2

    move-object/from16 v50, v4

    move-object/from16 v55, v38

    move-object/from16 v56, v6

    move-object/from16 v57, v42

    invoke-static/range {v45 .. v57}, LX/09NH;->A00(LX/06cn;LX/09NH;LX/0ME5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DGy;

    move-result-object v52

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v24

    if-nez p14, :cond_8

    invoke-static {}, LX/0UTm;->A01()Ljava/lang/String;

    move-result-object v26

    :goto_6
    new-instance v8, LX/0GIU;

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v23, p11

    move-object/from16 v31, p12

    move-object/from16 v39, p15

    move-object/from16 v40, p16

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v25, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v41, v6

    move-object/from16 v43, v9

    move-object/from16 v45, v9

    invoke-direct/range {v8 .. v45}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const v4, -0x7a184af6

    invoke-static {v3, v4}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v6

    sget-object v5, LX/0MY0;->A08:LX/0MY0;

    const v4, -0x678ea1a9

    invoke-interface {v6, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0MY0;

    if-nez v4, :cond_7

    invoke-static {v6}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v6, v5}, LX/0265;->A0I(LX/06cn;Ljava/lang/Enum;)LX/0MY0;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, LX/0MY0;->A07:LX/0MY0;

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v57

    iget-object v6, v0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6, v8}, LX/0Te6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIU;)LX/04of;

    move-result-object v5

    invoke-static {v3}, LX/0QGN;->A00(Lcom/instagram/user/model/User;)LX/0Es4;

    move-result-object v54

    invoke-static {}, LX/0UTm;->A01()Ljava/lang/String;

    move-result-object p0

    new-instance v4, LX/0L9b;

    move-object/from16 v50, p1

    move-object/from16 v48, v4

    move-object/from16 v49, v7

    move-object/from16 v51, v6

    move-object/from16 v53, v0

    move-object/from16 v55, v3

    move-object/from16 v56, v2

    move-object/from16 v59, v1

    invoke-direct/range {v48 .. v60}, LX/0L9b;-><init>(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0DGy;LX/0UTm;LX/0Es4;Lcom/instagram/user/model/User;LX/0ME5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v5, v0}, LX/0UTm;->A08(LX/06mj;LX/0UTm;)V

    return-void

    :cond_8
    move-object/from16 v26, v58

    goto/16 :goto_6

    :cond_9
    move-object/from16 v53, v58

    goto/16 :goto_5

    :cond_a
    move-object/from16 v51, v9

    goto/16 :goto_4

    :cond_b
    move-object v4, v9

    goto/16 :goto_3

    :cond_c
    move-object/from16 v5, v58

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A03(Landroid/content/Context;LX/06ml;LX/0HNH;LX/0UTm;)V
    .locals 7

    invoke-static {p0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v4}, LX/0AME;->A0n(Z)V

    iget-object v0, p2, LX/0HNH;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0HNH;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f130e75

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f134034

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v5, LX/04vD;

    invoke-direct/range {v5 .. v10}, LX/04vD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0UgC;->A00:LX/0UgC;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0UdI;

    invoke-direct {v0, v1, p1, p2}, LX/0UdI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A04(LX/0MY0;LX/0MY0;LX/0UTm;LX/0Es4;Ljava/lang/Boolean;)V
    .locals 13

    move-object v10, p1

    const/4 p1, 0x1

    move-object v12, p2

    iget-object v0, p2, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81071b003726e3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    move-object v11, p0

    move-object/from16 v4, p3

    if-nez v7, :cond_1

    if-nez v10, :cond_4

    if-nez p4, :cond_2

    invoke-static {v4, p2}, LX/0UTm;->A00(LX/04yQ;LX/0UTm;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p2, p0, v0, p1}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    :cond_0
    return-void

    :cond_1
    if-nez v10, :cond_4

    :cond_2
    iget-object v0, p2, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v6

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x46ae0f6e

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, p1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/02eA;->A02:LX/02eA;

    :goto_0
    sget-object v0, LX/0MY0;->A08:LX/0MY0;

    invoke-static {v5, v0}, LX/0265;->A0I(LX/06cn;Ljava/lang/Enum;)LX/0MY0;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    :cond_3
    invoke-virtual {v6, v0, v1, v3}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v10

    :cond_4
    const/4 v3, 0x0

    if-nez p4, :cond_5

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_f

    :cond_5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_1
    if-eqz v7, :cond_12

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6d0c59d4

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v1, LX/0MY0;->A08:LX/0MY0;

    const v0, -0x678ea1a9

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v10, v0, :cond_7

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    const/4 v1, -0x1

    :cond_6
    const/4 v0, -0x1

    new-instance v4, LX/0EvC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0EvC;->A02:I

    iput v0, v4, LX/0EvC;->A00:I

    iput v1, v4, LX/0EvC;->A01:I

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const-string/jumbo v7, "itas-android"

    const v6, -0x5af4ea99

    invoke-static {v7, v6}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v8, LX/0DH1;

    invoke-direct {v8, v0}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    if-eqz p0, :cond_8

    invoke-static {p0}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v3

    :cond_8
    iget-object v9, v8, LX/0PBN;->A00:LX/0lks;

    const-string v0, "follow_status_enum"

    invoke-interface {v9, v3, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v1

    const-string/jumbo v0, "last_follow_status"

    invoke-interface {v9, v1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    const v0, -0x7d9c3a52

    invoke-static {v5, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    iget v0, v4, LX/0EvC;->A02:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "follower_count"

    invoke-interface {v9, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x635b461b

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0EvC;->A01:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "friends_count"

    invoke-interface {v9, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v12, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0UTm;->A06(LX/0moG;LX/06bz;)V

    if-eqz v4, :cond_b

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v7, v6}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v7, LX/0DH1;

    invoke-direct {v7, v0}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-static {v7, v1}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5w()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v4, LX/0EvC;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, v7, LX/0PBN;->A00:LX/0lks;

    const/16 v0, 0x212

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5x()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0EvC;->A01:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "friends_count"

    invoke-interface {v6, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7, v3}, LX/0UTm;->A06(LX/0moG;LX/06bz;)V

    :cond_b
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq p0, v0, :cond_0

    invoke-static {v3}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0QGC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V

    return-void

    :cond_c
    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    if-ne v6, v1, :cond_d

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-ne v10, v0, :cond_d

    invoke-static {v7, p1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v10, v0, :cond_e

    if-ne v10, v1, :cond_7

    :cond_e
    new-instance v4, LX/0EvC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, LX/0EvC;->A02:I

    iput p1, v4, LX/0EvC;->A00:I

    iput p2, v4, LX/0EvC;->A01:I

    goto/16 :goto_2

    :cond_f
    const/4 p2, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/02eA;->A03:LX/02eA;

    goto/16 :goto_0

    :cond_11
    if-nez v1, :cond_13

    sget-object v1, LX/02eA;->A04:LX/02eA;

    goto/16 :goto_0

    :cond_12
    invoke-static {v4, v12}, LX/0UTm;->A00(LX/04yQ;LX/0UTm;)Lcom/instagram/user/model/User;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/0UTm;->A05(LX/0MY0;LX/0MY0;LX/0UTm;Lcom/instagram/user/model/User;ZZ)V

    return-void

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0MY0;LX/0MY0;LX/0UTm;Lcom/instagram/user/model/User;ZZ)V
    .locals 5

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v3, p2, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne p0, v0, :cond_0

    if-eqz p4, :cond_0

    invoke-static {v3, p3}, Lcom/instagram/user/model/UserExtKt;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v3, v2}, Lcom/instagram/user/model/UserExtKt;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    if-eqz p5, :cond_0

    invoke-static {v3, p3}, Lcom/instagram/user/model/UserExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v3, v2}, Lcom/instagram/user/model/UserExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    :cond_0
    :goto_0
    invoke-virtual {p3, p0}, Lcom/instagram/user/model/User;->A8G(LX/0MY0;)V

    invoke-virtual {p3, p1}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq p1, v0, :cond_1

    invoke-static {v3, p3, p4}, LX/0QGC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, Lcom/instagram/user/model/UserExtKt;->A01(Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v0

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-ne p0, v0, :cond_3

    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A4X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq p0, v0, :cond_4

    if-ne p0, v1, :cond_0

    :cond_4
    if-eqz p4, :cond_0

    invoke-static {v3, p3}, Lcom/instagram/user/model/UserExtKt;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v3, v2}, Lcom/instagram/user/model/UserExtKt;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    if-eqz p5, :cond_0

    invoke-static {v3, p3}, Lcom/instagram/user/model/UserExtKt;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v3, v2}, Lcom/instagram/user/model/UserExtKt;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    goto :goto_0
.end method

.method public static A06(LX/0moG;LX/06bz;)V
    .locals 2

    const v0, 0x40067

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dnt;

    filled-new-array {p0}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dnt;->A01([LX/0moG;)V

    return-void
.end method

.method public static final A07(LX/06ml;LX/0HNH;LX/0UTm;Lcom/instagram/user/model/User;)V
    .locals 3

    iget-object v2, p2, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v1, v0, LX/0dEu;->A06:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/user/model/UserExtKt;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v2, p3}, Lcom/instagram/user/model/UserExtKt;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/06mj;LX/0UTm;)V
    .locals 4

    iget-object v0, p1, LX/0UTm;->A02:LX/06es;

    move-object v1, p0

    invoke-interface {p0}, LX/06et;->CxR()I

    move-result v3

    const/4 v2, 0x0

    const/4 p0, 0x3

    const/4 p1, 0x1

    invoke-interface/range {v0 .. v5}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0MY0;
    .locals 49

    move-object/from16 v7, p1

    move-object/from16 v5, p10

    invoke-static {v7, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/0QGN;->A00(Lcom/instagram/user/model/User;)LX/0Es4;

    move-result-object v9

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v8

    iget-object v4, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v11, -0x13bee5fc

    invoke-static {v4, v11}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    if-nez p2, :cond_0

    const/16 v0, 0xa2

    invoke-static {v4, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0, v1, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v16, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    return-object v16

    :cond_0
    move-object/from16 v0, p2

    goto :goto_0

    :cond_1
    sget-object v2, LX/0ME5;->A05:LX/0ME5;

    invoke-static {v4, v11}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_2

    invoke-static {v4, v11}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v1, v0, :cond_3

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81107a00025d81L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    goto :goto_1

    :cond_3
    const v0, 0x6d0c59d4

    invoke-static {v4, v0, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0ME5;->A08:LX/0ME5;

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0ME5;->A04:LX/0ME5;

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    :goto_1
    invoke-static {v0}, LX/0PRw;->A00(LX/0MY0;)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v1, p12

    if-nez p2, :cond_b

    if-nez p12, :cond_b

    invoke-virtual {v6, v0, v5, v10}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    :goto_2
    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v11, p3

    if-eqz p3, :cond_a

    const-string/jumbo v8, "starting_stories_media_author_id"

    invoke-virtual {v11, v8}, LX/06fi;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v47

    :goto_3
    move-object/from16 v31, p4

    move-object/from16 v32, p5

    move-object/from16 v33, p6

    move-object/from16 v14, p8

    move-object/from16 v38, p11

    move-object/from16 v40, p14

    move-object/from16 v20, p15

    move-object/from16 v26, p20

    move-object/from16 v44, p21

    move-object/from16 v28, p23

    move-object/from16 v29, p24

    move-object/from16 v45, p25

    move-object/from16 v46, p26

    move-object/from16 v30, v7

    move-object/from16 v34, v14

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v41, v20

    move-object/from16 v42, v26

    move-object/from16 v43, v28

    move-object/from16 v48, v29

    invoke-static/range {v30 .. v48}, LX/0UTm;->A02(Landroid/content/Context;LX/06ml;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0UTm;Lcom/instagram/user/model/User;LX/0ME5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0UTm;->A05:LX/0UGZ;

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    if-eqz p5, :cond_7

    invoke-static/range {v32 .. v32}, LX/0QGK;->A00(Lcom/instagram/feed/media/Media;)LX/0DWX;

    move-result-object v16

    :cond_7
    move-object/from16 v13, p7

    move-object/from16 v15, p9

    move-object/from16 v18, p13

    move-object/from16 v22, p16

    move-object/from16 v23, p17

    move-object/from16 v24, p18

    move-object/from16 v25, p19

    move-object/from16 v27, p22

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v29}, LX/0UGZ;->A05(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWX;LX/0ME5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ME5;->A05:LX/0ME5;

    if-ne v2, v1, :cond_8

    if-eqz p5, :cond_8

    invoke-static/range {v32 .. v32}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v3

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v1, LX/0HKy;->A0B:LX/0HKy;

    invoke-virtual {v2, v3, v1, v12}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    return-object v0

    :cond_9
    invoke-virtual {v11, v8}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    goto :goto_3

    :cond_a
    move-object/from16 v47, v16

    goto :goto_3

    :cond_b
    invoke-static {v0, v8, v6, v9, v1}, LX/0UTm;->A04(LX/0MY0;LX/0MY0;LX/0UTm;LX/0Es4;Ljava/lang/Boolean;)V

    goto/16 :goto_2
.end method

.method public final A0A(LX/0GIU;)LX/06mj;
    .locals 58

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0UTm;->A03:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v3, v5, LX/0GIU;->A0Z:Ljava/lang/String;

    iget-object v2, v5, LX/0GIU;->A0T:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v5, LX/0GIU;->A0M:Ljava/lang/String;

    const-string v0, "follow_unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0UTm;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0GIU;->A05:LX/0DWW;

    move-object/from16 v57, v0

    iget-object v0, v5, LX/0GIU;->A01:LX/021P;

    move-object/from16 v56, v0

    iget-object v0, v5, LX/0GIU;->A0B:Ljava/lang/Double;

    move-object/from16 v55, v0

    iget-object v0, v5, LX/0GIU;->A0Q:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0GIU;->A00:LX/06fi;

    move-object/from16 v54, v0

    iget-object v0, v5, LX/0GIU;->A0a:Lorg/json/JSONObject;

    move-object/from16 v52, v0

    iget-object v0, v5, LX/0GIU;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v53, v0

    iget-object v0, v5, LX/0GIU;->A0L:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0GIU;->A0O:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0GIU;->A0N:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/0GIU;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0GIU;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0GIU;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0GIU;->A0A:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0GIU;->A09:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0GIU;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0GIU;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0GIU;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0GIU;->A06:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0GIU;->A0Y:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0GIU;->A0X:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0GIU;->A0C:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0GIU;->A0E:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/0GIU;->A0P:Ljava/lang/String;

    iget-object v14, v5, LX/0GIU;->A08:Ljava/lang/Boolean;

    iget-object v13, v5, LX/0GIU;->A07:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0GIU;->A0V:Ljava/lang/String;

    iget-object v11, v5, LX/0GIU;->A0D:Ljava/lang/Integer;

    iget-object v10, v5, LX/0GIU;->A04:LX/0Gof;

    iget-object v9, v5, LX/0GIU;->A0R:Ljava/lang/String;

    iget-object v8, v5, LX/0GIU;->A0U:Ljava/lang/String;

    iget-object v7, v5, LX/0GIU;->A0W:Ljava/lang/String;

    iget-object v4, v5, LX/0GIU;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/0GIU;->A0S:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0GIU;

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v15

    move-object/from16 v46, v12

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v4

    move-object/from16 v51, v0

    move-object v15, v5

    move-object/from16 v16, v54

    move-object/from16 v17, v56

    move-object/from16 v18, v27

    move-object/from16 v19, v53

    move-object/from16 v20, v10

    move-object/from16 v21, v57

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v55

    invoke-direct/range {v15 .. v52}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v4, v5, LX/0GIU;->A0W:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v0, v5, LX/0GIU;->A0U:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0UTm;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v3, v5, LX/0GIU;->A0Z:Ljava/lang/String;

    iget-object v2, v5, LX/0GIU;->A0T:Ljava/lang/String;

    iget-object v1, v5, LX/0GIU;->A0M:Ljava/lang/String;

    iget-object v0, v5, LX/0GIU;->A05:LX/0DWW;

    move-object/from16 v57, v0

    iget-object v0, v5, LX/0GIU;->A01:LX/021P;

    move-object/from16 v56, v0

    iget-object v0, v5, LX/0GIU;->A0B:Ljava/lang/Double;

    move-object/from16 v55, v0

    iget-object v0, v5, LX/0GIU;->A0Q:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0GIU;->A00:LX/06fi;

    move-object/from16 v54, v0

    iget-object v0, v5, LX/0GIU;->A0a:Lorg/json/JSONObject;

    move-object/from16 v51, v0

    iget-object v0, v5, LX/0GIU;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v53, v0

    iget-object v0, v5, LX/0GIU;->A0L:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0GIU;->A0O:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0GIU;->A0N:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0GIU;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v52, v0

    iget-object v0, v5, LX/0GIU;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0GIU;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0GIU;->A0A:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0GIU;->A09:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0GIU;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0GIU;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0GIU;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0GIU;->A06:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0GIU;->A0Y:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0GIU;->A0X:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0GIU;->A0C:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0GIU;->A0E:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v5, LX/0GIU;->A0P:Ljava/lang/String;

    iget-object v13, v5, LX/0GIU;->A08:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0GIU;->A07:Ljava/lang/Boolean;

    iget-object v11, v5, LX/0GIU;->A0V:Ljava/lang/String;

    iget-object v10, v5, LX/0GIU;->A0D:Ljava/lang/Integer;

    iget-object v9, v5, LX/0GIU;->A04:LX/0Gof;

    iget-object v8, v5, LX/0GIU;->A0R:Ljava/lang/String;

    iget-object v7, v5, LX/0GIU;->A0U:Ljava/lang/String;

    iget-object v0, v5, LX/0GIU;->A0K:Ljava/lang/String;

    iget-object v15, v5, LX/0GIU;->A0S:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0GIU;

    move-object/from16 v28, v10

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v14

    move-object/from16 v45, v11

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v4

    move-object/from16 v49, v0

    move-object/from16 v50, v15

    move-object v14, v5

    move-object/from16 v15, v54

    move-object/from16 v16, v56

    move-object/from16 v17, v52

    move-object/from16 v18, v53

    move-object/from16 v19, v9

    move-object/from16 v20, v57

    move-object/from16 v21, v24

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v55

    invoke-direct/range {v14 .. v51}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v6, LX/0UTm;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5}, LX/0Te6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIU;)LX/04of;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106fc000024ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v15, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UTm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15, v1, v0, v2}, Lcom/instagram/user/follow/GraphQLFollowRequestApiKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v22, "approve"

    invoke-static {}, LX/0UTm;->A01()Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x0

    new-instance v5, LX/0GIU;

    move-object/from16 v16, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    invoke-direct/range {v5 .. v42}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0UTm;->A00:Landroid/content/Context;

    invoke-static {v0, v3, v5}, LX/0Te6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIU;)LX/04of;

    move-result-object v1

    const v0, 0x6612e3b1

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    move-object/from16 v23, p2

    iget-object v3, v4, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106fc000024ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UTm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/user/follow/GraphQLFollowRequestApiKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v22, "ignore"

    if-eqz p2, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v6, 0x0

    new-instance v5, LX/0GIU;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    invoke-direct/range {v5 .. v42}, LX/0GIU;-><init>(LX/06fi;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;LX/0DWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0UTm;->A00:Landroid/content/Context;

    invoke-static {v0, v3, v5}, LX/0Te6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIU;)LX/04of;

    move-result-object v1

    const v0, 0x18b6e73f

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0UTm;->A01()Ljava/lang/String;

    move-result-object v23

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iiK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A0E(Landroid/content/Context;LX/0MY0;LX/06ml;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    const/16 v27, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-object/from16 v21, p12

    move-object/from16 v23, p13

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    invoke-virtual/range {v0 .. v27}, LX/0UTm;->A09(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0MY0;

    return-void
.end method

.method public final A0F(Landroid/content/Context;LX/0MY0;LX/06ml;Lcom/instagram/user/model/User;LX/0ME5;)V
    .locals 21

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v7, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p4

    invoke-virtual {v7, v1, v8, v0}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    const/4 v4, 0x0

    move-object/from16 v3, p3

    move-object/from16 v9, p5

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-static/range {v2 .. v20}, LX/0UTm;->A02(Landroid/content/Context;LX/06ml;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0UTm;Lcom/instagram/user/model/User;LX/0ME5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(Landroid/content/Context;Lcom/instagram/user/model/User;)V
    .locals 28

    const/4 v2, 0x0

    const/16 v27, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-virtual/range {v0 .. v27}, LX/0UTm;->A09(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Gof;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0MY0;

    return-void
.end method

.method public final A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-static {v0, p2}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v0

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v5

    move-object v1, p1

    move v4, p3

    invoke-static/range {v0 .. v5}, LX/0UTm;->A05(LX/0MY0;LX/0MY0;LX/0UTm;Lcom/instagram/user/model/User;ZZ)V

    return-void
.end method

.method public final A0I(LX/0U4j;LX/0Es4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p0}, LX/0UTm;->A00(LX/04yQ;LX/0UTm;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, LX/0UTm;->A0J(LX/0U4j;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(LX/0U4j;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    new-instance v2, LX/051d;

    invoke-direct {v2, v0}, LX/0cTi;-><init>(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-boolean v0, p1, LX/0U4j;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0cTi;->A03:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/0U4j;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0cTi;->A0S:Ljava/lang/Boolean;

    const/4 v1, 0x1

    new-instance v0, LX/0hCq;

    invoke-direct {v0, v1, p1, v2, p2}, LX/0hCq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/0U4j;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0TuM;

    invoke-direct {v0, p2}, LX/0TuM;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    iget-boolean v1, p1, LX/0U4j;->A0H:Z

    iget-boolean v0, p1, LX/0U4j;->A0I:Z

    invoke-virtual {p0, p2, p3, v1, v0}, LX/0UTm;->A0Q(Lcom/instagram/user/model/User;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0K(LX/0Es4;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81071b003726e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x5af4ea99

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v3, LX/0DH1;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    sget-object v1, LX/0MY0;->A08:LX/0MY0;

    const v0, -0x678ea1a9

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MY0;

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    const-string v0, "follow_status_enum"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "last_follow_status"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0UTm;->A06(LX/0moG;LX/06bz;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0UTm;->A00(LX/04yQ;LX/0UTm;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A01(Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v3}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8G(LX/0MY0;)V

    return-void
.end method

.method public final A0L(LX/0Es4;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81071b003726e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_0

    sget-object v6, LX/0MY0;->A06:LX/0MY0;

    :goto_0
    iget-object v3, p0, LX/0UTm;->A03:Ljava/util/Map;

    monitor-enter v3

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    sget-object v6, LX/0MY0;->A04:LX/0MY0;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0MY0;->A05:LX/0MY0;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v5, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "itas-android"

    const v0, -0x5af4ea99

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v2, LX/0DH1;

    invoke-direct {v2, v0}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-interface {v5, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    iget-object v1, v2, LX/0PBN;->A00:LX/0lks;

    const-string/jumbo v0, "last_follow_status"

    invoke-interface {v1, v6, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x40067

    iget-object v0, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dnt;

    filled-new-array {v2}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dnt;->A01([LX/0moG;)V

    goto :goto_2

    :cond_2
    invoke-interface {v5, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0MY0;->A08:LX/0MY0;

    invoke-static {v5, v0}, LX/0265;->A0I(LX/06cn;Ljava/lang/Enum;)LX/0MY0;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, LX/0MY0;->A07:LX/0MY0;

    :cond_3
    const-string/jumbo v1, "itas-android"

    const v0, -0x5af4ea99

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v7, LX/0DH1;

    invoke-direct {v7, v0}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-interface {v5, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    iget-object v1, v7, LX/0PBN;->A00:LX/0lks;

    const-string v0, "follow_status_enum"

    invoke-interface {v1, v6, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_follow_status"

    invoke-interface {v1, v2, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x40067

    iget-object v2, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dnt;

    filled-new-array {v7}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dnt;->A01([LX/0moG;)V

    invoke-static {v2}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0QGC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    invoke-static {p1, p0}, LX/0UTm;->A00(LX/04yQ;LX/0UTm;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/0UTm;->A0Q(Lcom/instagram/user/model/User;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0M(LX/0Es4;ZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81071b003726e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QGI;->A00()LX/0DHV;

    move-result-object v3

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0337;->A1A(LX/0PBN;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "followed_by"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "incoming_request"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0PBN;->A00:LX/0lks;

    const-string v0, "friendship_status"

    invoke-interface {v1, v2, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0UTm;->A06(LX/0moG;LX/06bz;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0UTm;->A00(LX/04yQ;LX/0UTm;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public final A0N(Lcom/instagram/user/model/User;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-static {v0, p1}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0leA;

    invoke-direct {v0, v1, p1, p0}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Te6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/02lY;

    invoke-direct {v0, v1, p0, p1}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2, p0}, LX/0UTm;->A08(LX/06mj;LX/0UTm;)V

    return-void
.end method

.method public final A0O(Lcom/instagram/user/model/User;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-static {v0, p1}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107a00025d81L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    :goto_0
    invoke-virtual {p0, v0, p1, v3}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    goto :goto_0
.end method

.method public final A0P(Lcom/instagram/user/model/User;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A01(Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v1}, LX/0UTm;->A0H(LX/0MY0;Lcom/instagram/user/model/User;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/instagram/user/model/User;->A8G(LX/0MY0;)V

    return-void
.end method

.method public final A0Q(Lcom/instagram/user/model/User;Ljava/lang/String;ZZ)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    :goto_0
    const/4 p3, 0x6

    new-instance v0, LX/0NtC;

    invoke-direct/range {v0 .. v5}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    goto :goto_0
.end method
