.class public final LX/0oxO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oxO;->$t:I

    iput-object p1, p0, LX/0oxO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v1, v2, LX/0oxO;->$t:I

    if-eqz v1, :cond_76

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oxO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v2, v0, LX/0SoT;->A0D:LX/0ibq;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0ibq;->A05:LX/0cLP;

    iget-boolean v0, v1, LX/0cLP;->A00:Z

    if-nez v0, :cond_c

    const/16 v19, 0x1

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0cLP;->A00:Z

    iget-object v3, v2, LX/0ibq;->A04:LX/0lzU;

    iget-object v0, v2, LX/0ibq;->A02:LX/00gy;

    move-object/from16 v40, v0

    iget-object v2, v2, LX/0ibq;->A00:Landroid/view/View;

    iget-boolean v8, v1, LX/0cLP;->A01:Z

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0lzU;->A01:LX/0kEk;

    iget-object v0, v4, LX/0kEk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M53;

    iget-object v1, v4, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0kEk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kEk;->A00:LX/0ZJu;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    iget-object v0, v3, LX/0lzU;->A01:LX/0kEk;

    iget-object v0, v0, LX/0kEk;->A00:LX/0ZJu;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0lzU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d22003f4aacL    # 3.035232161999941E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iget-object v11, v7, LX/0M53;->A00:LX/0Gkd;

    sget-object v0, LX/0Gkd;->A06:LX/0Gkd;

    const/4 v6, 0x1

    if-ne v11, v0, :cond_3

    iget-boolean v0, v7, LX/0M53;->A01:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    if-nez v8, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    if-eqz v10, :cond_13

    if-eqz v12, :cond_13

    if-nez v9, :cond_13

    :goto_0
    iget-boolean v7, v7, LX/0M53;->A01:Z

    const-string v0, "LC2: fired="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " | LPV: fired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewabilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suppressLpvHighIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    iget-object v1, v4, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0kEk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kEk;->A00:LX/0ZJu;

    if-eqz v0, :cond_a

    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    iget-object v9, v4, LX/0kEk;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v9}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v10

    iget-boolean v0, v10, LX/0R12;->A12:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v1, v4, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10, v1}, LX/0MuX;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/021P;

    move-result-object v15

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v14

    move-object v11, v0

    move-object v12, v10

    move-object v13, v1

    move-object/from16 v16, v17

    invoke-virtual/range {v11 .. v16}, LX/0MuX;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;LX/021P;LX/0MgV;)LX/0DHZ;

    move-result-object v0

    iget-object v7, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v7, :cond_a

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    iget-object v12, v4, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v11

    iget-object v1, v4, LX/0kEk;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0Olw;

    invoke-direct {v9, v0, v7, v12, v1}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v13, v4, LX/0kEk;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0kEk;->A03:LX/0Uiu;

    move-object/from16 v20, v0

    new-instance v1, LX/0m0N;

    invoke-direct {v1, v9, v12, v13, v0}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0m0N;->A03:Ljava/lang/Object;

    invoke-virtual {v11, v2, v1}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v4}, LX/0kEk;->A02(LX/0kEk;)V

    iget-object v15, v4, LX/0kEk;->A00:LX/0ZJu;

    if-eqz v15, :cond_12

    sget-object v13, LX/0HHn;->A0W:LX/0HHn;

    :goto_1
    const-string/jumbo v16, "profile_card"

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810d2200364aa6L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    iget-object v1, v15, LX/0ZJu;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v14, :cond_f

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v11, v1, v13}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    :cond_6
    sget-object v13, LX/0HHn;->A0I:LX/0HHn;

    :cond_7
    invoke-virtual {v11, v2, v13}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    if-nez v8, :cond_e

    iget-object v0, v4, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0HHn;->A0J:LX/0HHn;

    :goto_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v11, v2, v1, v0, v5}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    :goto_3
    invoke-static {v4}, LX/0kEk;->A01(LX/0kEk;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0kZl;->A07(Ljava/lang/String;)V

    sget-object v1, LX/0kJk;->A00:LX/0kJk;

    invoke-interface/range {v20 .. v20}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v12, v0}, LX/0kJk;->A01(LX/0pei;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v12

    iget-object v0, v4, LX/0kEk;->A00:LX/0ZJu;

    iget-object v8, v0, LX/0ZJu;->A01:Ljava/lang/String;

    const-string v0, "navigate_card"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0kEk;->A00(LX/0kEk;)Ljava/lang/String;

    move-result-object v34

    iget-object v9, v12, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    new-instance v10, LX/0Pxc;

    invoke-direct {v10, v9}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0K6e;->A00:LX/0msE;

    invoke-virtual {v12, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    iget-object v1, v4, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v10, v5, v5}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "lead_gen_card"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v35, 0x0

    :goto_4
    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v10

    iget-object v0, v4, LX/0kEk;->A04:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    new-instance v8, LX/0Pxb;

    invoke-direct {v8, v12}, LX/0Pxb;-><init>(LX/0dPj;)V

    iget-object v13, v4, LX/0kEk;->A03:LX/0Uiu;

    iget-object v11, v4, LX/0kEk;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x655a33f6

    const-string v0, "itas-android"

    invoke-virtual {v11, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, v12}, LX/0Pxb;-><init>(LX/0dPj;)V

    invoke-virtual {v7}, LX/021P;->A06()LX/0CJq;

    move-result-object v11

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0mrt;

    invoke-direct {v7, v1, v11, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    iget-object v10, v10, LX/0QfA;->A00:Ljava/lang/String;

    const v0, 0x20070

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LWA;

    iget-object v0, v12, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0LWA;->A00(Ljava/lang/String;)LX/0nkP;

    move-result-object v20

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v17

    move-object/from16 v36, v10

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move/from16 v39, v5

    invoke-static/range {v20 .. v39}, LX/0lC6;->A0B(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v34, :cond_a

    invoke-static {v9}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v8

    iget-object v4, v4, LX/0kEk;->A00:LX/0ZJu;

    iget-object v5, v4, LX/0ZJu;->A00:LX/0bBt;

    sget-object v4, LX/0bBt;->A0H:LX/0bBt;

    if-eq v5, v4, :cond_8

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v4

    :cond_9
    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v14, -0x1

    move-object v7, v1

    move-object v9, v5

    move-object/from16 v11, v33

    move-object v12, v0

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v14}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_a
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    iget-object v4, v5, LX/0X2y;->A0f:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1ae

    invoke-static {v5, v4, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v2, v18

    move/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v4, v2, v0, v1}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_b
    if-eqz v6, :cond_c

    invoke-static/range {v40 .. v40}, LX/0lzU;->A00(LX/00gy;)LX/058o;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0lzU;->A00:LX/0HEz;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A38(LX/0HEz;)V

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_4

    :cond_e
    sget-object v1, LX/0HHn;->A0K:LX/0HHn;

    goto/16 :goto_2

    :cond_f
    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-virtual {v11, v1, v13}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    :cond_10
    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v11, v2, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    :cond_11
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v11, v2, v13, v0, v5}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_12
    sget-object v13, LX/0HHn;->A0M:LX/0HHn;

    goto/16 :goto_1

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_14
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xi9;

    iget-object v0, v0, LX/0Xi9;->A04:LX/0LmH;

    iput-object v13, v0, LX/0LmH;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v12, "ig4a"

    new-instance v11, LX/0DGj;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v0, LX/0LmH;->A00:LX/0DGj;

    invoke-virtual {v0}, LX/0LmH;->A00()V

    goto :goto_5

    :cond_15
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v2, LX/0oxO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XG0;

    if-eqz v5, :cond_c

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0XG0;->A26:Z

    invoke-virtual {v5}, LX/0XG0;->A1C()V

    iget-object v0, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v6, v0, :cond_16

    iget-object v0, v5, LX/0XG0;->A0n:LX/0mxG;

    add-int/lit8 v1, v6, 0x1

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v5, LX/0XG0;->A0t:LX/0lDE;

    iget-object v1, v2, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dNp;->A01(Ljava/lang/String;)LX/0pnU;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0XG0;->A1J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0Xz1;->A02:LX/0Xz1;

    invoke-virtual {v2, v3, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    :cond_16
    iget-object v0, v5, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v9, v0, LX/0dPj;->A06:Ljava/lang/String;

    :goto_6
    sget-object v3, LX/0ibH;->A09:LX/0jC5;

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_17

    iget-wide v7, v5, LX/0XG0;->A0M:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_18

    :cond_17
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v5, v1, v9, v0}, LX/0XG0;->A0U(LX/0Xp5;LX/0XG0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v2, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_19

    iget-object v1, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v5, LX/0XG0;->A0t:LX/0lDE;

    invoke-virtual {v3, v2, v1, v0}, LX/0jC5;->A01(LX/0poJ;LX/0nFH;LX/0lDE;)V

    :cond_19
    iget-object v2, v5, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v2, :cond_25

    iput-boolean v4, v2, LX/0mhY;->A0x:Z

    iget-object v0, v2, LX/0mhY;->A04:Landroid/os/Handler;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mhY;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v7, v2, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    :goto_7
    iget-boolean v0, v2, LX/0mhY;->A16:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0mhY;->A09:LX/0j3l;

    iget-boolean v0, v0, LX/0j3l;->A0B:Z

    if-eqz v0, :cond_1a

    iget v0, v2, LX/0mhY;->A00:I

    if-ltz v0, :cond_1a

    if-eq v0, v6, :cond_1a

    if-ltz v1, :cond_1a

    const/4 v10, 0x1

    if-gt v6, v1, :cond_1b

    :cond_1a
    const/4 v10, 0x0

    iput v6, v2, LX/0mhY;->A00:I

    iput-boolean v4, v2, LX/0mhY;->A0q:Z

    :cond_1b
    sget-object v8, LX/0ibH;->A06:LX/0ibH;

    sput-object v9, LX/0ibH;->A06:LX/0ibH;

    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/0ibH;->A02:LX/0poJ;

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_29

    invoke-static {v8}, LX/0ibH;->A00(LX/0ibH;)V

    :cond_1c
    :goto_8
    iget-object v0, v2, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v0, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v3, :cond_1d

    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    :cond_1d
    :goto_9
    invoke-static {v2, v9}, LX/0mhY;->A04(LX/0mhY;Ljava/lang/String;)V

    if-eqz v8, :cond_1e

    iget-object v0, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v3, :cond_1e

    iget-boolean v0, v2, LX/0mhY;->A0t:Z

    if-eqz v0, :cond_1e

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v2, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8, v0}, LX/0l7m;->A0P(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    if-nez v10, :cond_23

    if-eqz v0, :cond_27

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0poJ;

    invoke-static {v2}, LX/0mhY;->A07(LX/0mhY;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v7, :cond_26

    invoke-interface {v7}, LX/0poJ;->BWy()I

    move-result v0

    :goto_a
    const/4 v1, 0x1

    if-le v6, v0, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    iput-boolean v1, v2, LX/0mhY;->A16:Z

    if-eqz v7, :cond_22

    invoke-interface {v7}, LX/0poJ;->ApO()V

    invoke-interface {v7}, LX/0poJ;->ApI()V

    :cond_22
    iget-object v0, v2, LX/0mhY;->A09:LX/0j3l;

    invoke-virtual {v0, v6, v1}, LX/0j3l;->A03(IZ)V

    :cond_23
    :goto_b
    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v2, LX/0mhY;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    iput-boolean v3, v2, LX/0mhY;->A0s:Z

    iput-boolean v4, v2, LX/0mhY;->A0r:Z

    :cond_24
    invoke-virtual {v2, v6}, LX/0mhY;->A0G(I)V

    :cond_25
    :goto_c
    invoke-static {v5, v6}, LX/0XG0;->A0i(LX/0XG0;I)V

    goto/16 :goto_5

    :cond_26
    move v0, v6

    goto :goto_a

    :cond_27
    iget-object v0, v2, LX/0mhY;->A09:LX/0j3l;

    invoke-virtual {v0}, LX/0j3l;->A02()V

    iget-object v0, v2, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0poJ;->ApO()V

    invoke-interface {v0}, LX/0poJ;->ApI()V

    goto :goto_b

    :cond_28
    move-object v8, v9

    goto :goto_9

    :cond_29
    new-instance v0, LX/0nnR;

    invoke-direct {v0, v8}, LX/0nnR;-><init>(LX/0ibH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_2a
    const/4 v1, -0x1

    goto/16 :goto_7

    :cond_2b
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0mhY;->A05(LX/0mhY;Z)V

    goto :goto_c

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oxO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v3, v0, LX/03Pc;->A0E:LX/0XG0;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0XG0;->A0t(LX/0XG0;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2e

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v13, v0, :cond_2e

    iget v0, v3, LX/0XG0;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0XG0;->A04:I

    :cond_2e
    sget-object v7, LX/05B7;->A03:LX/05B7;

    if-ne v13, v7, :cond_2f

    iget-boolean v0, v3, LX/0XG0;->A22:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v3, LX/0XG0;->A2C:Z

    if-nez v0, :cond_2f

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v6

    iget-object v0, v3, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A0Q:Z

    if-eqz v0, :cond_3b

    if-ltz v1, :cond_2f

    if-lt v6, v1, :cond_2f

    invoke-virtual {v3}, LX/0XG0;->A1C()V

    :cond_2f
    iput-boolean v4, v3, LX/0XG0;->A2L:Z

    sget-object v0, LX/05B7;->A04:LX/05B7;

    const/4 v8, -0x1

    if-ne v13, v0, :cond_3a

    iget-object v0, v3, LX/0XG0;->A1M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v3, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v3, LX/0XG0;->A2D:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v3, LX/0XG0;->A2C:Z

    if-nez v0, :cond_30

    iget-boolean v0, v3, LX/0XG0;->A2H:Z

    if-nez v0, :cond_30

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v6

    :goto_e
    iget-object v1, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v1, :cond_38

    iget v5, v1, LX/0mhY;->A00:I

    :goto_f
    if-ltz v6, :cond_30

    if-ltz v5, :cond_30

    add-int/lit8 v0, v5, -0x1

    if-ne v6, v0, :cond_30

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0mhY;->A0N()Z

    move-result v0

    if-ne v0, v2, :cond_34

    :cond_30
    :goto_10
    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v13, v0, :cond_c

    :cond_31
    iput-boolean v4, v3, LX/0XG0;->A2C:Z

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-ne v13, v0, :cond_3c

    iput v8, v3, LX/0XG0;->A0C:I

    iget v0, v3, LX/0XG0;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0XG0;->A06:I

    iput-boolean v4, v3, LX/0XG0;->A2b:Z

    iput-boolean v4, v3, LX/0XG0;->A26:Z

    iput v8, v3, LX/0XG0;->A08:I

    iput-boolean v2, v3, LX/0XG0;->A2E:Z

    iget-object v2, v3, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dJM;->A07:Ljava/lang/Long;

    iput-object v0, v1, LX/0dJM;->A02:LX/0YVA;

    iget-boolean v0, v3, LX/0XG0;->A29:Z

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    iget-object v0, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0mhY;->A0B()V

    :cond_33
    invoke-static {v3}, LX/0XG0;->A0e(LX/0XG0;)V

    goto/16 :goto_5

    :cond_34
    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/0poJ;->AmC()V

    :cond_35
    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_36

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_36

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_36
    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_37

    invoke-interface {v0, v5, v2}, LX/0poJ;->G85(IZ)V

    :cond_37
    iput-boolean v2, v3, LX/0XG0;->A2H:Z

    goto :goto_10

    :cond_38
    const/4 v5, -0x1

    goto :goto_f

    :cond_39
    const/4 v6, -0x1

    goto :goto_e

    :cond_3a
    if-eq v13, v7, :cond_31

    goto :goto_10

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_d

    :cond_3c
    if-ne v13, v7, :cond_c

    iput-boolean v4, v3, LX/0XG0;->A2E:Z

    iget-boolean v0, v3, LX/0XG0;->A2H:Z

    if-eqz v0, :cond_3d

    iget-object v5, v3, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    :goto_11
    iget-object v0, v5, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v2, :cond_70

    :cond_3d
    :goto_12
    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v10

    if-ltz v10, :cond_48

    iget-object v9, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v9, :cond_3e

    iget-object v7, v9, LX/0mhY;->A07:LX/0R12;

    if-eqz v7, :cond_3e

    iget-object v6, v9, LX/0mhY;->A0I:Ljava/lang/Integer;

    iget-boolean v5, v9, LX/0mhY;->A15:Z

    const/4 v0, 0x0

    iput-object v0, v9, LX/0mhY;->A07:LX/0R12;

    iput-object v0, v9, LX/0mhY;->A0I:Ljava/lang/Integer;

    if-eqz v6, :cond_3e

    iget-object v11, v9, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_6f

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v10}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v7}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    if-ltz v0, :cond_3e

    if-le v10, v0, :cond_3e

    invoke-static {v7, v9, v6, v5}, LX/0mhY;->A01(LX/0R12;LX/0mhY;Ljava/lang/Integer;Z)V

    :cond_3e
    iget-object v1, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v1, :cond_3f

    iget-object v0, v1, LX/0mhY;->A0C:LX/0ZPz;

    if-eqz v0, :cond_3f

    iget-object v0, v1, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_6e

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v10}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6e

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v2, :cond_6e

    :cond_3f
    :goto_14
    iget-object v5, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v5, :cond_40

    sget-object v1, LX/0ibH;->A06:LX/0ibH;

    if-eqz v1, :cond_40

    iget-boolean v0, v5, LX/0mhY;->A12:Z

    if-nez v0, :cond_40

    iget v0, v1, LX/0ibH;->A00:I

    if-lt v10, v0, :cond_40

    invoke-static {v5, v0}, LX/0mhY;->A03(LX/0mhY;I)V

    :cond_40
    iget-object v0, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v10}, LX/0mhY;->A0G(I)V

    :cond_41
    iget-object v7, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v7, :cond_44

    iget v6, v3, LX/0XG0;->A09:I

    iget v0, v7, LX/0mhY;->A02:I

    if-ltz v0, :cond_6d

    move v6, v0

    :goto_15
    if-eq v10, v6, :cond_44

    iput v10, v7, LX/0mhY;->A02:I

    iget-object v0, v7, LX/0mhY;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    if-eqz v0, :cond_42

    invoke-interface {v0, v10, v10}, LX/0pnu;->F8m(II)V

    :cond_42
    iget-object v0, v7, LX/0mhY;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0XGY;->A18()V

    :cond_43
    iget-object v0, v7, LX/0mhY;->A0E:LX/0km2;

    iget-object v0, v0, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6a

    :cond_44
    :goto_16
    iget-boolean v0, v3, LX/0XG0;->A29:Z

    if-eqz v0, :cond_45

    iget-object v0, v3, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    iget-object v0, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0mhY;->A0B()V

    :cond_46
    iget-object v1, v3, LX/0XG0;->A0f:LX/0aJ5;

    if-eqz v1, :cond_47

    iget-object v0, v1, LX/0aJ5;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-virtual {v1, v0}, LX/0aJ5;->A00(Ljava/lang/Integer;)V

    :cond_47
    iget-object v6, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v6, :cond_48

    iget-object v0, v6, LX/0mhY;->A0E:LX/0km2;

    invoke-virtual {v0}, LX/0km2;->A09()Z

    move-result v0

    if-ne v0, v2, :cond_68

    invoke-virtual {v6, v10}, LX/0mhY;->A0H(I)V

    :cond_48
    :goto_17
    iget-boolean v0, v3, LX/0XG0;->A2K:Z

    if-eqz v0, :cond_49

    iput-boolean v4, v3, LX/0XG0;->A2K:Z

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_67

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    :goto_18
    iget-object v0, v3, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-ltz v1, :cond_49

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v2, :cond_66

    :cond_49
    :goto_19
    iget-object v0, v3, LX/0XG0;->A0t:LX/0lDE;

    invoke-virtual {v0, v4}, LX/0lDE;->A1T(Z)V

    iget-object v1, v3, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    :goto_1a
    iget-object v5, v1, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v5, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v1, v3}, LX/0XG0;->A0M(LX/0R12;LX/0XG0;)V

    :cond_4a
    invoke-static {v1, v3}, LX/0XG0;->A0N(LX/0R12;LX/0XG0;)V

    iget-object v0, v3, LX/0XG0;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_64

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    :goto_1b
    invoke-virtual {v5, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1, v3, v2}, LX/0XG0;->A0R(LX/0R12;LX/0XG0;Z)V

    :cond_4b
    iget v0, v3, LX/0XG0;->A0C:I

    if-ltz v0, :cond_4c

    invoke-static {v3}, LX/0XG0;->A0B(LX/0XG0;)LX/0omV;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x49d

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v3, v6, v5, v0, v2}, LX/0XG0;->A11(LX/0XG0;LX/0omV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_4c

    iput v8, v3, LX/0XG0;->A0C:I

    :cond_4c
    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, v3, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_55

    iget-boolean v0, v5, LX/0R12;->A0Q:Z

    if-ne v0, v2, :cond_4d

    iget-wide v6, v3, LX/0XG0;->A0M:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-gtz v0, :cond_4d

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0XG0;->A1J(ILjava/lang/Integer;)V

    :cond_4d
    iget-object v8, v5, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v8}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_63

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v9

    :goto_1c
    sget-object v6, LX/01l3;->A00:LX/05lW;

    invoke-virtual {v5, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    iget-object v0, v3, LX/0XG0;->A0U:LX/0R12;

    if-eqz v0, :cond_62

    invoke-virtual {v0, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    :goto_1d
    iget-object v0, v3, LX/0XG0;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxa;

    iget-object v6, v0, LX/0kxa;->A01:LX/0kWn;

    invoke-virtual {v5}, LX/0R12;->A15()Z

    move-result v21

    invoke-static {v8}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v20

    invoke-virtual {v5}, LX/0R12;->A10()Z

    move-result v19

    invoke-virtual {v5}, LX/0R12;->A18()Z

    move-result v18

    invoke-virtual {v5}, LX/0R12;->A0t()Z

    move-result v15

    if-eqz v10, :cond_61

    iget-object v8, v10, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_61

    const v0, 0x651874e

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_1e
    if-eqz v9, :cond_60

    iget-object v9, v9, LX/0dPj;->A06:Ljava/lang/String;

    :goto_1f
    sget-object v8, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v3, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5, v0}, LX/0l7m;->A0Q(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    if-eqz v12, :cond_4e

    iget-object v8, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17a

    invoke-static {v8, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_4f

    :cond_4e
    const/16 v16, 0x0

    :cond_4f
    iget-object v0, v3, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJo;

    iget-object v13, v0, LX/0dJo;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_20
    if-eqz v10, :cond_50

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17b

    invoke-static {v10, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_50
    iget-object v0, v3, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-boolean v0, v0, LX/0pSB;->A0A:Z

    move/from16 v22, v0

    invoke-virtual {v3}, LX/0XG0;->A17()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v14, v6, LX/0kWn;->A0E:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    if-eqz v21, :cond_5b

    sget-object v10, LX/0Ykg;->A05:LX/0Ykg;

    :goto_21
    invoke-interface {v14, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v10, v6, LX/0kWn;->A06:LX/0Ykg;

    iput v11, v6, LX/0kWn;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0kWn;->A03:J

    iput-object v9, v6, LX/0kWn;->A0A:Ljava/lang/String;

    iput-object v7, v6, LX/0kWn;->A08:Ljava/lang/Long;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0kWn;->A0H:Z

    iget-wide v0, v6, LX/0kWn;->A02:J

    iput-wide v0, v6, LX/0kWn;->A01:J

    iput-object v13, v6, LX/0kWn;->A0C:Ljava/lang/String;

    iput-object v12, v6, LX/0kWn;->A0B:Ljava/lang/String;

    iput-object v8, v6, LX/0kWn;->A09:Ljava/lang/Long;

    iget-object v14, v6, LX/0kWn;->A0G:Lkotlin/jvm/functions/Function3;

    new-instance v15, LX/0stl;

    invoke-direct {v15}, LX/0stl;-><init>()V

    const-string/jumbo v1, "type"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "afterEp"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0kWn;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "idx"

    invoke-virtual {v15, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v15

    const-string v1, "Interstitial"

    const-string v0, "IMPRESSION"

    invoke-interface {v14, v1, v0, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0YiI;->A03:LX/0YiI;

    invoke-static {v0, v10, v6, v13, v12}, LX/0kWn;->A00(LX/0YiI;LX/0Ykg;LX/0kWn;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v10

    if-eqz v10, :cond_54

    iget-wide v0, v6, LX/0kWn;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interstitial_index_in_session"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interstitial_position_after_episode"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_51

    const-string v0, "ad_id"

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interstitial_skippable"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_52

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_52
    if-eqz v7, :cond_53

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_53
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_free"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    iget-wide v0, v6, LX/0kWn;->A02:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0kWn;->A02:J

    if-nez v16, :cond_54

    iget-wide v9, v6, LX/0kWn;->A04:J

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_54

    invoke-static {v6}, LX/0kWn;->A01(LX/0kWn;)V

    const/4 v11, 0x5

    new-instance v8, LX/0BXH;

    move-wide v12, v9

    move-object v14, v6

    invoke-direct/range {v8 .. v14}, LX/0BXH;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v8}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v6, LX/0kWn;->A05:Landroid/os/CountDownTimer;

    :cond_54
    invoke-static {v5}, LX/0XG0;->A04(LX/0R12;)LX/0Ykg;

    move-result-object v0

    if-nez v0, :cond_55

    iget-object v0, v3, LX/0XG0;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxa;

    iget-object v12, v0, LX/0kxa;->A01:LX/0kWn;

    iget-object v14, v12, LX/0kWn;->A06:LX/0Ykg;

    if-eqz v14, :cond_55

    invoke-static {v12}, LX/0kWn;->A01(LX/0kWn;)V

    iget-wide v0, v12, LX/0kWn;->A03:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_5a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_22
    sget-object v13, LX/0YiI;->A05:LX/0YiI;

    iget v0, v12, LX/0kWn;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v11, v12, LX/0kWn;->A0A:Ljava/lang/String;

    iget-boolean v10, v12, LX/0kWn;->A0H:Z

    iget-object v9, v12, LX/0kWn;->A0C:Ljava/lang/String;

    iget-object v8, v12, LX/0kWn;->A09:Ljava/lang/Long;

    iget-object v7, v12, LX/0kWn;->A08:Ljava/lang/Long;

    iget-object v6, v12, LX/0kWn;->A0B:Ljava/lang/String;

    iget-wide v0, v12, LX/0kWn;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move/from16 v23, v10

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v23}, LX/0kWn;->A04(LX/0YiI;LX/0Ykg;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_55
    iget-object v1, v3, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v1}, LX/0nFH;->A0J()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :goto_23
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_57

    iget-object v1, v5, LX/0R12;->A0d:LX/0Gwt;

    :goto_24
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_c

    if-eqz v5, :cond_c

    sget-object v0, LX/01l4;->A00:LX/05lX;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/0XG0;->A0A:I

    iput v1, v3, LX/0XG0;->A0A:I

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_56
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v8, 0x1

    if-gt v0, v1, :cond_56

    if-ge v1, v7, :cond_56

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_57
    const/4 v1, 0x0

    goto :goto_24

    :cond_58
    invoke-static {v6}, LX/0S06;->A18(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-boolean v0, v1, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_59

    invoke-static {v6}, LX/0S06;->A16(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_26
    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto/16 :goto_23

    :cond_59
    invoke-virtual {v1}, LX/0nFH;->A09()I

    move-result v1

    goto :goto_26

    :cond_5a
    const/16 v16, 0x0

    goto/16 :goto_22

    :cond_5b
    if-eqz v20, :cond_5c

    sget-object v10, LX/0Ykg;->A02:LX/0Ykg;

    goto/16 :goto_21

    :cond_5c
    if-eqz v19, :cond_5d

    sget-object v10, LX/0Ykg;->A04:LX/0Ykg;

    goto/16 :goto_21

    :cond_5d
    if-eqz v15, :cond_5e

    sget-object v10, LX/0Ykg;->A03:LX/0Ykg;

    goto/16 :goto_21

    :cond_5e
    if-eqz v18, :cond_54

    sget-object v10, LX/0Ykg;->A06:LX/0Ykg;

    goto/16 :goto_21

    :cond_5f
    move-object v8, v7

    goto/16 :goto_20

    :cond_60
    move-object v9, v7

    goto/16 :goto_1f

    :cond_61
    const/4 v11, 0x0

    goto/16 :goto_1e

    :cond_62
    move-object v10, v7

    goto/16 :goto_1d

    :cond_63
    move-object v9, v7

    goto/16 :goto_1c

    :cond_64
    const/4 v0, -0x1

    goto/16 :goto_1b

    :cond_65
    const/4 v0, -0x1

    goto/16 :goto_1a

    :cond_66
    invoke-static {v3, v1}, LX/0XG0;->A0z(LX/0XG0;I)Z

    goto/16 :goto_19

    :cond_67
    const/4 v1, -0x1

    goto/16 :goto_18

    :cond_68
    invoke-static {v6}, LX/0mhY;->A08(LX/0mhY;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget v0, v6, LX/0mhY;->A00:I

    if-le v10, v0, :cond_48

    sget-object v5, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v0, v6, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_69

    iget v1, v6, LX/0mhY;->A00:I

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    :goto_27
    iget-boolean v0, v6, LX/0mhY;->A16:Z

    invoke-static {v1, v6, v5, v0}, LX/0mhY;->A01(LX/0R12;LX/0mhY;Ljava/lang/Integer;Z)V

    goto/16 :goto_17

    :cond_69
    const/4 v1, 0x0

    goto :goto_27

    :cond_6a
    iget-object v0, v7, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    const/4 v1, 0x0

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v5

    invoke-virtual {v0, v10}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    :goto_28
    const/4 v0, 0x0

    if-le v10, v6, :cond_6b

    const/4 v0, 0x1

    :cond_6b
    invoke-virtual {v7, v5, v1, v8, v0}, LX/0mhY;->A0L(LX/0R12;LX/0R12;IZ)V

    iput v10, v7, LX/0mhY;->A03:I

    goto/16 :goto_16

    :cond_6c
    move-object v5, v1

    goto :goto_28

    :cond_6d
    if-ltz v6, :cond_44

    goto/16 :goto_15

    :cond_6e
    invoke-static {v1}, LX/0mhY;->A02(LX/0mhY;)V

    goto/16 :goto_14

    :cond_6f
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_70
    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_71

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    :cond_71
    iput-boolean v4, v3, LX/0XG0;->A2H:Z

    goto/16 :goto_12

    :cond_72
    const/4 v1, -0x1

    goto/16 :goto_11

    :cond_73
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_75

    const/4 v0, 0x2

    if-eq v1, v0, :cond_74

    const v2, 0x7f135c62

    :goto_29
    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_5

    :cond_74
    const v2, 0x7f135c63

    goto :goto_29

    :cond_75
    const v2, 0x7f135c61

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a

    :cond_76
    check-cast v13, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oxO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b2400ca04caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v3, v1, v4}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_78

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_78

    :cond_77
    const/4 v2, 0x0

    :goto_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    goto :goto_2b
.end method
