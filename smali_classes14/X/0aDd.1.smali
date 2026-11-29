.class public final LX/0aDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JuJ;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/06fb;

.field public final A04:LX/06et;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p3, p2, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0aDd;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aDd;->A03:LX/06fb;

    iput-object p1, p0, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/0aDd;->A07:Ljava/lang/String;

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0aDd;->A04:LX/06et;

    const v0, 0x140d7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830500000a0230L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aDd;->A06:Ljava/lang/String;

    invoke-static {p3}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aDd;->A09:Z

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0gv0;

    invoke-direct {v0, p0, v2, v1}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aDd;
    .locals 3

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0aDd;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0aDd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0aDd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0K8Y;
    .locals 70

    move-object/from16 v26, p2

    move-object/from16 v5, p33

    move-object/from16 v4, p32

    const/16 v22, 0x0

    move-object/from16 v55, p8

    move-object/from16 v68, p16

    move-object/from16 v61, p23

    move-object/from16 v23, p26

    if-nez p2, :cond_2

    if-eqz p26, :cond_1

    :try_start_0
    invoke-static/range {v23 .. v23}, LX/0Rof;->valueOf(Ljava/lang/String;)LX/0Rof;

    move-result-object v0

    iget-object v1, v0, LX/0Rof;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_0

    move-object/from16 v1, v22

    :cond_0
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v1, v22

    :goto_1
    move-object/from16 v52, p0

    move-object/from16 v53, p1

    move-object/from16 v54, p3

    move-object/from16 v56, p9

    move-object/from16 v57, v68

    move-object/from16 v58, v61

    move-object/from16 v59, v1

    invoke-static/range {v52 .. v59}, LX/0VHZ;->A00(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v26

    :cond_2
    if-nez p32, :cond_3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/0Zlk;->A00:LX/0Zlk;

    move-object/from16 v6, p4

    iget-object v3, v6, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0Zlk;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    sget-object v7, LX/0WNB;->A00:LX/0aHf;

    iget-object v10, v6, LX/0aDd;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v3}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    const/4 v2, 0x0

    const/16 v19, 0x0

    move-object/from16 p4, p10

    move-object/from16 v69, p15

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    move-object/from16 v11, p4

    move-object/from16 v12, v68

    move-object/from16 v13, v69

    move/from16 v14, v19

    move v15, v14

    invoke-virtual/range {v7 .. v17}, LX/0aHf;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v3}, LX/0aFT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v11, 0x1

    const/4 v0, 0x3

    if-eq v1, v11, :cond_5

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    new-instance v18, LX/0P9x;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1}, LX/0P9x;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v9

    iget-object v0, v6, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v57, v0

    invoke-static/range {v68 .. v68}, LX/0YN0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v6, LX/0aDd;->A03:LX/06fb;

    iget-boolean v0, v6, LX/0aDd;->A01:Z

    move/from16 v56, v0

    if-eqz p8, :cond_4

    invoke-static/range {v55 .. v55}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    :goto_3
    const-string/jumbo v8, "top_serp"

    invoke-static/range {v68 .. v68}, LX/0YN0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v46, 0x0

    new-instance v7, LX/0IPe;

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 p3, p11

    move-object/from16 p2, p12

    move-object/from16 p1, p13

    move-object/from16 p0, p14

    move-object/from16 v66, p18

    move-object/from16 v27, v7

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v34, p4

    move-object/from16 v35, v12

    move-object/from16 v37, p0

    move-object/from16 v38, v13

    move-object/from16 v39, v66

    move-object/from16 v40, v5

    move-object/from16 v41, p2

    move-object/from16 v42, p1

    move-object/from16 v43, p3

    move-object/from16 v44, v2

    move/from16 v45, v14

    invoke-direct/range {v27 .. v45}, LX/0IPe;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, LX/0ZJj;->A01(Ljava/lang/String;)LX/0UGe;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0UGe;->A00(Ljava/lang/String;)LX/0C8P;

    move-result-object v0

    move-object/from16 v67, p17

    move-object/from16 v65, p19

    move-object/from16 v64, p20

    move-object/from16 v63, p21

    move-object/from16 v62, p22

    move-object/from16 v60, p25

    move-object/from16 v59, p27

    move-object/from16 v58, p31

    move/from16 v53, p35

    move/from16 v54, p36

    if-nez v0, :cond_8

    new-instance v16, LX/0cBW;

    move-object/from16 v12, v61

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v10, v12}, LX/0cBW;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p26, :cond_7

    goto :goto_4

    :cond_4
    move-object/from16 v17, v22

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :goto_4
    :try_start_1
    invoke-static/range {v23 .. v23}, LX/0Rof;->valueOf(Ljava/lang/String;)LX/0Rof;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_5
    instance-of v12, v1, LX/0ZHl;

    if-eqz v12, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, LX/0Rof;

    goto :goto_6

    :cond_7
    move-object v1, v0

    :goto_6
    invoke-static {v3}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x8111e700136554L

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-static {v3}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v13

    new-instance v12, LX/0XGj;

    move-object/from16 v7, v57

    move-object/from16 v0, p4

    invoke-direct {v12, v7, v0}, LX/0XGj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v11, v6, LX/0UGe;->A03:LX/0XD4;

    const-string v9, "serp_top"

    const/16 v0, 0x14

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0NQ8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0NQ8;->A01:LX/0lri;

    iput-object v10, v7, LX/0NQ8;->A0P:Ljava/lang/String;

    iput-object v4, v7, LX/0NQ8;->A0G:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0NQ8;->A0S:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0NQ8;->A0L:Ljava/lang/String;

    move-object/from16 v0, v68

    iput-object v0, v7, LX/0NQ8;->A0R:Ljava/lang/String;

    iput-object v15, v7, LX/0NQ8;->A0D:Ljava/lang/String;

    iput-object v8, v7, LX/0NQ8;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0NQ8;->A0M:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/0NQ8;->A0K:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0NQ8;->A0J:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/0NQ8;->A0I:Ljava/lang/String;

    move-object/from16 v0, v69

    iput-object v0, v7, LX/0NQ8;->A0T:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0NQ8;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v67

    iput-object v0, v7, LX/0NQ8;->A0N:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v7, LX/0NQ8;->A0C:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0NQ8;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0NQ8;->A09:Lcom/instagram/user/model/User;

    iput-object v5, v7, LX/0NQ8;->A0X:Ljava/lang/String;

    iput-object v13, v7, LX/0NQ8;->A05:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object v12, v7, LX/0NQ8;->A07:LX/0XGj;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0NQ8;->A03:LX/0Xjg;

    iput-object v3, v7, LX/0NQ8;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v61

    iput-object v0, v7, LX/0NQ8;->A0B:Ljava/lang/String;

    iput-object v2, v7, LX/0NQ8;->A0H:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0NQ8;->A0Z:Z

    move-object/from16 v0, v58

    iput-object v0, v7, LX/0NQ8;->A0O:Ljava/lang/String;

    iput-object v11, v7, LX/0NQ8;->A06:LX/0XD4;

    move/from16 v0, v53

    iput-boolean v0, v7, LX/0NQ8;->A0a:Z

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0NQ8;->A0W:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v7, LX/0NQ8;->A0U:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v7, LX/0NQ8;->A0V:Ljava/lang/String;

    iput-object v1, v7, LX/0NQ8;->A08:LX/0Rof;

    move/from16 v0, v54

    iput-boolean v0, v7, LX/0NQ8;->A0b:Z

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0NQ8;->A0F:Ljava/lang/String;

    move-object/from16 v0, v62

    iput-object v0, v7, LX/0NQ8;->A0Y:Ljava/lang/String;

    iput-object v9, v7, LX/0NQ8;->A0E:Ljava/lang/String;

    iput-object v2, v7, LX/0NQ8;->A04:LX/0RTw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0NQ8;->A03()LX/0Q2q;

    move-result-object v1

    :goto_7
    if-eqz p39, :cond_f

    invoke-static/range {v57 .. v57}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0Tnv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Tnv;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0Tnv;->A00:Landroid/content/Context;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Tnv;->A02:Ljava/lang/Boolean;

    move/from16 v0, v56

    iput-boolean v0, v3, LX/0Tnv;->A08:Z

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0Tnv;->A01:Lcom/instagram/user/model/User;

    move-object/from16 v0, v65

    iput-object v0, v3, LX/0Tnv;->A04:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v3, LX/0Tnv;->A05:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v3, LX/0Tnv;->A03:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v3, LX/0Tnv;->A06:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0UGe;->A02:LX/0Tnv;

    :goto_8
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0UGe;->A05:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, LX/00oi;

    invoke-direct {v0}, LX/00oi;-><init>()V

    invoke-virtual {v0, v1, v8}, LX/00oi;->A01(LX/00gv;Ljava/lang/String;)V

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz p8, :cond_9

    invoke-static/range {v55 .. v55}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v22

    :cond_9
    new-instance v3, LX/0K8Y;

    invoke-direct {v3}, LX/0K8Y;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_search_session_id"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "argument_search_string"

    move-object/from16 v0, p4

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p3

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "argument_prior_serp_session_id"

    move-object/from16 v0, p2

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "argument_prior_query_text"

    move-object/from16 v0, p1

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "argument_entity_page_id"

    move-object/from16 v0, p0

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v6, p34

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "serp_source"

    move-object/from16 v0, v69

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v68

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_a

    const-string v6, "is_meta_ai_branded"

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    const-string v6, "argument_suggested_prompts_always_visible"

    move/from16 v0, v19

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v6, 0x0

    if-nez p33, :cond_b

    invoke-static/range {p4 .. p4}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v5, "search_result"

    :cond_b
    :goto_9
    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "referrer_id"

    move-object/from16 v0, v67

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_touch_down_fetch_early_journey_session_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "argument_touch_down_fetch_early_serp_session_id"

    move-object/from16 v0, v21

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "serp_origination_context"

    move-object/from16 v0, v26

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "argument_result_source"

    move-object/from16 v0, v66

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_c

    invoke-static/range {v25 .. v25}, LX/0MYU;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;

    move-result-object v6

    :cond_c
    const-string/jumbo v0, "super_keyword_user"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "playlist_id"

    move-object/from16 v0, v65

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "playlist_title"

    move-object/from16 v0, v64

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "playlist_cover_url"

    move-object/from16 v0, v63

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "argument_typeahead_session_id"

    move-object/from16 v0, v62

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "argument_content_deep_dive_context"

    move-object/from16 v0, v61

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_search_post_id_string"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "argument_search_query_override"

    move-object/from16 v0, v58

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "argument_is_from_shopping_pivots"

    move/from16 v0, v53

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "argument_shopping_pivots_client_session_id"

    move-object/from16 v2, p24

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "argument_shopping_pivots_chaining_session_id"

    move-object/from16 v0, v60

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "argument_shopping_pivots_entry_point"

    move-object/from16 v0, v23

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "argument_shopping_pivots_session_id"

    move-object/from16 v0, v59

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "argument_shopping_pivots_seed_media_id"

    move-object/from16 v0, v22

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_shopping_pivots_detected_object_id"

    move-object/from16 v2, p28

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "argument_is_visual_discovery_session"

    move/from16 v0, v54

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "argument_visual_discovery_products_eligible"

    move/from16 v2, p37

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "argument_visual_discovery_product_eligibility_value"

    move-object/from16 v2, p29

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_shopping_pivots_author_id"

    move-object/from16 v2, p30

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_is_in_bottom_sheet"

    move/from16 v2, p38

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v2, p5

    if-eqz p5, :cond_d

    const-string v0, "argument_shopping_pivots_destination_policy"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_d
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v3

    :cond_e
    move-object v5, v2

    goto/16 :goto_9

    :cond_f
    move-object/from16 v27, v1

    move-object/from16 v28, v57

    move-object/from16 v29, v2

    move-object/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v65

    move-object/from16 v33, v64

    move-object/from16 v34, v63

    move-object/from16 v35, v2

    move-object/from16 v36, v58

    move/from16 v37, v56

    invoke-virtual/range {v27 .. v37}, LX/0C8P;->A1c(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_10
    invoke-static {v3}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_14

    if-nez p33, :cond_13

    invoke-static/range {p4 .. p4}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    const-string v46, "search_result"

    :cond_11
    :goto_a
    iget-object v12, v7, LX/0IPe;->A0F:Ljava/lang/String;

    move-object/from16 v37, v12

    iget-object v12, v7, LX/0IPe;->A0A:Ljava/lang/String;

    move-object/from16 v38, v12

    iget-object v15, v7, LX/0IPe;->A0D:Ljava/lang/String;

    iget-object v14, v7, LX/0IPe;->A00:Ljava/lang/String;

    iget-object v12, v7, LX/0IPe;->A0E:Ljava/lang/String;

    move-object/from16 v41, v12

    iget-object v12, v7, LX/0IPe;->A06:Ljava/lang/String;

    move-object/from16 v42, v12

    iget-object v12, v7, LX/0IPe;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v34, v12

    iget-object v12, v7, LX/0IPe;->A04:Ljava/lang/Boolean;

    move-object/from16 v32, v12

    iget-object v12, v7, LX/0IPe;->A03:Lcom/instagram/user/model/User;

    move-object/from16 v31, v12

    iget-object v12, v7, LX/0IPe;->A05:Ljava/lang/String;

    move-object/from16 v30, v12

    iget-object v12, v7, LX/0IPe;->A0G:Ljava/lang/String;

    move-object/from16 v29, v12

    iget-object v12, v7, LX/0IPe;->A0B:Ljava/lang/String;

    move-object/from16 v28, v12

    iget-object v12, v7, LX/0IPe;->A09:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v7, LX/0IPe;->A08:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-object v7, v7, LX/0IPe;->A07:Ljava/lang/String;

    move-object v12, v7

    move-object/from16 v7, v37

    invoke-static {v11, v7, v15, v14}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/0IPe;

    move-object/from16 v33, v13

    move-object/from16 v35, v31

    move-object/from16 v36, v32

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v43, v30

    move-object/from16 v44, v29

    move-object/from16 v45, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v20

    move-object/from16 v49, v12

    move-object/from16 v50, v2

    move/from16 v51, v19

    invoke-direct/range {v33 .. v51}, LX/0IPe;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v13}, LX/0UGe;->A01(LX/0IPe;)V

    invoke-static {v3}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v33

    iget-object v15, v6, LX/0UGe;->A03:LX/0XD4;

    iget-object v14, v6, LX/0UGe;->A04:LX/0WoT;

    const/16 v7, 0xc

    new-instance v11, LX/0jaz;

    invoke-direct {v11, v4, v9, v7}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v12, 0xb

    new-instance v7, LX/0jaz;

    invoke-direct {v7, v4, v9, v12}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0aIV;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/4 v9, 0x4

    new-instance v0, LX/0ja3;

    invoke-direct {v0, v6, v9}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    :cond_12
    new-instance v27, LX/0NSX;

    move-object/from16 v35, v14

    move-object/from16 v36, v1

    move-object/from16 v37, v10

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v61

    move-object/from16 v41, v2

    move-object/from16 v42, v67

    move-object/from16 v43, v58

    move-object/from16 v44, v17

    move-object/from16 v45, v60

    move-object/from16 v46, v59

    move-object/from16 v47, p4

    move-object/from16 v48, v62

    move-object/from16 v49, v0

    move-object/from16 v50, v11

    move-object/from16 v51, v7

    move/from16 v52, v19

    move-object/from16 v28, v57

    move-object/from16 v29, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v13

    move-object/from16 v32, v18

    move-object/from16 v34, v15

    invoke-direct/range {v27 .. v54}, LX/0NSX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0IPe;LX/0Xjg;Lcom/instagram/search/surface/repository/SerpRepository;LX/0XD4;LX/0WoT;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    :goto_b
    invoke-virtual/range {v27 .. v27}, LX/0NSX;->A03()LX/0Q2r;

    move-result-object v1

    goto/16 :goto_7

    :cond_13
    move-object/from16 v46, v5

    goto/16 :goto_a

    :cond_14
    invoke-static {v3}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v33

    iget-object v15, v6, LX/0UGe;->A03:LX/0XD4;

    iget-object v14, v6, LX/0UGe;->A04:LX/0WoT;

    const/16 v11, 0xc

    new-instance v13, LX/0jaz;

    invoke-direct {v13, v4, v9, v11}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v12, 0xb

    new-instance v11, LX/0jaz;

    invoke-direct {v11, v4, v9, v12}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0aIV;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_15

    const/4 v9, 0x5

    new-instance v0, LX/0ja3;

    invoke-direct {v0, v6, v9}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    :cond_15
    new-instance v27, LX/0NSX;

    move-object/from16 v35, v14

    move-object/from16 v36, v1

    move-object/from16 v37, v10

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v61

    move-object/from16 v41, v2

    move-object/from16 v42, v67

    move-object/from16 v43, v58

    move-object/from16 v44, v17

    move-object/from16 v45, v60

    move-object/from16 v46, v59

    move-object/from16 v47, p4

    move-object/from16 v48, v62

    move-object/from16 v49, v0

    move-object/from16 v50, v13

    move-object/from16 v51, v11

    move/from16 v52, v19

    move-object/from16 v28, v57

    move-object/from16 v29, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v7

    move-object/from16 v32, v18

    move-object/from16 v34, v15

    invoke-direct/range {v27 .. v54}, LX/0NSX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0IPe;LX/0Xjg;Lcom/instagram/search/surface/repository/SerpRepository;LX/0XD4;LX/0WoT;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    goto :goto_b
