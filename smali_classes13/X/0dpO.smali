.class public final LX/0dpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aFY;


# direct methods
.method public constructor <init>(LX/0aFY;)V
    .locals 0

    iput-object p1, p0, LX/0dpO;->A00:LX/0aFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0dpO;->A00:LX/0aFY;

    iget-object v0, v2, LX/0aFY;->A05:LX/0Tpi;

    iget-boolean v0, v0, LX/0Tpi;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aFY;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0aFY;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0aFY;->A00(LX/0aFY;)F

    move-result v20

    const/16 v19, 0x0

    cmpg-float v0, v20, v19

    if-lez v0, :cond_0

    const/4 v7, 0x1

    iget-object v1, v2, LX/0aFY;->A05:LX/0Tpi;

    iput-boolean v7, v1, LX/0Tpi;->A01:Z

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float v0, v20, v0

    if-ltz v0, :cond_0

    iget-object v5, v2, LX/0aFY;->A04:LX/0bcR;

    iget-object v0, v2, LX/0aFY;->A02:LX/00go;

    move-object/from16 v41, v0

    iget-object v4, v2, LX/0aFY;->A00:Landroid/view/View;

    iget-boolean v8, v1, LX/0Tpi;->A00:Z

    const/4 v0, 0x0

    move-object/from16 v1, v41

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0bcR;->A01:LX/0ajW;

    iget-object v2, v1, LX/0ajW;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FQV;

    iget-object v6, v3, LX/0FQV;->A00:LX/0QF0;

    sget-object v2, LX/0QF0;->A03:LX/0QF0;

    if-ne v6, v2, :cond_1

    if-eqz v8, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const/16 v18, 0x0

    sget-object v8, LX/0Tox;->A1A:LX/09gy;

    iget-object v11, v1, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v8, v11}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v10

    iget-boolean v8, v10, LX/0Tox;->A12:Z

    if-eqz v8, :cond_7

    sget-object v8, LX/0Tj3;->A1Y:LX/0lpQ;

    iget-object v9, v1, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v10, v9}, LX/0lpQ;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0mln;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v9}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v15

    move-object v12, v8

    move-object v13, v10

    move-object v14, v9

    invoke-virtual/range {v12 .. v17}, LX/0lpQ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;LX/0mln;LX/0leK;)LX/0Tj3;

    move-result-object v8

    iget-object v8, v8, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v16, v8

    if-eqz v8, :cond_7

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v9}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v12, v1, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v9

    iget-object v14, v1, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0OzC;

    move-object/from16 v8, v16

    invoke-direct {v11, v13, v8, v12, v14}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v8, v1, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    iget-object v13, v1, LX/0ajW;->A03:LX/15zg;

    new-instance v14, LX/0mls;

    invoke-direct {v14, v11, v12, v8, v13}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    move-object/from16 v8, v17

    iput-object v8, v14, LX/0mls;->A03:Ljava/lang/Object;

    invoke-virtual {v9, v4, v14}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    invoke-static {v1}, LX/0ajW;->A02(LX/0ajW;)V

    iget-object v8, v1, LX/0ajW;->A00:LX/0RJ6;

    if-eqz v8, :cond_d

    sget-object v14, LX/0dnB;->A0W:LX/0dnB;

    :goto_0
    iget-object v15, v8, LX/0RJ6;->A01:Ljava/lang/String;

    const-string v8, "profile_card"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v8, v15, Landroid/view/View;

    if-eqz v8, :cond_3

    check-cast v15, Landroid/view/View;

    if-eqz v15, :cond_3

    invoke-virtual {v9, v15, v14}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    :cond_3
    sget-object v8, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v9, v4, v8}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    :cond_4
    new-array v8, v0, [Ljava/lang/String;

    invoke-virtual {v9, v4, v14, v8, v0}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    invoke-static {v1}, LX/0ajW;->A01(LX/0ajW;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/0lpZ;->A08(Ljava/lang/String;)V

    sget-object v9, LX/0MqJ;->A00:LX/0MqJ;

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v11, v12, v8}, LX/0MqJ;->A01(LX/0YaF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    invoke-static {v1}, LX/0ajW;->A00(LX/0ajW;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_7

    iget-object v14, v8, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    new-instance v11, LX/0oez;

    invoke-direct {v11, v14}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v9, LX/0F0U;->A00:LX/0cQl;

    invoke-virtual {v8, v9}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    iget-object v10, v1, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v9}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v10, v11, v0, v0}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v36

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v12

    iget-object v15, v1, LX/0ajW;->A03:LX/15zg;

    iget-object v9, v1, LX/0ajW;->A04:LX/0Zrp;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v11, v1, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x655a33f6

    const-string v9, "itas-android"

    invoke-virtual {v11, v9, v10}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, 0x3006b

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v13, v1, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0ofA;

    invoke-direct {v11, v8}, LX/0ofA;-><init>(LX/0cMl;)V

    invoke-virtual/range {v16 .. v16}, LX/0mln;->A06()LX/0SE6;

    move-result-object v10

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0nee;

    invoke-direct {v9, v13, v10, v11}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    iget-object v10, v12, LX/0dbW;->A00:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v17

    move-object/from16 v37, v10

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    invoke-static/range {v21 .. v40}, LX/0lxl;->A0D(LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v22

    iget-object v1, v1, LX/0ajW;->A00:LX/0RJ6;

    iget-object v9, v1, LX/0RJ6;->A00:LX/0Zgx;

    sget-object v1, LX/0Zgx;->A0H:LX/0Zgx;

    if-eq v9, v1, :cond_5

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v1

    :cond_6
    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v8, LX/0cMl;->A07:Ljava/lang/String;

    const/16 v28, -0x1

    move-object/from16 v21, v13

    move-object/from16 v23, v9

    move-object/from16 v25, v34

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, LX/0liK;->A01(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_7
    sget-object v1, LX/0QF0;->A06:LX/0QF0;

    if-ne v6, v1, :cond_8

    iget-boolean v1, v3, LX/0FQV;->A01:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-object v1, v5, LX/0bcR;->A01:LX/0ajW;

    iget-object v1, v1, LX/0ajW;->A00:LX/0RJ6;

    if-nez v1, :cond_a

    iget-object v1, v5, LX/0bcR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810d37003f4b75L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v18, 0x1

    if-nez v8, :cond_b

    const/4 v2, 0x1

    :cond_b
    iget-boolean v3, v3, LX/0FQV;->A01:Z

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

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visiblePct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v6

    iget-object v3, v6, LX/0ZPE;->A0f:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x1ab

    invoke-static {v6, v3, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v7}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_c
    if-eqz v2, :cond_0

    invoke-static/range {v41 .. v41}, LX/0bcR;->A00(LX/00go;)LX/064o;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0bcR;->A00:LX/0Ez3;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v(LX/0Ez3;)V

    return-void

    :cond_d
    sget-object v14, LX/0dnB;->A0M:LX/0dnB;

    goto/16 :goto_0
.end method
