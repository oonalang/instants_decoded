.class public final LX/0KKO;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A05:Lcom/instagram/common/ui/base/IgProgressBar;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/06kj;

.field public A0A:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0B:Ljava/lang/String;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageShareStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 112

    move-object/from16 v8, p1

    check-cast v8, LX/0pdP;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v8, LX/0ngQ;

    move-object/from16 v1, p0

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/0KKO;->A09:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06kj;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0KKO;->A0B:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    instance-of v2, v8, LX/0Rpw;

    if-eqz v2, :cond_1e

    check-cast v8, LX/0Rpw;

    iget-object v2, v8, LX/0Rpw;->A01:LX/0q0A;

    move-object/from16 v111, v2

    iget-object v3, v1, LX/0KKO;->A0B:Ljava/lang/String;

    iget-object v2, v8, LX/0Rpw;->A04:Ljava/lang/String;

    move-object/from16 v110, v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v2, v1, LX/0KKO;->A01:Landroid/view/View;

    if-nez v2, :cond_4

    iget-object v2, v1, LX/0KKO;->A09:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, LX/0KKO;->A01:Landroid/view/View;

    const v2, 0x7f0b1c84

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v1, LX/0KKO;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b1c83

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v1, LX/0KKO;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b1c7d

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v2, v1, LX/0KKO;->A0A:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v2, 0x7f0b1c82

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v2, v1, LX/0KKO;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v2, 0x7f0b1c7e

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v1, LX/0KKO;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b1a69

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v2, v1, LX/0KKO;->A05:Lcom/instagram/common/ui/base/IgProgressBar;

    iget-object v2, v1, LX/0KKO;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_3
    iget-object v3, v1, LX/0KKO;->A00:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    const v2, 0x61398d58

    invoke-static {v4, v3, v2}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    :cond_4
    iget-object v2, v1, LX/0KKO;->A08:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v25, v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0KKO;->A07:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v24, v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0KKO;->A0A:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v23, v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0KKO;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v22, v2

    if-eqz v2, :cond_1

    iget-object v11, v1, LX/0KKO;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_1

    iget-object v2, v1, LX/0KKO;->A05:Lcom/instagram/common/ui/base/IgProgressBar;

    move-object/from16 v21, v2

    if-eqz v2, :cond_1

    const/4 v14, 0x0

    if-nez v26, :cond_d

    const v2, 0x28030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0KKO;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0KKO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0KKO;->A02:LX/06ey;

    move-object/from16 v109, v2

    move-object/from16 v2, v111

    invoke-static {v5, v3, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/4 v4, 0x3

    move-object/from16 v2, v109

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v111 .. v111}, LX/0q0A;->DMx()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-interface/range {v111 .. v111}, LX/0q0A;->CAa()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    sget-object v2, LX/05oj;->A04:LX/001J;

    invoke-virtual {v2, v3, v4}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v2

    invoke-static {v14, v2, v0}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface/range {v111 .. v111}, LX/0q0A;->D2T()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v6}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v44

    invoke-interface/range {v111 .. v111}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object v47

    invoke-interface/range {v111 .. v111}, LX/0q0A;->CMt()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v62

    sget-object v52, LX/0BUD;->A00:LX/0BUD;

    new-instance v35, LX/0DOb;

    move-object/from16 v63, v35

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move/from16 v72, v0

    invoke-direct/range {v63 .. v72}, LX/0DOb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/16 v63, 0x1d

    sget-object v58, LX/06cw;->A00:LX/06cw;

    const-wide/16 v69, 0x0

    sget-object v39, LX/07Vb;->A06:LX/07Vb;

    new-instance v6, LX/0DQt;

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v46, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v53, v52

    move-object/from16 v54, v52

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v0

    move/from16 v71, v0

    move/from16 v72, v20

    move/from16 v73, v0

    move/from16 v74, v20

    move/from16 v75, v0

    move/from16 v76, v0

    move/from16 v77, v0

    move/from16 v78, v0

    move/from16 v79, v0

    move/from16 v80, v0

    move/from16 v81, v0

    move/from16 v82, v20

    move/from16 v83, v0

    move/from16 v84, v0

    move/from16 v85, v0

    move/from16 v86, v0

    move/from16 v87, v0

    move/from16 v88, v0

    move/from16 v89, v0

    move/from16 v90, v0

    move/from16 v91, v0

    move/from16 v92, v0

    move/from16 v93, v0

    move/from16 v94, v0

    move/from16 v95, v0

    move/from16 v96, v0

    move/from16 v97, v0

    move/from16 v98, v0

    move/from16 v99, v0

    move/from16 v100, v0

    move/from16 v101, v0

    move/from16 v102, v0

    move/from16 v103, v0

    move/from16 v104, v0

    move/from16 v105, v0

    move/from16 v106, v0

    move/from16 v107, v0

    move/from16 v108, v0

    invoke-direct/range {v27 .. v108}, LX/0DQt;-><init>(Lcom/instagram/direct/capabilities/Capabilities;LX/0DIR;LX/0CxV;LX/0Jjm;LX/0PQa;LX/0D7l;LX/0DKd;LX/0DOb;LX/0DPV;LX/0DC1;LX/04RI;LX/07Vb;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v7}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v7

    new-instance v2, LX/0WAG;

    invoke-direct {v2, v3, v6, v4, v7}, LX/0WAG;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;LX/0Jlm;)V

    sget-object v4, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static/range {v52 .. v52}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v7

    sget-object v4, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v4}, LX/06aq;->A02()LX/06ar;

    move-result-object v4

    invoke-static {v4}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v37

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/4 v6, -0x4

    new-instance v16, LX/0RLy;

    move-object/from16 v4, v16

    invoke-direct {v4, v3, v7, v14, v6}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v27

    sget-object v30, LX/0KXI;->A07:LX/0KXI;

    sget-object v31, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    invoke-virtual/range {v27 .. v32}, LX/0R2A;->A01(Landroid/content/Context;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)LX/0Q1z;

    move-result-object v15

    iget v4, v15, LX/0Q1z;->A01:I

    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, v5, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v5, 0x7f1401cb

    move/from16 v4, v20

    invoke-virtual {v6, v5, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v18, LX/0PLb;

    move-object/from16 v5, v18

    invoke-direct {v5, v7, v0}, LX/0PLb;-><init>(Landroid/content/Context;Z)V

    invoke-static {v3, v2}, LX/0RWi;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v38

    new-instance v17, LX/0RLl;

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move-object/from16 v31, v109

    move-object/from16 v32, v3

    move-object/from16 v33, v16

    move-object/from16 v34, v2

    move-object/from16 v35, v15

    move-object/from16 v36, v5

    invoke-direct/range {v27 .. v38}, LX/0RLl;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0PLb;LX/07mo;Z)V

    invoke-virtual/range {v17 .. v17}, LX/0RLl;->A02()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v6, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A1p()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v2}, LX/0WAG;->A08(LX/0WAG;)Z

    move-result v9

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz v9, :cond_b

    const-wide v9, 0x8105a6000b1a85L

    invoke-static {v12, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_c

    iget-object v9, v6, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v9, :cond_c

    iget-object v12, v9, LX/0DJC;->A07:Ljava/lang/String;

    if-eqz v12, :cond_c

    sget-object v10, LX/0jA4;->A00:LX/0jA4;

    const-class v9, LX/0UeJ;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v9, v10}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UeJ;

    iget-object v9, v9, LX/0UeJ;->A00:Ljava/util/HashMap;

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WAG;

    if-nez v10, :cond_8

    const/16 v16, 0x0

    :goto_1
    iget-object v10, v6, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v9, LX/0L9j;->A0h:LX/0L9j;

    if-eq v10, v9, :cond_7

    invoke-static {v3, v2}, LX/0RWi;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v10, LX/0Wwm;->A01:LX/0Rc8;

    invoke-virtual {v10, v6}, LX/0Rc8;->A05(LX/0IJh;)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v12, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v12, :cond_7

    invoke-static {v3, v12}, LX/0RCj;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v6}, LX/0IJh;->A0Z()J

    move-result-wide v41

    iget v10, v15, LX/0Q1z;->A00:I

    move/from16 v38, v10

    iget-object v10, v2, LX/0WAG;->A0K:LX/0EKU;

    move-object/from16 v29, v10

    invoke-interface {v12}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v12

    sget-object v10, LX/0L2k;->A04:LX/0L2k;

    invoke-static {v12, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    invoke-virtual {v15}, LX/0Q1z;->A01()Z

    move-result v46

    const v40, 0x800003

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0E2z;

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v39, v38

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    invoke-direct/range {v27 .. v49}, LX/0E2z;-><init>(LX/0DFC;LX/0EKU;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jlm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZ)V

    new-instance v15, LX/0HIg;

    invoke-direct {v15, v7, v3, v14}, LX/0HIg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0nfi;)V

    move-object/from16 v12, v18

    iget-object v12, v12, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v15, v12, v4}, LX/0HIg;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0642;

    move-result-object v12

    invoke-virtual {v15, v10, v12}, LX/0HIg;->A0l(LX/0E2z;LX/0642;)V

    iget-object v12, v12, LX/0894;->A0I:Landroid/view/View;

    :goto_2
    move/from16 v10, v20

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v12, :cond_5

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v10

    div-int/lit8 v12, v10, 0x2

    new-instance v10, Landroid/widget/Space;

    invoke-direct {v10, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    if-eqz v16, :cond_6

    move-object/from16 v10, v19

    invoke-static {v4, v10}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v7}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v12

    new-instance v10, Landroid/widget/Space;

    invoke-direct {v10, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v12, v6, LX/0Rq0;->A0W:LX/0L9j;

    const/4 v10, -0x2

    if-ne v12, v9, :cond_e

    goto :goto_3

    :cond_7
    move-object v12, v14

    goto :goto_2

    :cond_8
    invoke-static {v3, v10}, LX/0RWi;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v38

    iget-object v9, v2, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v30

    :cond_9
    new-instance v9, LX/0RLl;

    move-object/from16 v27, v9

    move-object/from16 v34, v10

    invoke-direct/range {v27 .. v38}, LX/0RLl;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0PLb;LX/07mo;Z)V

    invoke-virtual {v9}, LX/0RLl;->A02()Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_a

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v13, v9, LX/0RLl;->A00:Landroid/view/View;

    move-object/from16 v19, v10

    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_b
    const-wide v9, 0x8105390006186cL

    invoke-static {v12, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    goto/16 :goto_0

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {v7}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070060

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v7}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v3

    mul-int/lit8 v2, v9, 0x2

    sub-int/2addr v3, v2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    neg-int v3, v9

    neg-int v2, v6

    invoke-virtual {v5, v3, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "Could not get value of direct_poll_message_content_horizontal_padding."

    invoke-virtual {v3, v2}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2, v5}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto :goto_5

    :cond_d
    move-object v4, v14

    goto :goto_5

    :cond_e
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, LX/0Wwm;->A01:LX/0Rc8;

    invoke-virtual {v9, v6}, LX/0Rc8;->A05(LX/0IJh;)Z

    move-result v6

    if-eqz v6, :cond_18

    move-object/from16 v2, v17

    iget-object v6, v2, LX/0RLl;->A00:Landroid/view/View;

    if-eqz v6, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v4, v0, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v0}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    add-int/2addr v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x2

    if-ge v2, v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v5, v2, v0, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    instance-of v2, v5, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_10
    :goto_4
    if-eqz v16, :cond_11

    if-eqz v13, :cond_11

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v13, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v2

    invoke-static {v7}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2, v3, v0}, LX/01T4;->A02(III)I

    move-result v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v0, v0, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_11
    :goto_5
    const/4 v5, 0x4

    if-nez v26, :cond_13

    if-eqz v4, :cond_1c

    move-object/from16 v2, v110

    iput-object v2, v1, LX/0KKO;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0KKO;->A09:LX/06kj;

    invoke-virtual {v2, v5}, LX/06kj;->A02(I)V

    invoke-interface/range {v111 .. v111}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    const-string v3, ""

    :cond_12
    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0KKO;->A00:Landroid/content/Context;

    invoke-interface/range {v111 .. v111}, LX/0q0A;->CMt()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/0JDN;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface/range {v111 .. v111}, LX/0q0A;->Bx6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_6
    iget-object v6, v1, LX/0KKO;->A02:LX/06ey;

    move-object/from16 v2, v23

    invoke-virtual {v2, v6, v3, v14}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    invoke-virtual/range {v22 .. v22}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v2, v22

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v3, 0x17

    new-instance v2, LX/0lF0;

    invoke-direct {v2, v3, v11, v1}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    iget-object v9, v1, LX/0KKO;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/0KKO;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v111

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x73b76c73

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v2, v6, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v7}, LX/0bjI;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v8, LX/0Rpw;->A05:Z

    if-eqz v2, :cond_14

    const v2, -0x7897956c

    invoke-static {v11, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x63c51956

    move-object/from16 v2, v21

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_7
    if-nez v26, :cond_1

    if-eqz v4, :cond_1

    new-instance v0, LX/0nyZ;

    invoke-direct {v0, v8, v1}, LX/0nyZ;-><init>(LX/0Rpw;LX/0KKO;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_14
    const v2, -0x43024d23

    invoke-static {v11, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0xb885382

    move-object/from16 v0, v21

    invoke-static {v0, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_7

    :cond_15
    invoke-interface/range {v111 .. v111}, LX/0q0A;->D2T()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    goto :goto_6

    :cond_16
    move-object v3, v14

    goto :goto_6

    :cond_17
    new-instance v2, LX/04wC;

    move-object/from16 v27, v2

    move/from16 v28, v20

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/04wC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_4

    :cond_18
    move-object/from16 v6, v17

    iget-object v6, v6, LX/0RLl;->A00:Landroid/view/View;

    invoke-static {v3, v2}, LX/0RWi;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v2}, LX/0WAG;->A08(LX/0WAG;)Z

    move-result v2

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v2, :cond_1a

    const-wide v2, 0x8105a6000b1a85L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_1b

    invoke-static {v7}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07002b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_9
    if-eqz v6, :cond_10

    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v4, v0, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_a
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v2, v3, v0}, LX/01T4;->A02(III)I

    move-result v2

    invoke-virtual {v5, v0, v0, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v0}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    add-int/2addr v2, v3

    goto :goto_a

    :cond_1a
    const-wide v2, 0x8105390007186dL

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_8

    :cond_1b
    move-object v9, v14

    goto :goto_9

    :cond_1c
    iget-object v2, v1, LX/0KKO;->A09:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/06kj;->A01()V

    :cond_1d
    iput-object v14, v1, LX/0KKO;->A0B:Ljava/lang/String;

    return-void

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