.end method

.method public static final A02(LX/0Qkl;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/0aDd;LX/08zg;LX/08gb;)V
    .locals 4

    const-string v3, "search_result"

    const/4 v2, 0x0

    const v0, 0x30038

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJL;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0lub;->BS5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0ZJL;->A01(Landroid/view/View;LX/0Ffp;)LX/0P8E;

    move-result-object v1

    :goto_0
    iget-object v0, p4, LX/0aDd;->A07:Ljava/lang/String;

    iput-object v0, p6, LX/08gb;->A0D:Ljava/lang/String;

    iput-object v1, p6, LX/08gb;->A04:LX/08jm;

    iput-object p0, p6, LX/08gb;->A00:LX/0Qkl;

    iget-object v0, p4, LX/0aDd;->A03:LX/06fb;

    iput-object v0, p6, LX/08gb;->A01:LX/06fb;

    iput-object v3, p6, LX/08gb;->A0A:Ljava/lang/String;

    iput-object p3, p6, LX/08gb;->A07:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p5, p6, LX/08gb;->A09:LX/08zg;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0lub;->D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0cZN;

    invoke-direct {v2, v0}, LX/0cZN;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_0
    new-instance v1, LX/0SRo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SRo;->A00:LX/0lda;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p6, LX/08gb;->A06:LX/0SRo;

    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, p1, v0}, LX/0ZJL;->A00(Landroid/graphics/RectF;LX/0Ffp;Ljava/lang/Integer;)LX/0P8E;

    move-result-object v1

    goto :goto_0
