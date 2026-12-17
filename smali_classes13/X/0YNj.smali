.class public final LX/0YNj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ei1;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/06ey;

.field public final A04:LX/06ep;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p3, p2, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0YNj;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0YNj;->A03:LX/06ey;

    iput-object p1, p0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/0YNj;->A07:Ljava/lang/String;

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0YNj;->A04:LX/06ep;

    const v0, 0x2802f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8304f9000a0225L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YNj;->A06:Ljava/lang/String;

    invoke-static {p3}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YNj;->A09:Z

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0gn0;

    invoke-direct {v0, p0, v2, v1}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A00(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0YNj;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0JWV;
    .locals 66

    move-object/from16 v25, p2

    move-object/from16 v10, p35

    move-object/from16 v4, p34

    const/16 v21, 0x0

    move-object/from16 v24, p6

    move-object/from16 v54, p8

    move-object/from16 v65, p16

    move-object/from16 v62, p23

    move-object/from16 v22, p26

    if-nez p2, :cond_3

    if-eqz p6, :cond_0

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v59

    :goto_0
    if-eqz p26, :cond_2

    goto :goto_1

    :cond_0
    move-object/from16 v59, v21

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v22 .. v22}, LX/0bHV;->valueOf(Ljava/lang/String;)LX/0bHV;

    move-result-object v0

    iget-object v1, v0, LX/0bHV;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_1

    move-object/from16 v1, v21

    :cond_1
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object/from16 v1, v21

    :goto_3
    move-object/from16 v51, p0

    move-object/from16 v52, p1

    move-object/from16 v53, p3

    move-object/from16 v55, p9

    move-object/from16 v60, p32

    move-object/from16 v61, p33

    move-object/from16 v56, v65

    move-object/from16 v57, v62

    move-object/from16 v58, v1

    invoke-static/range {v51 .. v61}, LX/0Vc2;->A00(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v25

    :cond_3
    if-nez p34, :cond_4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v20

    sget-object v0, LX/0Xgb;->A00:LX/0Xgb;

    move-object/from16 v1, p4

    iget-object v5, v1, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0Xgb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    sget-object v26, LX/0TCU;->A00:LX/0Yc0;

    iget-object v3, v1, LX/0YNj;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v35

    invoke-static {v5}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v36

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v46, p10

    move-object/from16 p0, p15

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v30, v46

    move-object/from16 v31, v65

    move-object/from16 v32, p0

    move/from16 v33, v18

    move/from16 v34, v18

    invoke-virtual/range {v26 .. v36}, LX/0Yc0;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v5}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v11, 0x1

    const/4 v0, 0x3

    if-eq v2, v11, :cond_6

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    new-instance v17, LX/0OC3;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v2}, LX/0OC3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0SEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UlF;

    move-result-object v9

    iget-object v0, v1, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v56, v0

    invoke-static/range {v65 .. v65}, LX/0Vca;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/0YNj;->A03:LX/06ey;

    iget-boolean v1, v1, LX/0YNj;->A01:Z

    move/from16 v55, v1

    if-eqz p8, :cond_5

    invoke-static/range {v54 .. v54}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    const-string v8, "top_serp"

    invoke-static/range {v65 .. v65}, LX/0Vca;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    new-instance v7, LX/0I1p;

    move-object/from16 v23, p7

    move-object/from16 p4, p11

    move-object/from16 p3, p12

    move-object/from16 p2, p13

    move-object/from16 p1, p14

    move-object/from16 v63, p18

    move-object/from16 v26, v7

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v3

    move-object/from16 v33, v46

    move-object/from16 v34, v65

    move-object/from16 v36, p1

    move-object/from16 v37, p0

    move-object/from16 v38, v63

    move-object/from16 v39, v10

    move-object/from16 v40, p3

    move-object/from16 v41, p2

    move-object/from16 v42, p4

    move-object/from16 v43, v15

    move/from16 v44, v18

    invoke-direct/range {v26 .. v44}, LX/0I1p;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, LX/0UlF;->A01(Ljava/lang/String;)LX/0R2k;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0R2k;->A00(Ljava/lang/String;)LX/0ER4;

    move-result-object v1

    move-object/from16 v64, p17

    move-object/from16 v61, p19

    move-object/from16 v60, p20

    move-object/from16 v59, p21

    move-object/from16 v47, p22

    move-object/from16 v58, p25

    move-object/from16 v45, p27

    move-object/from16 v57, p31

    move/from16 v52, p37

    move/from16 v53, p38

    if-nez v1, :cond_9

    new-instance v13, LX/0byv;

    move-object/from16 v1, v62

    invoke-direct {v13, v0, v5, v3, v1}, LX/0byv;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "serp_top"

    invoke-static {v12}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    new-instance v1, LX/0byv;

    move-object/from16 v0, v62

    invoke-direct {v1, v2, v5, v3, v0}, LX/0byv;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0byt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0byt;->A00:LX/0loG;

    iput-object v1, v2, LX/0byt;->A01:LX/0loG;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    if-eqz p26, :cond_8

    goto :goto_6

    :cond_5
    move-object/from16 v16, v21

    goto :goto_5

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4

    :goto_6
    :try_start_1
    invoke-static/range {v22 .. v22}, LX/0bHV;->valueOf(Ljava/lang/String;)LX/0bHV;

    move-result-object v1

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v13

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v13}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v13, v1, LX/0qMx;

    if-eqz v13, :cond_7

    move-object v1, v0

    :cond_7
    check-cast v1, LX/0bHV;

    goto :goto_8

    :cond_8
    move-object v1, v0

    :goto_8
    invoke-static {v5}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-static {v5}, LX/0YcY;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-static {v5}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v11

    new-instance v9, LX/0U8l;

    move-object/from16 v7, v56

    move-object/from16 v0, v46

    invoke-direct {v9, v7, v0}, LX/0U8l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v6, LX/0R2k;->A03:LX/0Tp2;

    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0N4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0N4w;->A01:LX/0loG;

    iput-object v3, v0, LX/0N4w;->A0P:Ljava/lang/String;

    iput-object v4, v0, LX/0N4w;->A0G:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v0, LX/0N4w;->A0S:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0N4w;->A0L:Ljava/lang/String;

    move-object/from16 v2, v65

    iput-object v2, v0, LX/0N4w;->A0R:Ljava/lang/String;

    iput-object v14, v0, LX/0N4w;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/0N4w;->A0Q:Ljava/lang/String;

    move-object/from16 v2, v46

    iput-object v2, v0, LX/0N4w;->A0M:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/0N4w;->A0K:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0N4w;->A0J:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v0, LX/0N4w;->A0I:Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v2, v0, LX/0N4w;->A0T:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/0N4w;->A0A:Ljava/lang/Boolean;

    move-object/from16 v2, v64

    iput-object v2, v0, LX/0N4w;->A0N:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v0, LX/0N4w;->A0C:Ljava/lang/String;

    move-object/from16 v2, v25

    iput-object v2, v0, LX/0N4w;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v2, v24

    iput-object v2, v0, LX/0N4w;->A09:Lcom/instagram/user/model/User;

    iput-object v10, v0, LX/0N4w;->A0X:Ljava/lang/String;

    iput-object v11, v0, LX/0N4w;->A05:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object v9, v0, LX/0N4w;->A07:LX/0U8l;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0N4w;->A03:LX/0UQm;

    iput-object v5, v0, LX/0N4w;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v62

    iput-object v2, v0, LX/0N4w;->A0B:Ljava/lang/String;

    iput-object v15, v0, LX/0N4w;->A0H:Ljava/lang/String;

    move/from16 v2, v18

    iput-boolean v2, v0, LX/0N4w;->A0Z:Z

    move-object/from16 v2, v57

    iput-object v2, v0, LX/0N4w;->A0O:Ljava/lang/String;

    iput-object v7, v0, LX/0N4w;->A06:LX/0Tp2;

    move/from16 v2, v52

    iput-boolean v2, v0, LX/0N4w;->A0a:Z

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0N4w;->A0W:Ljava/lang/String;

    move-object/from16 v2, v58

    iput-object v2, v0, LX/0N4w;->A0U:Ljava/lang/String;

    move-object/from16 v2, v45

    iput-object v2, v0, LX/0N4w;->A0V:Ljava/lang/String;

    iput-object v1, v0, LX/0N4w;->A08:LX/0bHV;

    move/from16 v1, v53

    iput-boolean v1, v0, LX/0N4w;->A0b:Z

    move-object/from16 v1, v46

    iput-object v1, v0, LX/0N4w;->A0F:Ljava/lang/String;

    move-object/from16 v1, v47

    iput-object v1, v0, LX/0N4w;->A0Y:Ljava/lang/String;

    iput-object v12, v0, LX/0N4w;->A0E:Ljava/lang/String;

    iput-object v15, v0, LX/0N4w;->A04:LX/0P8a;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0N4w;->A03()LX/0OLV;

    move-result-object v1

    :goto_9
    if-eqz p41, :cond_10

    invoke-static/range {v56 .. v56}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0QTP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0QTP;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0QTP;->A00:Landroid/content/Context;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0QTP;->A02:Ljava/lang/Boolean;

    move/from16 v0, v55

    iput-boolean v0, v2, LX/0QTP;->A08:Z

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0QTP;->A01:Lcom/instagram/user/model/User;

    move-object/from16 v0, v61

    iput-object v0, v2, LX/0QTP;->A04:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v2, LX/0QTP;->A05:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v2, LX/0QTP;->A03:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v2, LX/0QTP;->A06:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0R2k;->A02:LX/0QTP;

    :goto_a
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0R2k;->A05:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, LX/00ox;

    invoke-direct {v0}, LX/00ox;-><init>()V

    invoke-virtual {v0, v1, v8}, LX/00ox;->A01(LX/00he;Ljava/lang/String;)V

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz p8, :cond_a

    invoke-static/range {v54 .. v54}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v21

    :cond_a
    new-instance v2, LX/0JWV;

    invoke-direct {v2}, LX/0JWV;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_search_session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_search_string"

    move-object/from16 v0, v46

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_prior_module"

    move-object/from16 v0, p4

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_prior_serp_session_id"

    move-object/from16 v0, p3

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_prior_query_text"

    move-object/from16 v0, p2

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_entity_page_id"

    move-object/from16 v0, p1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_new_search_session"

    move/from16 v3, p36

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "serp_source"

    move-object/from16 v0, p0

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "hcm_serp_source"

    move-object/from16 v0, v65

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_b

    const-string v3, "is_meta_ai_branded"

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_b
    const-string v3, "argument_suggested_prompts_always_visible"

    move/from16 v0, v18

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x0

    if-nez p35, :cond_c

    invoke-static/range {v46 .. v46}, LX/0RZk;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v10, "search_result"

    :cond_c
    :goto_b
    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "referrer_id"

    move-object/from16 v0, v64

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_touch_down_fetch_early_journey_session_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_touch_down_fetch_early_serp_session_id"

    move-object/from16 v0, v20

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "serp_origination_context"

    move-object/from16 v0, v25

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "argument_result_source"

    move-object/from16 v0, v63

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_d

    invoke-static/range {v24 .. v24}, LX/0hCa;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;

    move-result-object v5

    :cond_d
    const-string v0, "super_keyword_user"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "playlist_id"

    move-object/from16 v0, v61

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "playlist_title"

    move-object/from16 v0, v60

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "playlist_cover_url"

    move-object/from16 v0, v59

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_typeahead_session_id"

    move-object/from16 v0, v47

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_content_deep_dive_context"

    move-object/from16 v0, v62

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_search_post_id_string"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_search_query_override"

    move-object/from16 v0, v57

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_is_from_shopping_pivots"

    move/from16 v0, v52

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "argument_shopping_pivots_client_session_id"

    move-object/from16 v3, p24

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_shopping_pivots_chaining_session_id"

    move-object/from16 v0, v58

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_shopping_pivots_entry_point"

    move-object/from16 v0, v22

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_shopping_pivots_session_id"

    move-object/from16 v0, v45

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_shopping_pivots_seed_media_id"

    move-object/from16 v0, v21

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_shopping_pivots_detected_object_id"

    move-object/from16 v3, p28

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "argument_is_visual_discovery_session"

    move/from16 v0, v53

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "argument_visual_discovery_products_eligible"

    move/from16 v3, p39

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "argument_visual_discovery_product_eligibility_value"

    move-object/from16 v3, p29

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_shopping_pivots_author_id"

    move-object/from16 v3, p30

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_is_in_bottom_sheet"

    move/from16 v3, p40

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v3, p5

    if-eqz p5, :cond_e

    const-string v0, "argument_shopping_pivots_destination_policy"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_e
    const-string v3, "com.instagram.ui.window.relaunchable_modal_fragment_name"

    const-string v0, "composite_serp"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v2

    :cond_f
    move-object v10, v15

    goto/16 :goto_b

    :cond_10
    move-object/from16 v26, v1

    move-object/from16 v27, v56

    move-object/from16 v28, v15

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v61

    move-object/from16 v32, v60

    move-object/from16 v33, v59

    move-object/from16 v34, v15

    move-object/from16 v35, v57

    move/from16 v36, v55

    invoke-virtual/range {v26 .. v36}, LX/0ER4;->A1b(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_11
    invoke-static {v5}, LX/0YcY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_15

    if-nez p35, :cond_12

    invoke-static/range {v46 .. v46}, LX/0RZk;->A01(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    const-string v39, "search_result"

    :cond_12
    :goto_c
    iget-object v12, v7, LX/0I1p;->A0F:Ljava/lang/String;

    move-object/from16 v30, v12

    iget-object v12, v7, LX/0I1p;->A0A:Ljava/lang/String;

    move-object/from16 v31, v12

    iget-object v12, v7, LX/0I1p;->A0D:Ljava/lang/String;

    move-object/from16 v32, v12

    iget-object v14, v7, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v12, v7, LX/0I1p;->A0E:Ljava/lang/String;

    move-object/from16 v34, v12

    iget-object v12, v7, LX/0I1p;->A06:Ljava/lang/String;

    move-object/from16 v35, v12

    iget-object v12, v7, LX/0I1p;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v27, v12

    iget-object v12, v7, LX/0I1p;->A04:Ljava/lang/Boolean;

    move-object/from16 v29, v12

    iget-object v12, v7, LX/0I1p;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v28, v12

    iget-object v12, v7, LX/0I1p;->A05:Ljava/lang/String;

    move-object/from16 v36, v12

    iget-object v12, v7, LX/0I1p;->A0G:Ljava/lang/String;

    move-object/from16 v37, v12

    iget-object v12, v7, LX/0I1p;->A0B:Ljava/lang/String;

    move-object/from16 v38, v12

    iget-object v12, v7, LX/0I1p;->A09:Ljava/lang/String;

    move-object/from16 v40, v12

    iget-object v12, v7, LX/0I1p;->A08:Ljava/lang/String;

    move-object/from16 v41, v12

    iget-object v7, v7, LX/0I1p;->A07:Ljava/lang/String;

    move-object/from16 v19, v7

    move-object/from16 v12, v30

    move-object/from16 v7, v32

    invoke-static {v11, v12, v7, v14}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v13, LX/0I1p;

    move-object/from16 v26, v13

    move-object/from16 v33, v14

    move-object/from16 v42, v19

    invoke-direct/range {v26 .. v44}, LX/0I1p;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v13}, LX/0R2k;->A01(LX/0I1p;)V

    invoke-static {v5}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v32

    iget-object v7, v6, LX/0R2k;->A03:LX/0Tp2;

    move-object/from16 v19, v7

    iget-object v14, v6, LX/0R2k;->A04:LX/0Tj7;

    const/16 v7, 0xf

    new-instance v11, LX/0pBb;

    invoke-direct {v11, v4, v9, v7}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v12, 0xe

    new-instance v7, LX/0pBb;

    invoke-direct {v7, v4, v9, v12}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0YcY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, 0x7

    new-instance v0, LX/0ovf;

    invoke-direct {v0, v6, v9}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    :cond_13
    new-instance v26, LX/0N5L;

    move-object/from16 v33, v19

    move-object/from16 v34, v14

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move-object/from16 v39, v62

    move-object/from16 v40, v15

    move-object/from16 v41, v64

    move-object/from16 v42, v57

    move-object/from16 v43, v16

    move-object/from16 v44, v58

    move-object/from16 v48, v0

    move-object/from16 v49, v11

    move-object/from16 v50, v7

    move/from16 v51, v18

    move-object/from16 v27, v56

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v17

    invoke-direct/range {v26 .. v53}, LX/0N5L;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0I1p;LX/0UQm;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Tp2;LX/0Tj7;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    :goto_d
    invoke-virtual/range {v26 .. v26}, LX/0N5L;->A03()LX/0OLW;

    move-result-object v1

    goto/16 :goto_9

    :cond_14
    const/16 v39, 0x0

    goto/16 :goto_c

    :cond_15
    invoke-static {v5}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v32

    iget-object v11, v6, LX/0R2k;->A03:LX/0Tp2;

    move-object/from16 v19, v11

    iget-object v14, v6, LX/0R2k;->A04:LX/0Tj7;

    const/16 v11, 0xf

    new-instance v13, LX/0pBb;

    invoke-direct {v13, v4, v9, v11}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v12, 0xe

    new-instance v11, LX/0pBb;

    invoke-direct {v11, v4, v9, v12}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0YcY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_16

    const/16 v9, 0x8

    new-instance v0, LX/0ovf;

    invoke-direct {v0, v6, v9}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    :cond_16
    new-instance v26, LX/0N5L;

    move-object/from16 v33, v19

    move-object/from16 v34, v14

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move-object/from16 v39, v62

    move-object/from16 v40, v15

    move-object/from16 v41, v64

    move-object/from16 v42, v57

    move-object/from16 v43, v16

    move-object/from16 v44, v58

    move-object/from16 v48, v0

    move-object/from16 v49, v13

    move-object/from16 v50, v11

    move/from16 v51, v18

    move-object/from16 v27, v56

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    invoke-direct/range {v26 .. v53}, LX/0N5L;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0I1p;LX/0UQm;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Tp2;LX/0Tj7;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto :goto_d
.end method

.method public static final A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0YNj;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0JWV;
    .locals 15

    const/4 v0, 0x0

    const-string v14, "0"

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 p0, p10

    move-object/from16 p1, p11

    move-object/from16 p2, p12

    move-object/from16 p7, p13

    move-object/from16 p9, p14

    move-object/from16 p10, p15

    move-object/from16 p11, p16

    move-object/from16 p12, p17

    move-object/from16 p13, p18

    move-object/from16 p14, p19

    move-object/from16 p15, p20

    move-object/from16 p16, p21

    move-object/from16 p19, p22

    move-object/from16 p20, p23

    move/from16 p21, p24

    move/from16 p22, p25

    move/from16 p23, p26

    move/from16 p24, p27

    move/from16 p25, p28

    move/from16 p26, p29

    move-object v1, v0

    move-object v6, v0

    move-object v9, v0

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    move-object/from16 p5, v0

    move-object/from16 p6, v0

    move-object/from16 p8, v0

    move-object/from16 p17, v0

    move-object/from16 p18, v0

    invoke-static/range {v0 .. v41}, LX/0YNj;->A00(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0YNj;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0JWV;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 8

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    move-object v2, p4

    move p2, p5

    if-eqz p6, :cond_1

    iget-object p6, p1, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    const-class p7, Lcom/instagram/modal/ModalActivity;

    iget-object p5, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez p5, :cond_0

    const/4 v0, 0x0

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5, v0}, Landroid/os/Bundle;-><init>(I)V

    :cond_0
    iget-object p4, p1, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string p8, "composite_serp"

    new-instance p3, LX/0UEZ;

    invoke-direct/range {p3 .. p8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0UEZ;->A04()V

    iget-object v0, p1, LX/0YNj;->A03:LX/06ey;

    iput-object v0, p3, LX/0UEZ;->A02:LX/06ey;

    iput-object v2, p3, LX/0UEZ;->A05:Ljava/lang/String;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const-string p1, "echo"

    new-instance v3, LX/0ads;

    invoke-direct/range {v3 .. v10}, LX/0ads;-><init>(LX/0UrP;LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p3, LX/0UEZ;->A01:LX/0pep;

    invoke-virtual {p3, p4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_1
    if-eqz p7, :cond_2

    iget-object v0, p1, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v4

    const/16 v3, 0xb

    const/16 v1, 0x2a

    new-instance v0, LX/0798;

    invoke-direct {v0, p0, v3, v1}, LX/0798;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, p0}, LX/001m;->A03(LX/001g;LX/000W;)V

    :cond_2
    iget-object v1, p1, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    if-eqz p7, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0G:Z

    :cond_3
    if-eqz p8, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UBp;->A0D:Z

    :cond_4
    iput-object p4, v1, LX/0UBp;->A0B:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p1, LX/0YNj;->A03:LX/06ey;

    invoke-virtual {v1, v0}, LX/0UBp;->A0C(LX/06ey;)V

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "echo"

    new-instance v3, LX/0ads;

    invoke-direct/range {v3 .. v10}, LX/0ads;-><init>(LX/0UrP;LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/0UBp;->A07:LX/0pep;

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A03(LX/0pep;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0YNj;LX/0irP;LX/0dD0;)V
    .locals 4

    const-string v3, "search_result"

    const/4 v2, 0x0

    const v0, 0x1c011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WmZ;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0mCm;->B8j()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0WmZ;->A01(Landroid/view/View;LX/07ns;)LX/0KRE;

    move-result-object v1

    :goto_0
    iget-object v0, p4, LX/0YNj;->A07:Ljava/lang/String;

    iput-object v0, p6, LX/0dD0;->A0D:Ljava/lang/String;

    iput-object v1, p6, LX/0dD0;->A04:LX/04jU;

    iput-object p0, p6, LX/0dD0;->A00:LX/0pep;

    iget-object v0, p4, LX/0YNj;->A03:LX/06ey;

    iput-object v0, p6, LX/0dD0;->A01:LX/06ey;

    iput-object v3, p6, LX/0dD0;->A0A:Ljava/lang/String;

    iput-object p3, p6, LX/0dD0;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p5, p6, LX/0dD0;->A09:LX/0irP;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0mCm;->Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0cg0;

    invoke-direct {v2, v0}, LX/0cg0;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_0
    new-instance v1, LX/0PWL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PWL;->A00:LX/0kBM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p6, LX/0dD0;->A06:LX/0PWL;

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, p1, v0}, LX/0WmZ;->A00(Landroid/graphics/RectF;LX/07ns;Ljava/lang/Integer;)LX/0KRE;

    move-result-object v1

    goto :goto_0
.end method

.method public static A04(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const v0, 0x4c139

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0YNj;Z)Z
    .locals 3

    iget-object v0, p0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/00gy;->A0R(I)LX/00dq;

    move-result-object v0

    check-cast v0, LX/00dt;

    iget-object v1, v0, LX/00dt;->A0A:Ljava/lang/String;

    const-string v0, "composite_search_back_stack"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0YNj;->A08()V

    return v2
.end method


# virtual methods
.method public final A06(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 34

    const/16 v29, 0x0

    const/4 v2, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-array v1, v2, [C

    const/16 v0, 0x23

    aput-char v0, v1, v29

    invoke-static {v3, v1}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->AeW()LX/0jfz;

    move-result-object v0

    iput-object v3, v0, LX/0jfz;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0jfz;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v16, LX/0PKW;->A06:LX/0PKW;

    const v0, 0x4c19a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "serp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p4

    if-eqz v0, :cond_3

    sget-object v15, LX/0PJV;->A03:LX/0PJV;

    :goto_0
    new-instance v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v9, p2

    move-object v12, v4

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v5

    move-object/from16 v24, p6

    move-object/from16 v25, p7

    invoke-direct/range {v12 .. v26}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0PKS;LX/0dKs;LX/0PJV;LX/0PKW;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v15, "unspecified"

    move-object/from16 v6, p0

    move-object/from16 v13, p5

    move/from16 v28, p8

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    move/from16 v30, v29

    move/from16 v31, v2

    move/from16 v32, v29

    move/from16 v33, v29

    invoke-static/range {v4 .. v33}, LX/0YNj;->A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0YNj;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0JWV;

    move-result-object v3

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "HashtagFeedFragment.ARGUMENT_HASHTAG"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_MODULE"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "HashtagFeedFragment.ARGUMENT_SEARCH_QUERY_TEXT"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "search_typeahead"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v0, "search_typeahead_edit_recent"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const-string v0, "nullstate_recent"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v15, LX/0PJV;->A02:LX/0PJV;

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "search_result"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, LX/0PJV;->A04:LX/0PJV;

    goto/16 :goto_0

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_7
    return-object v5
.end method

.method public final A07()V
    .locals 6

    iget-object v0, p0, LX/0YNj;->A03:LX/06ey;

    iget-object v5, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0UIi;

    invoke-direct {v4, v0, v5}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "su_in_search_null_state"

    const-string v1, ""

    new-instance v0, LX/0Rg9;

    invoke-direct {v0, v2, v1, v3}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0UNA;

    invoke-direct {v1, v0}, LX/0UNA;-><init>(LX/0Rg9;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0UIi;->A07(LX/0UNA;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v5}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 3

    iget-object v1, p0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    return-void
.end method

.method public final A09(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v11, p8

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move/from16 v1, p36

    invoke-static {v5, v1}, LX/0YNj;->A05(LX/0YNj;Z)Z

    move-result v43

    const/4 v3, 0x0

    const/16 v40, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move-object/from16 v32, p27

    move-object/from16 v33, p28

    move-object/from16 v34, p29

    move/from16 v37, p32

    move/from16 v38, p35

    move-object v4, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v39, v0

    move/from16 v41, v0

    move/from16 v42, v0

    invoke-static/range {v1 .. v42}, LX/0YNj;->A00(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0YNj;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0JWV;

    move-result-object v36

    move-object/from16 v39, p9

    move-object/from16 v40, p30

    move/from16 v41, p31

    move/from16 v44, p33

    move/from16 v42, p34

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    invoke-static/range {v36 .. v44}, LX/0YNj;->A02(Landroidx/fragment/app/Fragment;LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public final A0A(LX/0Yn7;LX/0Mfy;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jco;

    sget-object v0, LX/05qa;->A0C:LX/05qa;

    invoke-static {v0}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Dmj;->A04(LX/0Mfy;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, p1, v2, v1}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A0B(LX/0pep;LX/0mnS;LX/0YXk;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0dD0;ZZ)V
    .locals 14

    const/4 v1, 0x1

    const/4 v2, 0x2

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p7

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0xc00f

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v5, LX/0lcd;

    move-object v12, p0

    invoke-direct {v5, v0, v6, p0}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v4, LX/0lcd;

    invoke-direct {v4, v0, v6, p0}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v3, LX/0lcd;

    invoke-direct {v3, v0, v6, p0}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    if-eqz p9, :cond_1

    sget-object v0, LX/0YXk;->A15:LX/0YXk;

    move-object/from16 v6, p3

    if-ne v6, v0, :cond_1

    if-nez p8, :cond_1

    invoke-virtual {v3}, LX/0lcd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0lcd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0lcd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihZ;

    iget-object v0, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ihZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0irP;

    move-result-object v5

    :cond_0
    move-object/from16 v3, p6

    move-object v0, p1

    move-object v1, v10

    move-object v2, v11

    :goto_0
    move-object v4, p0

    move-object v6, v13

    invoke-static/range {v0 .. v6}, LX/0YNj;->A03(LX/0pep;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0YNj;LX/0irP;LX/0dD0;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    if-eqz p8, :cond_0

    iget-object v0, v9, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_2

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    move-object v0, p1

    move-object v1, v10

    move-object v2, v11

    move-object v3, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    new-instance v2, LX/0FZV;

    invoke-direct {v2, v0}, LX/0FZV;-><init>(LX/06cn;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/0YNj;->A0H(LX/0FZV;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v8, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/0XKa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    new-instance v6, LX/0JVX;

    invoke-direct/range {v6 .. v13}, LX/0JVX;-><init>(LX/0pep;Lcom/instagram/common/session/UserSession;LX/0mnS;LX/07ns;LX/0mCm;LX/0YNj;LX/0dD0;)V

    invoke-virtual {v0, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A0C(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    const-string v17, "hashtag"

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    invoke-static {v6, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0YNj;->A03:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "search_result"

    if-eqz v0, :cond_1

    const-string v9, "nullstate_recent"

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual/range {v5 .. v13}, LX/0YNj;->A06(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-object v3, v0, LX/0UBp;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v7, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4}, LX/0UBp;->A0C(LX/06ey;)V

    new-instance v11, LX/0ads;

    move-object/from16 v14, p3

    move/from16 v18, p6

    move-object v12, v7

    move-object v13, v5

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v18}, LX/0ads;-><init>(LX/0UrP;LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v0, LX/0UBp;->A07:LX/0pep;

    invoke-virtual {v0}, LX/0UBp;->A03()V

    :cond_0
    return-void

    :cond_1
    move-object v9, v3

    goto :goto_0
.end method

.method public final A0D(Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0G0R;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v7, p4

    move-object/from16 v2, p5

    invoke-static {v7, v2, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v20, LX/0L2l;->A04:LX/0L2l;

    iget-object v8, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A00:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    const/4 v14, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_4

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1b7d0371

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6d74fba

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0PFX;->A04:LX/0PFX;

    const v3, 0x3f4764b9

    invoke-interface {v6, v5, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5766bd41

    invoke-interface {v5, v3}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_0
    if-eqz p2, :cond_3

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x201ad61f

    invoke-interface {v4, v3}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_1
    move-object/from16 v17, p6

    if-eqz p6, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v14, v17

    :cond_2
    invoke-static/range {v8 .. v16}, LX/0OEw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0ndh;

    move-result-object v21

    const/4 v5, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v20 .. v27}, LX/0RDy;->A01(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0paM;

    move-result-object v12

    new-instance v11, LX/0laL;

    move-object/from16 v14, p3

    move/from16 v20, p7

    move-object v15, v7

    move-object/from16 v16, v2

    move-object v13, v0

    invoke-direct/range {v11 .. v20}, LX/0laL;-><init>(LX/0paM;LX/0YNj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v2, v0, LX/0YNj;->A00:LX/0Ei1;

    if-nez v2, :cond_6

    sget-object v4, LX/0Ei1;->A04:LX/0Pk9;

    const/4 v3, 0x1

    new-instance v2, LX/0HJf;

    invoke-direct {v2, v3, v11, v0}, LX/0HJf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v2, v5, v0}, LX/0Pk9;->A00(Lcom/instagram/common/session/UserSession;LX/04lj;LX/06es;I)V

    return-void

    :cond_3
    move-object/from16 v16, v14

    goto :goto_1

    :cond_4
    move-object v11, v14

    move-object v12, v14

    :cond_5
    move-object v13, v14

    if-nez p2, :cond_1

    move-object v15, v14

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, LX/0laL;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0E(LX/0UrP;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-static {v1, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TBn;

    iget-object v0, v5, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v8

    sget-object v10, LX/0009;->A06:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v10

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v4 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v2, v0, v3, v4}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_0
    iget-object v10, v5, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/05vp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v5, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v4

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move v7, v1

    move v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v11, v3

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v9 .. v14}, LX/0PSY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const v0, 0x2c078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jbj;

    iget-object v1, v5, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0UrP;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v10, v0}, LX/0Jbj;->Ai5(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R2e;

    move-result-object v1

    invoke-virtual {v4}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R2e;->A01(Lcom/instagram/model/venue/Venue;)V

    iget-object v0, v5, LX/0YNj;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "place"

    new-instance v3, LX/0ads;

    move-object/from16 v6, p3

    move/from16 v10, p4

    invoke-direct/range {v3 .. v10}, LX/0ads;-><init>(LX/0UrP;LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/0R2e;->A01:LX/0pep;

    iput-object v0, v1, LX/0R2e;->A02:LX/06ey;

    const-string v0, "search_result"

    iput-object v0, v1, LX/0R2e;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0R2e;->A00()V

    return-void
.end method

.method public final A0F(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 37

    const/4 v1, 0x0

    const-string v30, "search_result"

    const/16 v33, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v17, p11

    move-object/from16 v21, p12

    move/from16 v31, p13

    move/from16 v32, p14

    move/from16 v34, p15

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v35, v33

    move/from16 v36, v33

    invoke-virtual/range {v0 .. v36}, LX/0YNj;->A09(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0G(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81178500027cb4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vh;->A00:LX/04vi;

    const-string v3, "serp_session_id"

    invoke-virtual {v0, v5, v4, v3}, LX/04vi;->A05(LX/08fd;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v3, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-virtual {v1}, LX/0stl;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/0PRW;->A00:LX/06fi;

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v1}, LX/06fi;->A0C(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0H(LX/0FZV;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a87004f3cbeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YNj;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_2

    const/16 v0, 0x439

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "search_navigate_to_user"

    goto :goto_0
.end method

.method public final A0I(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    const-string v30, "search_result"

    const/4 v1, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    invoke-virtual/range {v0 .. v36}, LX/0YNj;->A09(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0J(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    const-string v13, "0"

    const/4 v1, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v22, p7

    move-object/from16 v30, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    invoke-virtual/range {v0 .. v36}, LX/0YNj;->A09(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YNj;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "search_navigate_to_user"

    invoke-static {v1, p1, v0, v2}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    const-string v13, "0"

    const-string v14, "ig_top_serp_upsell_unit"

    const-string v30, "search_result"

    const/4 v1, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    invoke-virtual/range {v0 .. v36}, LX/0YNj;->A09(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0M()Z
    .locals 4

    iget-object v1, p0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a87004f3cbeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method
