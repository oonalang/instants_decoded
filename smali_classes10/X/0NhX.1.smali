.class public final LX/0NhX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0lrJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06ew;

.field public A03:Ljava/util/Map;

.field public A04:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NhX;->A05:LX/0lrJ;

    return-void
.end method

.method public static A00(LX/0bMz;LX/0NhX;)Lcom/instagram/user/model/User;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v2}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04yt;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "follow_unknown"

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/06mr;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0NhX;Lcom/instagram/user/model/User;LX/0G9z;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 47

    const/4 v10, 0x0

    move-object/from16 v1, p5

    iget-object v4, v1, LX/0NhX;->A03:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    move-object/from16 v6, p6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p7

    iget-object v2, v3, LX/0G9z;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    move-object/from16 p6, p14

    if-ne v3, v0, :cond_0

    iget-object v0, v1, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v4

    if-nez p14, :cond_8

    invoke-static {}, LX/0NhX;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0Hha;->A0F:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Hha;->A0G:Ljava/lang/String;

    const-string v0, "instagram_for_android"

    iput-object v0, v4, LX/0Hha;->A0H:Ljava/lang/String;

    :cond_0
    move-object/from16 v5, p17

    invoke-virtual {v1, v5}, LX/0NhX;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v3}, LX/0lrJ;->A03(LX/0G9z;)Z

    move-result v4

    const/4 v15, 0x0

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v22, p10

    move-object/from16 v39, p13

    move-object/from16 v45, p18

    if-eqz v4, :cond_7

    iget-object v4, v1, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v24

    const v4, 0x1ed0652d

    invoke-static {v6, v4}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v23

    invoke-static {v8}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v26

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_6

    :cond_1
    move-object/from16 v27, v45

    if-nez p2, :cond_6

    move-object v4, v10

    move-object/from16 v29, v10

    :goto_1
    if-eqz p10, :cond_5

    invoke-static/range {v22 .. v22}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    :goto_2
    if-nez p14, :cond_4

    invoke-static {}, LX/0NhX;->A01()Ljava/lang/String;

    move-result-object v31

    :goto_3
    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v33, v39

    move-object/from16 v34, v5

    move-object/from16 v35, v43

    invoke-static/range {v23 .. v35}, LX/0FOv;->A01(LX/06cp;LX/0FOv;LX/0G9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M2f;

    move-result-object p0

    :goto_4
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v25

    if-nez p14, :cond_3

    invoke-static {}, LX/0NhX;->A01()Ljava/lang/String;

    move-result-object v27

    :goto_5
    if-eqz p2, :cond_2

    const v7, -0x7e9dc49

    const-string v4, "itas-android"

    invoke-virtual {v0, v4, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v15, LX/09RU;

    invoke-direct {v15, v4, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    new-instance v9, LX/0Byc;

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v24, p11

    move-object/from16 v32, p12

    move-object/from16 v40, p15

    move-object/from16 v41, p16

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v42, v5

    move-object/from16 v44, v10

    move-object/from16 v46, v10

    invoke-direct/range {v9 .. v46}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A01(Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p5

    iget-object v5, v1, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5, v9}, LX/0NBT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Byc;)LX/04og;

    move-result-object v4

    invoke-static {v6}, LX/0223;->A0j(Lcom/instagram/user/model/User;)LX/07K4;

    move-result-object p2

    invoke-static {}, LX/0NhX;->A01()Ljava/lang/String;

    move-result-object p8

    new-instance v0, LX/0FVy;

    move-object/from16 v45, p1

    move-object/from16 v43, v0

    move-object/from16 v44, v8

    move-object/from16 v46, v5

    move-object/from16 p1, v1

    move-object/from16 p3, v6

    move-object/from16 p4, v3

    move-object/from16 p7, v2

    invoke-direct/range {v43 .. v55}, LX/0FVy;-><init>(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/0M2f;LX/0NhX;LX/07K4;Lcom/instagram/user/model/User;LX/0G9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v4, v1}, LX/0NhX;->A07(LX/06mp;LX/0NhX;)V

    return-void

    :cond_3
    move-object/from16 v27, p6

    goto/16 :goto_5

    :cond_4
    move-object/from16 v31, p6

    goto/16 :goto_3

    :cond_5
    move-object/from16 v30, v10

    goto/16 :goto_2

    :cond_6
    iget-object v4, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :cond_7
    move-object/from16 p0, v10

    goto/16 :goto_4

    :cond_8
    move-object/from16 v0, p6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(Landroid/content/Context;LX/06mr;LX/099h;LX/0NhX;)V
    .locals 10

    invoke-static {p0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v3, v4}, LX/0NOA;->A0m(Z)V

    move-object v9, p2

    iget-object v0, p2, LX/099h;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0NOA;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/099h;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v1, 0x7f130e88

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f133f12

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v5, LX/09hp;

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LX/09hp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, LX/0NOA;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Nq9;->A00:LX/0Nq9;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0NOA;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0No0;

    invoke-direct {v0, v1, p1, p2}, LX/0No0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A04(LX/0Rnt;LX/0Rnt;LX/0NhX;LX/07K4;Ljava/lang/Boolean;)V
    .locals 13

    move-object v10, p1

    const/4 p1, 0x1

    move-object v12, p2

    iget-object v0, p2, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81072500372733L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    move-object v11, p0

    move-object/from16 v4, p3

    if-nez v8, :cond_1

    if-nez v10, :cond_4

    if-nez p4, :cond_2

    invoke-static {v4, p2}, LX/0NhX;->A00(LX/0bMz;LX/0NhX;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p2, p0, v0, p1}, LX/0NhX;->A0G(LX/0Rnt;Lcom/instagram/user/model/User;Z)V

    :cond_0
    return-void

    :cond_1
    if-nez v10, :cond_4

    :cond_2
    iget-object v0, p2, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v6

    iget-object v7, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x46ae0f6e

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, p1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/02eA;->A02:LX/02eA;

    :goto_0
    sget-object v1, LX/0Rnt;->A08:LX/0Rnt;

    const v0, -0x2e44c260

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    if-nez v0, :cond_3

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    :cond_3
    invoke-virtual {v6, v0, v3, v5}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v10

    :cond_4
    const/4 v3, 0x0

    if-nez p4, :cond_5

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_f

    :cond_5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_1
    if-eqz v8, :cond_12

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6d0c59d4

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v1, LX/0Rnt;->A08:LX/0Rnt;

    const v0, -0x678ea1a9

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v10, v0, :cond_7

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    const/4 v1, -0x1

    :cond_6
    const/4 v0, -0x1

    new-instance v4, LX/0B2G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0B2G;->A02:I

    iput v0, v4, LX/0B2G;->A00:I

    iput v1, v4, LX/0B2G;->A01:I

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const-string v7, "itas-android"

    const v6, -0x5af4ea99

    invoke-static {v7, v6}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v8, LX/09HV;

    invoke-direct {v8, v0}, LX/08vi;-><init>(LX/0gAk;)V

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/09HV;->A00(Ljava/lang/String;)V

    if-eqz p0, :cond_8

    invoke-static {p0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v3

    :cond_8
    iget-object v9, v8, LX/08vi;->A00:LX/0gAk;

    const-string v0, "follow_status_enum"

    invoke-interface {v9, v3, v0, v0}, LX/0gAk;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v1

    const-string v0, "last_follow_status"

    invoke-interface {v9, v1, v0, v0}, LX/0gAk;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    const v0, -0x7d9c3a52

    invoke-static {v5, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v1

    iget v0, v4, LX/0B2G;->A02:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x635b461b

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0B2G;->A01:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "friends_count"

    invoke-interface {v9, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v12, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0223;->A1A(LX/0Rnk;LX/06ca;)V

    if-eqz v4, :cond_b

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v7, v6}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v7, LX/09HV;

    invoke-direct {v7, v0}, LX/08vi;-><init>(LX/0gAk;)V

    invoke-virtual {v7, v1}, LX/09HV;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6R()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v4, LX/0B2G;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, v7, LX/08vi;->A00:LX/0gAk;

    const/16 v0, 0x8f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6S()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0B2G;->A01:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "friends_count"

    invoke-interface {v6, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7, v3}, LX/0223;->A1A(LX/0Rnk;LX/06ca;)V

    :cond_b
    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-eq p0, v0, :cond_0

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0PJJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V

    return-void

    :cond_c
    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v6, v1, :cond_d

    sget-object v0, LX/0Rnt;->A03:LX/0Rnt;

    if-ne v10, v0, :cond_d

    invoke-static {v7, p1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v10, v0, :cond_e

    if-ne v10, v1, :cond_7

    :cond_e
    new-instance v4, LX/0B2G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, LX/0B2G;->A02:I

    iput p1, v4, LX/0B2G;->A00:I

    iput p2, v4, LX/0B2G;->A01:I

    goto/16 :goto_2

    :cond_f
    const/4 p2, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {v1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/02eA;->A03:LX/02eA;

    goto/16 :goto_0

    :cond_11
    if-nez v1, :cond_13

    sget-object v3, LX/02eA;->A04:LX/02eA;

    goto/16 :goto_0

    :cond_12
    invoke-static {v4, v12}, LX/0NhX;->A00(LX/0bMz;LX/0NhX;)Lcom/instagram/user/model/User;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/0NhX;->A05(LX/0Rnt;LX/0Rnt;LX/0NhX;Lcom/instagram/user/model/User;ZZ)V

    return-void

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Rnt;LX/0Rnt;LX/0NhX;Lcom/instagram/user/model/User;ZZ)V
    .locals 5

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v3, p2, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne p0, v0, :cond_0

    if-eqz p4, :cond_0

    invoke-static {v3, p3}, Lcom/instagram/user/model/UserExtKt;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v3, v2}, Lcom/instagram/user/model/UserExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    if-eqz p5, :cond_0

    invoke-static {v3, p3}, Lcom/instagram/user/model/UserExtKt;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v3, v2}, Lcom/instagram/user/model/UserExtKt;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    :cond_0
    :goto_0
    invoke-virtual {p3, p0}, Lcom/instagram/user/model/User;->A8u(LX/0Rnt;)V

    invoke-virtual {p3, p1}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-eq p1, v0, :cond_1

    invoke-static {v3, p3, p4}, LX/0PJJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, Lcom/instagram/user/model/UserExtKt;->A01(Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v0

    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0Rnt;->A03:LX/0Rnt;

    if-ne p0, v0, :cond_3

    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A4t()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq p0, v0, :cond_4

    if-ne p0, v1, :cond_0

    :cond_4
    if-eqz p4, :cond_0

    invoke-static {v3, p3}, Lcom/instagram/user/model/UserExtKt;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v3, v2}, Lcom/instagram/user/model/UserExtKt;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    if-eqz p5, :cond_0

    invoke-static {v3, p3}, Lcom/instagram/user/model/UserExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v3, v2}, Lcom/instagram/user/model/UserExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    goto :goto_0
.end method

.method public static final A06(LX/06mr;LX/099h;LX/0NhX;Lcom/instagram/user/model/User;)V
    .locals 3

    iget-object v2, p2, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmE;

    move-result-object v0

    iget-boolean v1, v0, LX/0bmE;->A06:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/user/model/UserExtKt;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v2, p3}, Lcom/instagram/user/model/UserExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/06mp;LX/0NhX;)V
    .locals 4

    iget-object v0, p1, LX/0NhX;->A02:LX/06ew;

    move-object v1, p0

    invoke-interface {p0}, LX/06ex;->DEB()I

    move-result v3

    const/4 v2, 0x0

    const/4 p0, 0x3

    const/4 p1, 0x1

    invoke-interface/range {v0 .. v5}, LX/06ew;->GFE(LX/06ex;LX/07to;IIZ)V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Rnt;
    .locals 49

    move-object/from16 v7, p1

    move-object/from16 v5, p10

    invoke-static {v7, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/0223;->A0j(Lcom/instagram/user/model/User;)LX/07K4;

    move-result-object v9

    move-object/from16 v6, p0

    iget-object v12, v6, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v8

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v11, -0x13bee5fc

    invoke-static {v4, v11}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    if-nez p2, :cond_0

    const/16 v0, 0x63

    invoke-static {v4, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    :goto_0
    invoke-virtual {v8, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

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
    sget-object v2, LX/0G9z;->A05:LX/0G9z;

    invoke-static {v4, v11}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_2

    invoke-static {v4, v11}, LX/0NBU;->A00(LX/06cp;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v1, v0, :cond_3

    invoke-static {v12}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81109e00025e40L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    goto :goto_1

    :cond_3
    const v0, 0x6d0c59d4

    invoke-static {v4, v0, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Rnt;->A03:LX/0Rnt;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0G9z;->A08:LX/0G9z;

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0G9z;->A04:LX/0G9z;

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    :goto_1
    invoke-static {v0}, LX/0IoU;->A00(LX/0Rnt;)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v1, p12

    if-nez p2, :cond_b

    if-nez p12, :cond_b

    invoke-virtual {v6, v0, v5, v10}, LX/0NhX;->A0G(LX/0Rnt;Lcom/instagram/user/model/User;Z)V

    :goto_2
    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v11, p3

    if-eqz p3, :cond_a

    const-string v8, "starting_stories_media_author_id"

    invoke-virtual {v11, v8}, LX/06fm;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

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

    invoke-static/range {v30 .. v48}, LX/0NhX;->A02(Landroid/content/Context;LX/06mr;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0NhX;Lcom/instagram/user/model/User;LX/0G9z;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0NhX;->A05:LX/0lrJ;

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    if-eqz p5, :cond_7

    invoke-static/range {v32 .. v32}, LX/0JYP;->A00(Lcom/instagram/feed/media/Media;)LX/09S1;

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

    invoke-virtual/range {v10 .. v29}, LX/0lrJ;->A04(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09S1;LX/0G9z;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0G9z;->A05:LX/0G9z;

    if-ne v2, v1, :cond_8

    if-eqz p5, :cond_8

    invoke-static/range {v32 .. v32}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v3

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    sget-object v1, LX/0FBp;->A0B:LX/0FBp;

    invoke-virtual {v2, v3, v1, v12}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_8
    return-object v0

    :cond_9
    invoke-virtual {v11, v8}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    goto :goto_3

    :cond_a
    move-object/from16 v47, v16

    goto :goto_3

    :cond_b
    invoke-static {v0, v8, v6, v9, v1}, LX/0NhX;->A04(LX/0Rnt;LX/0Rnt;LX/0NhX;LX/07K4;Ljava/lang/Boolean;)V

    goto/16 :goto_2
.end method

.method public final A09(LX/0Byc;)LX/06mp;
    .locals 58

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0NhX;->A03:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v3, v5, LX/0Byc;->A0Z:Ljava/lang/String;

    iget-object v2, v5, LX/0Byc;->A0T:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v5, LX/0Byc;->A0M:Ljava/lang/String;

    const-string v0, "follow_unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0NhX;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Byc;->A05:LX/09RU;

    move-object/from16 v57, v0

    iget-object v0, v5, LX/0Byc;->A01:LX/0mln;

    move-object/from16 v56, v0

    iget-object v0, v5, LX/0Byc;->A0B:Ljava/lang/Double;

    move-object/from16 v55, v0

    iget-object v0, v5, LX/0Byc;->A0Q:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0Byc;->A00:LX/06fm;

    move-object/from16 v54, v0

    iget-object v0, v5, LX/0Byc;->A0a:Lorg/json/JSONObject;

    move-object/from16 v52, v0

    iget-object v0, v5, LX/0Byc;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v53, v0

    iget-object v0, v5, LX/0Byc;->A0L:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0Byc;->A0O:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0Byc;->A0N:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/0Byc;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0Byc;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0Byc;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0Byc;->A0A:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0Byc;->A09:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0Byc;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0Byc;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0Byc;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0Byc;->A06:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0Byc;->A0Y:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0Byc;->A0X:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0Byc;->A0C:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0Byc;->A0E:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/0Byc;->A0P:Ljava/lang/String;

    iget-object v14, v5, LX/0Byc;->A08:Ljava/lang/Boolean;

    iget-object v13, v5, LX/0Byc;->A07:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0Byc;->A0V:Ljava/lang/String;

    iget-object v11, v5, LX/0Byc;->A0D:Ljava/lang/Integer;

    iget-object v10, v5, LX/0Byc;->A04:LX/0RVv;

    iget-object v9, v5, LX/0Byc;->A0R:Ljava/lang/String;

    iget-object v8, v5, LX/0Byc;->A0U:Ljava/lang/String;

    iget-object v7, v5, LX/0Byc;->A0W:Ljava/lang/String;

    iget-object v4, v5, LX/0Byc;->A0K:Ljava/lang/String;

    iget-object v0, v5, LX/0Byc;->A0S:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Byc;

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

    invoke-direct/range {v15 .. v52}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v4, v5, LX/0Byc;->A0W:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v0, v5, LX/0Byc;->A0U:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0NhX;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v3, v5, LX/0Byc;->A0Z:Ljava/lang/String;

    iget-object v2, v5, LX/0Byc;->A0T:Ljava/lang/String;

    iget-object v1, v5, LX/0Byc;->A0M:Ljava/lang/String;

    iget-object v0, v5, LX/0Byc;->A05:LX/09RU;

    move-object/from16 v57, v0

    iget-object v0, v5, LX/0Byc;->A01:LX/0mln;

    move-object/from16 v56, v0

    iget-object v0, v5, LX/0Byc;->A0B:Ljava/lang/Double;

    move-object/from16 v55, v0

    iget-object v0, v5, LX/0Byc;->A0Q:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0Byc;->A00:LX/06fm;

    move-object/from16 v54, v0

    iget-object v0, v5, LX/0Byc;->A0a:Lorg/json/JSONObject;

    move-object/from16 v51, v0

    iget-object v0, v5, LX/0Byc;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v53, v0

    iget-object v0, v5, LX/0Byc;->A0L:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0Byc;->A0O:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0Byc;->A0N:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0Byc;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v52, v0

    iget-object v0, v5, LX/0Byc;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0Byc;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0Byc;->A0A:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0Byc;->A09:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0Byc;->A0J:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0Byc;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0Byc;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0Byc;->A06:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0Byc;->A0Y:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0Byc;->A0X:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0Byc;->A0C:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0Byc;->A0E:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v14, v5, LX/0Byc;->A0P:Ljava/lang/String;

    iget-object v13, v5, LX/0Byc;->A08:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0Byc;->A07:Ljava/lang/Boolean;

    iget-object v11, v5, LX/0Byc;->A0V:Ljava/lang/String;

    iget-object v10, v5, LX/0Byc;->A0D:Ljava/lang/Integer;

    iget-object v9, v5, LX/0Byc;->A04:LX/0RVv;

    iget-object v8, v5, LX/0Byc;->A0R:Ljava/lang/String;

    iget-object v7, v5, LX/0Byc;->A0U:Ljava/lang/String;

    iget-object v0, v5, LX/0Byc;->A0K:Ljava/lang/String;

    iget-object v15, v5, LX/0Byc;->A0S:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Byc;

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

    invoke-direct/range {v14 .. v51}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v6, LX/0NhX;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5}, LX/0NBT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Byc;)LX/04og;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070600002523L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v15, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0NhX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15, v1, v0, v2}, Lcom/instagram/user/follow/GraphQLFollowRequestApiKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v22, "approve"

    invoke-static {}, LX/0NhX;->A01()Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x0

    new-instance v5, LX/0Byc;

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

    invoke-direct/range {v5 .. v42}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0NhX;->A00:Landroid/content/Context;

    invoke-static {v0, v3, v5}, LX/0NBT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Byc;)LX/04og;

    move-result-object v1

    const v0, 0x6612e3b1

    invoke-virtual {v1, v0, v2}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    move-object/from16 v23, p2

    iget-object v3, v4, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070600002523L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0NhX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/user/follow/GraphQLFollowRequestApiKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v22, "ignore"

    if-eqz p2, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v6, 0x0

    new-instance v5, LX/0Byc;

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

    invoke-direct/range {v5 .. v42}, LX/0Byc;-><init>(LX/06fm;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09RU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0NhX;->A00:Landroid/content/Context;

    invoke-static {v0, v3, v5}, LX/0NBT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Byc;)LX/04og;

    move-result-object v1

    const v0, 0x18b6e73f

    invoke-virtual {v1, v0, v2}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0NhX;->A01()Ljava/lang/String;

    move-result-object v23

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A0D(Landroid/content/Context;LX/0Rnt;LX/06mr;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-virtual/range {v0 .. v27}, LX/0NhX;->A08(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Rnt;

    return-void
.end method

.method public final A0E(Landroid/content/Context;LX/0Rnt;LX/06mr;Lcom/instagram/user/model/User;LX/0G9z;)V
    .locals 21

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v7, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p4

    invoke-virtual {v7, v1, v8, v0}, LX/0NhX;->A0G(LX/0Rnt;Lcom/instagram/user/model/User;Z)V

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

    invoke-static/range {v2 .. v20}, LX/0NhX;->A02(Landroid/content/Context;LX/06mr;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0NhX;Lcom/instagram/user/model/User;LX/0G9z;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Landroid/content/Context;Lcom/instagram/user/model/User;)V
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

    invoke-virtual/range {v0 .. v27}, LX/0NhX;->A08(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Rnt;

    return-void
.end method

.method public final A0G(LX/0Rnt;Lcom/instagram/user/model/User;Z)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0FOv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v5

    move-object v1, p1

    move v4, p3

    invoke-static/range {v0 .. v5}, LX/0NhX;->A05(LX/0Rnt;LX/0Rnt;LX/0NhX;Lcom/instagram/user/model/User;ZZ)V

    return-void
.end method

.method public final A0H(LX/09Au;LX/07K4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2, p0}, LX/0NhX;->A00(LX/0bMz;LX/0NhX;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, LX/0NhX;->A0I(LX/09Au;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(LX/09Au;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0mm4;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    new-instance v2, LX/09BU;

    invoke-direct {v2, v0}, LX/0k0z;-><init>(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-boolean v0, p1, LX/09Au;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0k0z;->A03:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/09Au;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0k0z;->A0S:Ljava/lang/Boolean;

    const/4 v1, 0x3

    new-instance v0, LX/05Ua;

    invoke-direct {v0, v1, v2, p2, p1}, LX/05Ua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/09Au;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0MTd;

    invoke-direct {v0, p2}, LX/0MTd;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    iget-boolean v1, p1, LX/09Au;->A0H:Z

    iget-boolean v0, p1, LX/09Au;->A0I:Z

    invoke-virtual {p0, p2, p3, v1, v0}, LX/0NhX;->A0P(Lcom/instagram/user/model/User;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0J(LX/07K4;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81072500372733L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "itas-android"

    const v0, -0x5af4ea99

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v3, LX/09HV;

    invoke-direct {v3, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09HV;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0Rnt;->A08:LX/0Rnt;

    const v0, -0x678ea1a9

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Rnt;

    iget-object v2, v3, LX/08vi;->A00:LX/0gAk;

    const-string v0, "follow_status_enum"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "last_follow_status"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0223;->A1A(LX/0Rnk;LX/06ca;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0NhX;->A00(LX/0bMz;LX/0NhX;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A01(Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v3}, LX/0NhX;->A0G(LX/0Rnt;Lcom/instagram/user/model/User;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8u(LX/0Rnt;)V

    return-void
.end method

.method public final A0K(LX/07K4;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81072500372733L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_0

    sget-object v6, LX/0Rnt;->A06:LX/0Rnt;

    :goto_0
    iget-object v3, p0, LX/0NhX;->A03:Ljava/util/Map;

    monitor-enter v3

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    sget-object v6, LX/0Rnt;->A04:LX/0Rnt;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0Rnt;->A05:LX/0Rnt;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0xd1b

    invoke-interface {v5, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "itas-android"

    const v0, -0x5af4ea99

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v2, LX/09HV;

    invoke-direct {v2, v0}, LX/08vi;-><init>(LX/0gAk;)V

    invoke-interface {v5, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09HV;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/08vi;->A00:LX/0gAk;

    const-string v0, "last_follow_status"

    invoke-interface {v1, v6, v0, v0}, LX/0gAk;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x2c028

    iget-object v0, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFB;

    filled-new-array {v2}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    goto :goto_2

    :cond_2
    invoke-interface {v5, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Rnt;->A08:LX/0Rnt;

    const v0, -0x2e44c260

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Rnt;

    if-nez v2, :cond_3

    sget-object v2, LX/0Rnt;->A07:LX/0Rnt;

    :cond_3
    const-string v1, "itas-android"

    const v0, -0x5af4ea99

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v7, LX/09HV;

    invoke-direct {v7, v0}, LX/08vi;-><init>(LX/0gAk;)V

    invoke-interface {v5, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/09HV;->A00(Ljava/lang/String;)V

    iget-object v1, v7, LX/08vi;->A00:LX/0gAk;

    const-string v0, "follow_status_enum"

    invoke-interface {v1, v6, v0, v0}, LX/0gAk;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_follow_status"

    invoke-interface {v1, v2, v0, v0}, LX/0gAk;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c028

    iget-object v2, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFB;

    filled-new-array {v7}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0PJJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V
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
    invoke-static {p1, p0}, LX/0NhX;->A00(LX/0bMz;LX/0NhX;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/0NhX;->A0P(Lcom/instagram/user/model/User;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0L(LX/07K4;ZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81072500372733L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GuQ;->A00()LX/06z5;

    move-result-object v3

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06z5;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "followed_by"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "incoming_request"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/08vi;->A00:LX/0gAk;

    const-string v0, "friendship_status"

    invoke-interface {v1, v2, v0, v0}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0223;->A1A(LX/0Rnk;LX/06ca;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0NhX;->A00(LX/0bMz;LX/0NhX;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A05:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public final A0M(Lcom/instagram/user/model/User;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/0FOv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0RkZ;

    invoke-direct {v0, v1, p1, p0}, LX/0RkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NBT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/09Ru;

    invoke-direct {v0, v1, p1, p0}, LX/09Ru;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2, p0}, LX/0NhX;->A07(LX/06mp;LX/0NhX;)V

    return-void
.end method

.method public final A0N(Lcom/instagram/user/model/User;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/0FOv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109e00025e40L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    :goto_0
    invoke-virtual {p0, v0, p1, v3}, LX/0NhX;->A0G(LX/0Rnt;Lcom/instagram/user/model/User;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    goto :goto_0
.end method

.method public final A0O(Lcom/instagram/user/model/User;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A01(Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v1}, LX/0NhX;->A0G(LX/0Rnt;Lcom/instagram/user/model/User;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/instagram/user/model/User;->A8u(LX/0Rnt;)V

    return-void
.end method

.method public final A0P(Lcom/instagram/user/model/User;Ljava/lang/String;ZZ)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    sget-object v1, LX/0Rnt;->A06:LX/0Rnt;

    :goto_0
    const/4 v5, 0x3

    new-instance v0, LX/0iAc;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0iAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    goto :goto_0
.end method