.end method

.method public static A03(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const v0, 0x3c22b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 46

    const/16 v41, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    new-array v1, v2, [C

    const/16 v0, 0x23

    aput-char v0, v1, v41

    invoke-static {v4, v1}, LX/0EL9;->A0i(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->AnB()LX/0Viv;

    move-result-object v0

    iput-object v4, v0, LX/0Viv;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Viv;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v21, LX/0S8J;->A06:LX/0S8J;

    const v0, 0x3c24b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "serp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p4

    if-eqz v0, :cond_3

    sget-object v20, LX/0S0G;->A03:LX/0S0G;

    :goto_0
    new-instance v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v14, p2

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-direct/range {v17 .. v28}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0S4j;LX/0dgd;LX/0S0G;LX/0S8J;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v22, "unspecified"

    const-string v20, "0"

    move-object/from16 v10, p0

    move-object/from16 v5, p5

    move/from16 v40, p6

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v6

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

    move-object/from16 v39, v4

    move/from16 v42, v41

    move/from16 v43, v2

    move/from16 v44, v41

    move/from16 v45, v41

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v45}, LX/0aDd;->A01(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0aDd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0K8Y;

    move-result-object v4

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "HashtagFeedFragment.ARGUMENT_HASHTAG"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_MODULE"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "HashtagFeedFragment.ARGUMENT_SEARCH_QUERY_TEXT"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v4

    :cond_3
    const-string v0, "search_typeahead"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v0, "search_typeahead_edit_recent"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const-string v0, "nullstate_recent"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v20, LX/0S0G;->A02:LX/0S0G;

    goto/16 :goto_0

    :cond_5
    if-eqz v5, :cond_6

    const-string v0, "search_result"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v20, LX/0S0G;->A04:LX/0S0G;

    goto/16 :goto_0

    :cond_6
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_7
    return-object v6
.end method

.method public final A05()V
    .locals 6

    iget-object v0, p0, LX/0aDd;->A03:LX/06fb;

    iget-object v5, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0aDa;

    invoke-direct {v4, v0, v5}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "su_in_search_null_state"

    const-string v1, ""

    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v2, v1, v3}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0aDa;->A06(LX/0aFX;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 3

    iget-object v1, p0, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0MyL;->A0D(Ljava/lang/String;I)V

    return-void
.end method

.method public final A07(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 51

    const/4 v7, 0x0

    move-object/from16 v2, p8

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v5, v15, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz p34, :cond_0

    invoke-virtual {v1}, LX/00go;->A0K()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/00go;->A0K()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v1, v0}, LX/00go;->A0R(I)LX/00dc;

    move-result-object v0

    check-cast v0, LX/00de;

    iget-object v1, v0, LX/00de;->A0A:Ljava/lang/String;

    const-string v0, "composite_search_back_stack"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    if-eqz p34, :cond_1

    invoke-virtual {v15}, LX/0aDd;->A06()V

    :cond_1
    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v24, p12

    move-object/from16 v25, p13

    move-object/from16 v26, p14

    move-object/from16 v27, p15

    move-object/from16 v28, p16

    move-object/from16 v29, p17

    move-object/from16 v30, p18

    move-object/from16 v31, p19

    move-object/from16 v32, p20

    move-object/from16 v33, p21

    move-object/from16 v34, p22

    move-object/from16 v35, p23

    move-object/from16 v36, p24

    move-object/from16 v37, p25

    move-object/from16 v38, p26

    move-object/from16 v42, p27

    move/from16 v45, p30

    move/from16 v46, p33

    move-object v14, v13

    move-object/from16 v21, v2

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v7

    move/from16 v50, v7

    invoke-static/range {v11 .. v50}, LX/0aDd;->A01(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0aDd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0K8Y;

    move-result-object v9

    move-object/from16 v14, p9

    move-object/from16 v6, p28

    move/from16 v18, p29

    if-eqz p32, :cond_3

    iget-object v3, v15, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v7}, Landroid/os/Bundle;-><init>(I)V

    :cond_2
    const-string v0, "composite_serp"

    invoke-static {v5, v1, v3, v0}, LX/0879;->A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    iget-object v0, v15, LX/0aDd;->A03:LX/06fb;

    iput-object v0, v1, LX/0MyK;->A02:LX/06fb;

    iput-object v6, v1, LX/0MyK;->A05:Ljava/lang/String;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const-string v17, "echo"

    new-instance v0, LX/0an7;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v15

    move-object v15, v2

    invoke-direct/range {v11 .. v18}, LX/0an7;-><init>(LX/0Vkr;LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0MyK;->A01:LX/0Qkl;

    invoke-virtual {v1, v5}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v4

    const/4 v3, 0x4

    const/16 v1, 0x2a

    new-instance v0, LX/0C1b;

    invoke-direct {v0, v9, v3, v1}, LX/0C1b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v9}, LX/001n;->A03(LX/001h;LX/000W;)V

    :cond_4
    iget-object v0, v15, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    if-eqz v10, :cond_5

    iput-boolean v8, v1, LX/0MyL;->A0G:Z

    :cond_5
    if-eqz p31, :cond_6

    iput-boolean v7, v1, LX/0MyL;->A0D:Z

    :cond_6
    iput-object v6, v1, LX/0MyL;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v13, v9}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v15, LX/0aDd;->A03:LX/06fb;

    invoke-virtual {v1, v0}, LX/0MyL;->A0C(LX/06fb;)V

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const-string v17, "echo"

    new-instance v0, LX/0an7;

    move-object v11, v0

    move-object v12, v13

    move-object v13, v15

    move-object v15, v2

    invoke-direct/range {v11 .. v18}, LX/0an7;-><init>(LX/0Vkr;LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0MyL;->A07:LX/0Qkl;

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public final A08(LX/0SC8;LX/0gat;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v3

    sget-object v0, LX/05qb;->A0C:LX/05qb;

    invoke-static {v0}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0aDh;->A04(LX/0gat;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, p1, v2, v1}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "audio_page"

    invoke-static {v1, v2, v4, v0}, LX/0879;->A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public final A09(LX/0Qkl;LX/0A6z;LX/06Rc;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/08gb;ZZ)V
    .locals 14

    const/4 v1, 0x1

    const/4 v2, 0x2

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p7

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, 0x800b

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v5, LX/0vak;

    move-object v12, p0

    invoke-direct {v5, v0, v6, p0}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v4, LX/0vak;

    invoke-direct {v4, v0, v6, p0}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v3, LX/0vak;

    invoke-direct {v3, v0, v6, p0}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    if-eqz p9, :cond_1

    sget-object v0, LX/06Rc;->A13:LX/06Rc;

    move-object/from16 v6, p3

    if-ne v6, v0, :cond_1

    if-nez p8, :cond_1

    invoke-virtual {v3}, LX/0vak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0vak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0vak;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yd;

    iget-object v0, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08yd;->A00(Lcom/instagram/common/session/UserSession;)LX/08zg;

    move-result-object v5

    :cond_0
    move-object/from16 v3, p6

    move-object v0, p1

    move-object v1, v10

    move-object v2, v11

    :goto_0
    move-object v4, p0

    move-object v6, v13

    invoke-static/range {v0 .. v6}, LX/0aDd;->A02(LX/0Qkl;LX/0Ffp;LX/0lub;Lcom/instagram/search/common/analytics/SearchContext;LX/0aDd;LX/08zg;LX/08gb;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    if-eqz p8, :cond_0

    iget-object v0, v9, LX/0A6z;->A0F:LX/043a;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/043a;->A09:LX/06Qy;

    if-nez v0, :cond_2

    sget-object v0, LX/06Qy;->A0C:LX/06Qy;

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
    invoke-virtual {v9}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    new-instance v2, LX/0DSg;

    invoke-direct {v2, v0}, LX/0DSg;-><init>(LX/06cp;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v8, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/09ek;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04og;

    move-result-object v0

    new-instance v6, LX/0K0A;

    invoke-direct/range {v6 .. v13}, LX/0K0A;-><init>(LX/0Qkl;Lcom/instagram/common/session/UserSession;LX/0A6z;LX/0Ffp;LX/0lub;LX/0aDd;LX/08gb;)V

    invoke-virtual {v0, v6}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method

.method public final A0A(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    const-string v10, "hashtag"

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    invoke-static {v12, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0aDd;->A03:LX/06fb;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "search_result"

    if-eqz v0, :cond_1

    const-string v15, "nullstate_recent"

    :goto_0
    const/4 v5, 0x0

    move-object v11, v6

    move-object v13, v5

    move-object v14, v9

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v17}, LX/0aDd;->A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    iput-object v3, v0, LX/0MyL;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4}, LX/0MyL;->A0C(LX/06fb;)V

    new-instance v4, LX/0an7;

    move-object/from16 v7, p3

    move/from16 v11, p4

    invoke-direct/range {v4 .. v11}, LX/0an7;-><init>(LX/0Vkr;LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v0, LX/0MyL;->A07:LX/0Qkl;

    invoke-virtual {v0}, LX/0MyL;->A03()V

    :cond_0
    return-void

    :cond_1
    move-object v15, v3

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0E9A;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v7, p4

    move-object/from16 v2, p5

    invoke-static {v7, v2, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v20, LX/0Dia;->A04:LX/0Dia;

    iget-object v8, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A00:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    const/4 v14, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_3

    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x1b7d0371

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x6d74fba

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v4, LX/06iq;->innerData:LX/06ip;

    sget-object v5, LX/0Eig;->A04:LX/0Eig;

    const v3, 0x3f4764b9

    invoke-interface {v6, v5, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    const v3, 0x5766bd41

    invoke-interface {v5, v3}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v4, v4, LX/06iq;->innerData:LX/06ip;

    const v3, -0x201ad61f

    invoke-interface {v4, v3}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_0
    move-object/from16 v17, p6

    if-eqz p6, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v14, v17

    :cond_2
    invoke-static/range {v8 .. v16}, LX/0GgM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0406;

    move-result-object v21

    const/4 v5, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v20 .. v27}, LX/0LDz;->A01(LX/0Dia;LX/0406;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/033F;

    move-result-object v12

    new-instance v11, LX/0iaD;

    move-object/from16 v14, p3

    move/from16 v20, p7

    move-object v15, v7

    move-object/from16 v16, v2

    move-object v13, v0

    invoke-direct/range {v11 .. v20}, LX/0iaD;-><init>(LX/033F;LX/0aDd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v2, v0, LX/0aDd;->A00:LX/0JuJ;

    if-nez v2, :cond_5

    sget-object v4, LX/0JuJ;->A04:LX/0JjJ;

    const/4 v3, 0x1

    new-instance v2, LX/0B3s;

    invoke-direct {v2, v3, v11, v0}, LX/0B3s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v2, v5, v0}, LX/0JjJ;->A00(Lcom/instagram/common/session/UserSession;LX/04lk;LX/06ew;I)V

    return-void

    :cond_3
    move-object v11, v14

    move-object v12, v14

    :cond_4
    move-object v13, v14

    if-nez p2, :cond_1

    move-object v15, v14

    move-object/from16 v16, v14

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, LX/0iaD;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0C(LX/0Vkr;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-static {v15, v4, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, LX/0Vkr;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Vkr;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v1

    iget-object v0, v5, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0Vkr;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v7

    sget-object v9, LX/0009;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-direct/range {v3 .. v22}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v1, v0, v2, v3}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_0
    iget-object v3, v5, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05vq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0Vkr;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v5

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move v8, v15

    invoke-direct/range {v4 .. v9}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v1, v3

    move-object v2, v4

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LX/0Usp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const v0, 0x2803c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gb2;

    iget-object v1, v5, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/0Vkr;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/0gb2;->B1m(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Rzu;

    move-result-object v1

    invoke-virtual {v4}, LX/0Vkr;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rzu;->A01(Lcom/instagram/model/venue/Venue;)V

    iget-object v0, v5, LX/0aDd;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "place"

    new-instance v3, LX/0an7;

    move-object/from16 v6, p3

    move/from16 v10, p4

    invoke-direct/range {v3 .. v10}, LX/0an7;-><init>(LX/0Vkr;LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/0Rzu;->A01:LX/0Qkl;

    iput-object v0, v1, LX/0Rzu;->A02:LX/06fb;

    const-string v0, "search_result"

    iput-object v0, v1, LX/0Rzu;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Rzu;->A00()V

    return-void
.end method

.method public final A0D(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 35

    const/4 v1, 0x0

    const-string v28, "search_result"

    const/16 v31, 0x0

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

    move/from16 v29, p13

    move/from16 v30, p14

    move/from16 v32, p15

    move/from16 v34, p16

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

    move/from16 v33, v31

    invoke-virtual/range {v0 .. v34}, LX/0aDd;->A07(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0E(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810abe00113dfdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04vi;->A00:LX/04vj;

    const-string v3, "serp_session_id"

    invoke-virtual {v0, v5, v4, v3}, LX/04vj;->A05(LX/0NuT;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v3, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    invoke-virtual {v1}, LX/0pFj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/0SKf;->A00:LX/06fm;

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/06fm;

    invoke-direct {v0}, LX/06fm;-><init>()V

    invoke-virtual {v0, v1}, LX/06fm;->A0C(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A0F(LX/0DSg;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0179;->A1T(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a92004f3d4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aDd;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_2

    const-string/jumbo v0, "suggested_users"

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "search_navigate_to_user"

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    const-string v28, "search_result"

    const/4 v1, 0x0

    const/16 v29, 0x0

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

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    invoke-virtual/range {v0 .. v34}, LX/0aDd;->A07(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    const-string v13, "0"

    const/4 v1, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    const/16 v30, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v22, p7

    move-object/from16 v28, p8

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

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    invoke-virtual/range {v0 .. v34}, LX/0aDd;->A07(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aDd;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "search_navigate_to_user"

    invoke-static {v1, p1, v0, v2}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    const-string v13, "0"

    const-string v14, "ig_top_serp_upsell_unit"

    const-string v28, "search_result"

    const/4 v1, 0x0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v29, 0x0

    const/16 v30, 0x1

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

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    invoke-virtual/range {v0 .. v34}, LX/0aDd;->A07(LX/0dgd;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method
