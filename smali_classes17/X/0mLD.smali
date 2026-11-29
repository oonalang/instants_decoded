.class public abstract LX/0mLD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\""

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0mLD;->A00:LX/06aN;

    return-void
.end method

.method public static final A00(LX/04ej;LX/0iEx;Z)LX/0qOz;
    .locals 86

    const/4 v2, 0x0

    move-object/from16 v9, p1

    iget-object v6, v9, LX/0iEx;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0iEx;->A02:LX/0lgO;

    iget-boolean v1, v5, LX/0lgO;->A0g:Z

    sget-object v0, LX/06hb;->A00:LX/03sd;

    invoke-static {v6}, LX/07cE;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v13, 0x7530

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, -0x1

    :cond_1
    iget v0, v5, LX/0lgO;->A01:I

    move/from16 v37, v0

    iget v0, v5, LX/0lgO;->A00:I

    move/from16 v36, v0

    sget-object v4, LX/06gz;->A0L:LX/06hA;

    iget-object v3, v5, LX/0lgO;->A0P:Ljava/lang/String;

    if-nez v3, :cond_24

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v9, LX/0iEx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0, v5, v6}, LX/06hA;->A09(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;)LX/0mLN;

    move-result-object v7

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x81048600261415L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_23

    iget-object v1, v5, LX/0lgO;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x81102b00035beeL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v14, v5, LX/0lgO;->A0J:Ljava/lang/String;

    :goto_1
    const/16 v74, 0x0

    invoke-static {v0}, LX/04px;->A00(Lcom/instagram/common/session/UserSession;)LX/04pz;

    move-result-object v1

    invoke-virtual {v1}, LX/04pz;->A01()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810e5d0001516eL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v74, 0x1

    :cond_2
    iget-object v10, v5, LX/0lgO;->A0C:LX/0I0L;

    iget v1, v9, LX/0iEx;->A00:I

    move/from16 v42, v1

    xor-int/lit8 v8, p2, 0x1

    new-instance v23, LX/0e3M;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, v9, LX/0iEx;->A05:Z

    move/from16 v22, v1

    const-string v30, ""

    iget-object v3, v7, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v1, LX/0Zqr;->A02:LX/0Zqr;

    if-ne v3, v1, :cond_3

    invoke-static {v7, v0}, LX/0mLN;->A02(LX/0mLN;LX/0NuT;)V

    invoke-static {v0}, LX/0BX5;->A09(LX/0NuT;)LX/06ez;

    move-result-object v1

    invoke-static {v1, v0}, LX/0BX5;->A0L(LX/06ez;LX/0NuT;)V

    :cond_3
    iget-object v1, v7, LX/0mLN;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06hA;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v51

    invoke-static {v1}, LX/06hA;->A07(Ljava/lang/String;)Z

    move-result v73

    invoke-static {v0, v1}, LX/0BX5;->A0M(LX/0NuT;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/06hA;->A04(LX/0mLN;Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8303a2003d014fL

    invoke-static {v6, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/0I0L;->A0A:LX/0I0L;

    if-ne v10, v3, :cond_4

    iget-object v4, v7, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v3, LX/0Zqr;->A06:LX/0Zqr;

    const/16 v55, 0x1

    if-eq v4, v3, :cond_5

    :cond_4
    const/16 v55, 0x0

    :cond_5
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810904000c3525L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v3, :cond_20

    const-wide v3, 0x820904000d1482L

    invoke-static {v6, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_2
    long-to-int v6, v3

    invoke-static {}, LX/0BTH;->A1b()[Ljava/lang/Integer;

    move-result-object v3

    aget-object v27, v3, v6

    :goto_3
    invoke-static/range {v27 .. v27}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06hA;->A06(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8114ca00027380L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v58, 0x1

    if-eqz v3, :cond_8

    :cond_7
    const/16 v58, 0x0

    :cond_8
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8108f7000334f2L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8108f7000434f3L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const-string v3, "reel_"

    const/16 v78, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-boolean v3, v7, LX/0mLN;->A0b:Z

    if-eqz v3, :cond_1f

    if-eqz v4, :cond_9

    const/16 v78, 0x1

    :cond_9
    :goto_4
    const/16 v3, 0x11c

    invoke-static {v3}, LX/04tr;->A0M(I)Z

    move-result v61

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-string v3, "clips_viewer_"

    const/16 v25, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_c

    const-string v3, "clips_tab"

    invoke-static {v1, v3, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "homecoming_fyp"

    invoke-static {v1, v3, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    iget-boolean v6, v7, LX/0mLN;->A0b:Z

    iget v4, v7, LX/0mLN;->A03:I

    invoke-static {v0, v4, v3, v6}, LX/0lxO;->A0I(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :cond_c
    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8311d4000806beL

    invoke-static {v6, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, ","

    invoke-static {v4, v3, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_d
    const/16 v57, 0x0

    :goto_5
    sget-object v6, LX/0I0L;->A06:LX/0I0L;

    if-ne v10, v6, :cond_1b

    const-wide v3, 0x83135400be06fbL

    invoke-static {v8, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/06hA;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v59

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x821354009520e6L

    invoke-static {v1, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v46

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x821354009620e7L

    invoke-static {v1, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v48

    :goto_6
    invoke-static {v10}, LX/06hA;->A03(LX/0I0L;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v41

    const-string v29, "IgGrootPlayer"

    const/16 v77, 0x0

    const/high16 v34, -0x40800000    # -1.0f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v32

    const/16 v69, 0x0

    const/4 v11, -0x1

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/4 v12, -0x1

    const/16 v68, 0x0

    invoke-static {}, LX/0BW6;->A0f()Ljava/lang/Integer;

    move-result-object v81

    if-eqz v61, :cond_e

    const-wide v3, 0x810741006727f7L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v83, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/16 v83, 0x0

    if-eqz v61, :cond_10

    :cond_f
    const-wide v3, 0x810741006b27faL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v84, 0x1

    if-nez v1, :cond_1a

    :cond_10
    const/16 v84, 0x0

    if-nez v61, :cond_1a

    const/16 v82, 0x0

    :goto_7
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v80

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810741006e27fcL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v85

    new-instance v19, LX/0TEh;

    move-object/from16 v79, v19

    invoke-direct/range {v79 .. v85}, LX/0TEh;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    new-instance v21, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v21 .. v21}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static/range {v16 .. v16}, LX/00M0;->A1T(I)Z

    move-result v81

    sget-object v1, LX/0lDo;->A01:LX/0lDo;

    invoke-virtual {v1, v7, v0}, LX/0lDo;->A00(LX/0mLN;Lcom/instagram/common/session/UserSession;)Z

    move-result v79

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x81102b00005bebL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v54

    if-eqz v15, :cond_11

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8111c2006f649dL

    invoke-static {v1, v3, v4}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v77

    :cond_11
    sget-object v1, LX/04ej;->A04:LX/04ej;

    move-object/from16 v15, p0

    if-ne v15, v1, :cond_12

    if-nez p2, :cond_12

    const/16 v34, 0x0

    :cond_12
    if-ne v10, v6, :cond_19

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x82135400b320f7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v3

    long-to-int v11, v3

    if-lez v11, :cond_13

    const-wide v3, 0x81135400b26c4dL

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v3

    const/16 v66, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/16 v66, 0x0

    :cond_14
    iget-boolean v3, v9, LX/0iEx;->A06:Z

    if-eqz v3, :cond_18

    const-wide v3, 0x81135400e16c5fL

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_18

    const-wide v3, 0x82135400e02104L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v8

    const-wide/16 v16, 0x0

    const-wide/16 v3, 0x4e20

    invoke-static {v8, v9, v3, v4}, LX/02dj;->A0B(JJ)J

    move-result-wide v3

    long-to-int v12, v3

    const/16 v69, 0x1

    invoke-virtual {v5}, LX/0lgO;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0mLD;->A05(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-wide v3, 0x81135400df6c5eL

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/16 v67, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/16 v67, 0x0

    :cond_16
    const-wide v3, 0x81135400ff6c69L    # 3.03953999117821E-306

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v68

    const-wide v3, 0x82135400f82110L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    cmp-long v5, v3, v16

    if-lez v5, :cond_17

    long-to-int v13, v3

    :cond_17
    const-wide v3, 0x81135400e86c62L    # 3.039539990224965E-306

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v1

    if-eqz v1, :cond_18

    const-wide v3, 0x82135400fb2111L

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    :cond_18
    const-wide v3, 0x8107090267264dL

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v59, 0x1

    const/16 v68, 0x1

    :cond_19
    const/16 v35, 0x1

    const/16 v45, -0x1

    const/16 v40, 0x7d0

    move-object/from16 v20, v18

    move-object/from16 v24, v7

    move-object/from16 v26, v18

    move-object/from16 v28, v14

    move/from16 v38, v12

    move/from16 v39, v13

    move/from16 v43, v11

    move/from16 v44, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v56, v2

    move/from16 v60, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v22

    move/from16 v65, v2

    move/from16 v70, v35

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v75, v35

    move/from16 v76, v2

    move/from16 v80, v2

    move/from16 v82, v2

    move/from16 v83, v69

    move-object/from16 v22, v15

    invoke-static/range {v18 .. v83}, LX/0jny;->A00(LX/0qht;LX/0TEh;LX/0bD3;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/04ej;LX/0e3M;LX/0mLN;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0qOz;

    move-result-object v0

    return-object v0

    :cond_1a
    const-wide v3, 0x820741006c10d0L

    invoke-static {v8, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v82

    goto/16 :goto_7

    :cond_1b
    const/16 v59, 0x1

    const-wide/16 v46, -0x1

    const-wide/16 v48, -0x1

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v6}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1d

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1e
    const/16 v57, 0x1

    goto/16 :goto_5

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_20
    const-wide v3, 0x810904002c352bL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820904002d1488L

    invoke-static {v6, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_2

    :cond_21
    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_22
    iget-object v3, v5, LX/0lgO;->A0N:Ljava/lang/String;

    sget-object v1, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v1, v0, v3}, LX/0lxf;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_23
    move-object/from16 v14, v18

    goto/16 :goto_1

    :cond_24
    sget-object v1, LX/06gz;->A0K:LX/0Ynm;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    invoke-static {p0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    invoke-virtual {v0}, LX/04aT;->A0F()V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0lgO;LX/0Zh3;Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static {p0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v5, p1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0lgO;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0lgO;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135400926c47L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    invoke-static {p0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, p1, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/04aT;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/0Zh3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zh3;->A03:LX/0Zh3;

    invoke-static {p2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    new-instance v3, LX/0iEx;

    move-object v6, p3

    move-object v7, p3

    move v9, v8

    move p0, v8

    move p1, v8

    invoke-direct/range {v3 .. v12}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v3}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0iEx;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x182c8cb

    const-string v0, "PlayerWarmer.warmupPlayer"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0aLB;->A00:LX/0Sit;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iEx;->A02:LX/0lgO;

    iget-object v5, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0aLB;->A00:LX/0Sit;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0YW0;

    invoke-direct {v1, v2, v3}, LX/0oxj;-><init>(J)V

    iput-object v5, v1, LX/0YW0;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0Sit;->A00(LX/0oxj;)V

    :cond_1
    iget-object v5, p0, LX/0iEx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830b8800000504L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ENABLE_ALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0iEx;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mLD;->A04(LX/0iEx;Ljava/lang/Float;)V

    :goto_1
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cc200014980L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    iget-boolean v8, p0, LX/0iEx;->A06:Z

    if-eqz v8, :cond_5

    const-wide v0, 0x82135401212115L

    goto :goto_2

    :cond_5
    const-wide v0, 0x82135401262117L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v6, v2

    const-wide/32 v0, 0x100000

    mul-long/2addr v9, v0

    cmp-long v0, v6, v9

    if-gez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7c0addc5

    goto/16 :goto_9

    :cond_6
    :try_start_1
    sget-object v0, LX/04xx;->A06:LX/0iRm;

    invoke-virtual {v0}, LX/0iRm;->A00()LX/04xx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04xx;->A03:LX/000i;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/000i;->A06:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    const-wide v0, 0x81135401226c76L    # 3.039539992628801E-306

    goto :goto_5

    :cond_8
    const-wide v0, 0x81135401246c78L    # 3.039539992711693E-306

    :goto_5
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x65fbd197

    goto/16 :goto_9

    :cond_9
    :try_start_2
    iget-object v6, p0, LX/0iEx;->A02:LX/0lgO;

    iget-boolean v0, v6, LX/0lgO;->A0h:Z

    if-nez v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x41f873a2

    goto/16 :goto_9

    :cond_a
    :try_start_3
    invoke-static {}, LX/04tr;->A09()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4df85ee0    # 5.208709E8f

    goto :goto_9

    :cond_b
    :try_start_4
    invoke-static {v5}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v4}, LX/0cKK;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v4

    sget-object v0, LX/04ej;->A07:LX/04ej;

    invoke-static {v0, p0, v4}, LX/0mLD;->A00(LX/04ej;LX/0iEx;Z)LX/0qOz;

    move-result-object v3

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    invoke-static {v5}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    invoke-virtual {v2}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    iget-object v0, v0, LX/04aT;->A0D:LX/0jBO;

    iget-object v1, v0, LX/0jBO;->A06:LX/04js;

    iget-object v0, v3, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04js;->A00(LX/04js;Ljava/lang/String;)LX/0ciJ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0iEx;->A07:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0WRp;

    invoke-direct {v0, v3, v2}, LX/0WRp;-><init>(LX/0qOz;LX/06gz;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x70cf9fe8

    goto :goto_9

    :cond_d
    :try_start_5
    iget-object v1, v6, LX/0lgO;->A0C:LX/0I0L;

    sget-object v0, LX/0I0L;->A0B:LX/0I0L;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v6, LX/0lgO;->A0g:Z

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0b5N;->A07(Z)Z

    move-result v2

    :goto_6
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0WU1;

    invoke-direct {v0, v3, p0, v2}, LX/0WU1;-><init>(LX/0qOz;LX/0iEx;Z)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x21b0fa43

    goto :goto_9

    :goto_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x48dd6cbb

    :goto_9
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_f
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xf7dc109

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    throw v1
.end method

.method public static final A04(LX/0iEx;Ljava/lang/Float;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0iEx;->A02:LX/0lgO;

    iget-boolean v0, v0, LX/0lgO;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0iEx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b8800014292L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {v3}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v0

    iget-object v0, v0, LX/0cKK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v0, v0, LX/0b5p;->A0D:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    sget-object v1, LX/04ej;->A04:LX/04ej;

    invoke-static {v1, p0, v0}, LX/0mLD;->A00(LX/04ej;LX/0iEx;Z)LX/0qOz;

    move-result-object v2

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    invoke-static {v3}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

    move-result-object v0

    iget-object v0, v0, LX/04aT;->A0D:LX/0jBO;

    iget-object v1, v0, LX/0jBO;->A06:LX/04js;

    iget-object v0, v2, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04js;->A00(LX/04js;Ljava/lang/String;)LX/0ciJ;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0WRZ;

    invoke-direct {v0, v2, p0}, LX/0WRZ;-><init>(LX/0qOz;LX/0iEx;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v4}, LX/0cKK;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/0mLD;->A00:LX/06aN;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return v6

    :cond_1
    return v7
.end method
