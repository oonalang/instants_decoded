.class public abstract LX/0dj2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0T3k;LX/0obt;LX/0one;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v27, p5

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v1, v0, LX/0obt;->A06:LX/14ze;

    invoke-static {v1}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v2

    const v1, -0x3b79af41

    invoke-static {v2, v1}, LX/0EOE;->A0K(Landroid/view/View;I)V

    move-object/from16 v6, p2

    iget-boolean v1, v6, LX/0T3k;->A06:Z

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0T3k;->A00:LX/0oga;

    new-instance v4, LX/0odw;

    move-object/from16 v2, p4

    invoke-direct {v4, v0, v2}, LX/0odw;-><init>(LX/0obt;LX/0one;)V

    sget-object v3, LX/0L53;->A00:LX/0nfw;

    invoke-virtual {v1, v3}, LX/0oga;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L53;

    invoke-static {v3}, LX/0lxf;->A0C(LX/0L53;)Z

    move-result v18

    sget-object v3, LX/0L5R;->A00:LX/0nfx;

    invoke-virtual {v1, v3}, LX/0oga;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L5R;

    invoke-static {v3}, LX/0lxf;->A0E(LX/0L5R;)Z

    move-result v17

    const/4 v3, 0x0

    iput-object v3, v0, LX/0obt;->A00:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0obt;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0waM;

    move-object/from16 v15, p0

    move-object v10, v8

    move-object v11, v1

    move-object v12, v4

    move-object v13, v0

    move/from16 v16, v5

    invoke-direct/range {v10 .. v18}, LX/0waM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v7, 0x85

    new-instance v4, LX/0ivm;

    move-object/from16 v9, p6

    invoke-direct {v4, v9, v8, v7}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v0, LX/0obt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, LX/0waM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/00hD;->A0J:LX/00hD;

    invoke-static {v8, v1}, LX/0lxM;->A06(LX/00hD;LX/15zj;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, LX/0obt;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aQU;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v7, LX/0aQU;->A00:LX/18zP;

    const/16 v4, 0x8

    invoke-interface {v7, v4}, LX/18zP;->setVisibility(I)V

    :cond_1
    new-instance v8, LX/0odt;

    invoke-direct {v8, v2}, LX/0odt;-><init>(LX/0one;)V

    iget-object v4, v0, LX/0obt;->A0B:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0mBz;

    iget-object v7, v6, LX/0T3k;->A01:LX/0Sva;

    invoke-virtual {v1}, LX/0oga;->BOq()F

    move-result v21

    iget-object v4, v1, LX/0oga;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v25

    const-string v19, "MediaInteractiveViewBinder"

    const-string/jumbo v20, "traySessionId"

    const/16 v22, -0x1

    const/4 v4, 0x1

    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v25}, LX/0dhs;->A00(Lcom/instagram/common/session/UserSession;LX/0Sva;LX/11yl;LX/0mBz;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    new-instance v11, LX/0ogi;

    invoke-direct {v11, v2}, LX/0ogi;-><init>(LX/0one;)V

    const v7, 0x3c25f

    invoke-static {v15, v7}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eIs;

    iget-object v8, v0, LX/0obt;->A08:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XUk;

    iget-object v8, v0, LX/0obt;->A07:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ogh;

    iget-object v14, v6, LX/0T3k;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0T3k;->A02:Ljava/lang/String;

    iget-boolean v13, v6, LX/0T3k;->A07:Z

    iget-object v12, v6, LX/0T3k;->A04:Ljava/util/List;

    invoke-virtual {v1}, LX/0oga;->BOq()F

    move-result v24

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5, v4, v10, v9, v8}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v7, LX/0eIs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/0qA4;

    invoke-direct {v6, v11}, LX/0qA4;-><init>(LX/10xn;)V

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move/from16 v25, v13

    move/from16 v26, v4

    move-object/from16 v17, v9

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v26}, LX/0lnV;->A01(Lcom/instagram/common/session/UserSession;LX/0ogh;LX/0XUk;LX/17zz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {v1}, LX/0lhD;->A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v8, v0, LX/0obt;->A05:LX/14ze;

    invoke-static {v8}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/0ZTn;

    invoke-direct {v6, v7}, LX/0ZTn;-><init>(Landroid/content/Context;)V

    iput-object v6, v9, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0ZTn;->A01()V

    iget-object v7, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZTn;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v7, v6, v1}, LX/0ZTn;->A04(Landroid/widget/ImageView;LX/17zx;)V

    :cond_2
    new-instance v7, LX/0ogo;

    invoke-direct {v7, v2, v9}, LX/0ogo;-><init>(LX/0one;LX/06lx;)V

    const v6, 0x3c199

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0lbL;->A00:LX/0lbL;

    iget-object v6, v0, LX/0obt;->A0A:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ldD;

    move-object v9, v15

    move-object v10, v1

    move-object v11, v7

    move v13, v4

    move v14, v5

    invoke-virtual/range {v8 .. v14}, LX/0lbL;->A00(Lcom/instagram/common/session/UserSession;LX/17zx;LX/0ytm;LX/0ldD;ZZ)V

    new-instance v6, LX/0ogk;

    invoke-direct {v6, v2}, LX/0ogk;-><init>(LX/0one;)V

    const v2, 0x3c259

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v21, LX/0Ce2;->A00:LX/0Ce2;

    iget-object v2, v0, LX/0obt;->A09:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0DWm;

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 p0, v3

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v5

    invoke-virtual/range {v21 .. v31}, LX/0Ce2;->A00(Lcom/instagram/common/session/UserSession;LX/06Rc;LX/17zx;LX/0Lzk;LX/0DWm;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-boolean v4, v0, LX/0obt;->A03:Z

    iget-object v0, v0, LX/0obt;->A06:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2db897e2

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    iget-object v0, v0, LX/0obt;->A06:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x55519a79

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
