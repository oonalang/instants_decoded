.class public final LX/0nml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ibq;


# direct methods
.method public constructor <init>(LX/0ibq;)V
    .locals 0

    iput-object p1, p0, LX/0nml;->A00:LX/0ibq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0nml;->A00:LX/0ibq;

    iget-object v0, v2, LX/0ibq;->A05:LX/0cLP;

    iget-boolean v0, v0, LX/0cLP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ibq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ibq;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ibq;->A00(LX/0ibq;)F

    move-result v19

    const/16 v18, 0x0

    cmpg-float v0, v19, v18

    if-lez v0, :cond_0

    const/4 v7, 0x1

    iget-object v1, v2, LX/0ibq;->A05:LX/0cLP;

    iput-boolean v7, v1, LX/0cLP;->A01:Z

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float v0, v19, v0

    if-ltz v0, :cond_0

    iget-object v5, v2, LX/0ibq;->A04:LX/0lzU;

    iget-object v0, v2, LX/0ibq;->A02:LX/00gy;

    move-object/from16 v41, v0

    iget-object v4, v2, LX/0ibq;->A00:Landroid/view/View;

    iget-boolean v8, v1, LX/0cLP;->A00:Z

    const/4 v0, 0x0

    move-object/from16 v1, v41

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0lzU;->A01:LX/0kEk;

    iget-object v2, v1, LX/0kEk;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M53;

    iget-object v6, v3, LX/0M53;->A00:LX/0Gkd;

    sget-object v2, LX/0Gkd;->A03:LX/0Gkd;

    if-ne v6, v2, :cond_1

    if-eqz v8, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const/16 v17, 0x0

    sget-object v8, LX/0R12;->A1A:LX/0l4m;

    iget-object v10, v1, LX/0kEk;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v8, v10}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v11

    iget-boolean v8, v11, LX/0R12;->A12:Z

    if-eqz v8, :cond_7

    sget-object v8, LX/0DHZ;->A1Z:LX/0MuX;

    iget-object v9, v1, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v11, v9}, LX/0MuX;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/021P;

    move-result-object v24

    const/16 v16, 0x0

    invoke-static {v9}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v23

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v25, v16

    invoke-virtual/range {v20 .. v25}, LX/0MuX;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;LX/021P;LX/0MgV;)LX/0DHZ;

    move-result-object v8

    iget-object v12, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v9}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v14, v1, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v13

    iget-object v9, v1, LX/0kEk;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0Olw;

    invoke-direct {v10, v8, v12, v14, v9}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v15, v1, LX/0kEk;->A02:Lcom/instagram/feed/media/Media;

    iget-object v8, v1, LX/0kEk;->A03:LX/0Uiu;

    move-object/from16 v20, v8

    new-instance v9, LX/0m0N;

    invoke-direct {v9, v10, v14, v15, v8}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    move-object/from16 v8, v16

    iput-object v8, v9, LX/0m0N;->A03:Ljava/lang/Object;

    invoke-virtual {v13, v4, v9}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v1}, LX/0kEk;->A02(LX/0kEk;)V

    iget-object v8, v1, LX/0kEk;->A00:LX/0ZJu;

    if-eqz v8, :cond_d

    sget-object v9, LX/0HHn;->A0W:LX/0HHn;

    :goto_0
    iget-object v15, v8, LX/0ZJu;->A01:Ljava/lang/String;

    const-string/jumbo v8, "profile_card"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v8, v15, Landroid/view/View;

    if-eqz v8, :cond_3

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_3

    invoke-virtual {v13, v15, v9}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    :cond_3
    sget-object v8, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v13, v4, v8}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    :cond_4
    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {v13, v4, v9, v8, v0}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-static {v1}, LX/0kEk;->A01(LX/0kEk;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/0kZl;->A07(Ljava/lang/String;)V

    sget-object v9, LX/0kJk;->A00:LX/0kJk;

    invoke-interface/range {v20 .. v20}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v14, v8}, LX/0kJk;->A01(LX/0pei;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v8

    invoke-static {v1}, LX/0kEk;->A00(LX/0kEk;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_7

    iget-object v9, v8, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v40, v9

    new-instance v10, LX/0Pxc;

    invoke-direct {v10, v9}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v9, LX/0K6e;->A00:LX/0msE;

    invoke-virtual {v8, v9}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    iget-object v11, v1, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v9}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v11, v10, v0, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v13

    new-instance v15, LX/0Pxb;

    invoke-direct {v15, v8}, LX/0Pxb;-><init>(LX/0dPj;)V

    iget-object v9, v1, LX/0kEk;->A03:LX/0Uiu;

    move-object/from16 v23, v9

    iget-object v9, v1, LX/0kEk;->A04:LX/0Gxb;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    iget-object v11, v1, LX/0kEk;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, 0x655a33f6

    const-string v9, "itas-android"

    invoke-virtual {v11, v9, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x48027

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v14, v1, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Pxb;

    invoke-direct {v10, v8}, LX/0Pxb;-><init>(LX/0dPj;)V

    invoke-virtual {v12}, LX/021P;->A06()LX/0CJq;

    move-result-object v11

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0mrt;

    invoke-direct {v9, v14, v11, v10}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    iget-object v10, v13, LX/0QfA;->A00:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v24, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v16

    move-object/from16 v36, v10

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v39, v0

    invoke-static/range {v20 .. v39}, LX/0lC6;->A0B(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v40 .. v40}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v21

    iget-object v1, v1, LX/0kEk;->A00:LX/0ZJu;

    iget-object v9, v1, LX/0ZJu;->A00:LX/0bBt;

    sget-object v1, LX/0bBt;->A0H:LX/0bBt;

    if-eq v9, v1, :cond_5

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v1

    :cond_6
    invoke-interface/range {v23 .. v23}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v8, LX/0dPj;->A06:Ljava/lang/String;

    const/16 v27, -0x1

    move-object/from16 v20, v14

    move-object/from16 v22, v9

    move-object/from16 v24, v33

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_7
    sget-object v1, LX/0Gkd;->A06:LX/0Gkd;

    if-ne v6, v1, :cond_8

    iget-boolean v1, v3, LX/0M53;->A01:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-object v1, v5, LX/0lzU;->A01:LX/0kEk;

    iget-object v1, v1, LX/0kEk;->A00:LX/0ZJu;

    if-nez v1, :cond_a

    iget-object v1, v5, LX/0lzU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810d22003f4aacL    # 3.035232161999941E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v17, 0x1

    if-nez v8, :cond_b

    const/4 v2, 0x1

    :cond_b
    iget-boolean v3, v3, LX/0M53;->A01:Z

    const-string v0, "LC1: fired=true | LPV: fired="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deferViewable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewabilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visiblePct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v6

    iget-object v3, v6, LX/0X2y;->A0f:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1ae

    invoke-static {v6, v3, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v7}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_c
    if-eqz v2, :cond_0

    invoke-static/range {v41 .. v41}, LX/0lzU;->A00(LX/00gy;)LX/058o;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0lzU;->A00:LX/0HEz;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A38(LX/0HEz;)V

    return-void

    :cond_d
    sget-object v9, LX/0HHn;->A0M:LX/0HHn;

    goto/16 :goto_0
.end method
