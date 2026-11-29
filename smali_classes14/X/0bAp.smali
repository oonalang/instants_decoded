.class public abstract LX/0bAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10tz;


# virtual methods
.method public FFe(Landroid/view/View;)V
    .locals 28

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0O3p;

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, LX/0O3p;

    const/4 v1, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v6, LX/0O3p;->A00:LX/0O2n;

    iget-object v0, v2, LX/0O2n;->A03:LX/0lnn;

    invoke-interface {v0}, LX/0lnn;->Ejt()V

    iget-object v11, v2, LX/0O2n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0O2n;->A01:LX/06fb;

    move-object/from16 v19, v0

    iget-object v5, v6, LX/0O3p;->A01:LX/0J1P;

    iget-object v3, v5, LX/0J1P;->A01:LX/0IQ8;

    iget-object v4, v3, LX/0IQ8;->A01:LX/0DZo;

    iget-object v12, v4, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v15, 0x0

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v2, LX/0O2n;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0O2n;->A00:LX/0Ruy;

    sget-object v9, LX/0Ruy;->A02:LX/0Ruy;

    invoke-static {v0, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v8, v6, LX/0O3p;->A02:Z

    iget-object v7, v3, LX/0IQ8;->A02:Ljava/lang/Integer;

    iget-object v3, v4, LX/0DZo;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, LX/0W0K;->A00:LX/06aN;

    invoke-virtual {v0, v3}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v15

    :cond_0
    iget v6, v5, LX/0J1P;->A00:I

    iget-object v5, v4, LX/0DZo;->A0b:Ljava/lang/String;

    new-instance v4, LX/0WYz;

    invoke-direct {v4, v2}, LX/0WYz;-><init>(LX/0O2n;)V

    iget-object v3, v2, LX/0O2n;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0Z0L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0Z0L;->A04:LX/06fb;

    iput-object v14, v0, LX/0Z0L;->A02:Landroid/view/View;

    iput-object v12, v0, LX/0Z0L;->A0C:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0Z0L;->A08:Ljava/lang/Integer;

    iput-object v10, v0, LX/0Z0L;->A0A:Ljava/lang/String;

    iput-boolean v13, v0, LX/0Z0L;->A0E:Z

    iput-boolean v8, v0, LX/0Z0L;->A0D:Z

    iput-object v7, v0, LX/0Z0L;->A09:Ljava/lang/Integer;

    iput-boolean v15, v0, LX/0Z0L;->A0F:Z

    iput v6, v0, LX/0Z0L;->A00:I

    iput-object v5, v0, LX/0Z0L;->A0B:Ljava/lang/String;

    iput-object v4, v0, LX/0Z0L;->A06:LX/0WYz;

    iput-object v3, v0, LX/0Z0L;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0Z0L;->A01:Landroid/content/Context;

    if-nez v13, :cond_1

    sget-object v9, LX/0Ruy;->A03:LX/0Ruy;

    :cond_1
    iput-object v9, v0, LX/0Z0L;->A03:LX/0Ruy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v2, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v11, v3}, LX/0Lc0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, LX/0a1B;->A02:LX/0a1B;

    sget-object v3, LX/0S1d;->A02:LX/0S1d;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v11, v5}, LX/0Kh7;->A00(LX/0a1B;LX/0S1d;LX/0Dxv;Lcom/instagram/common/session/UserSession;LX/0Rum;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x2

    const-string v4, "good_result"

    const-string v2, "bad_result"

    const/4 v6, 0x1

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/0Z0L;->A08:Ljava/lang/Integer;

    move-object/from16 v4, v16

    if-ne v5, v4, :cond_4

    iget-boolean v4, v0, LX/0Z0L;->A0E:Z

    if-eqz v4, :cond_4

    iget-boolean v4, v0, LX/0Z0L;->A0F:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8104fc00041713L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x8104fc00001711L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, v0, LX/0Z0L;->A0D:Z

    if-nez v4, :cond_9

    const-string v4, "animate"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0Z0L;->A01:Landroid/content/Context;

    const v4, 0x7f131f14

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f0821be

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    new-instance v4, LX/0ibv;

    invoke-direct {v4, v0, v1}, LX/0ibv;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v5, LX/0bic;

    invoke-direct {v5, v4, v1}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    new-instance v4, LX/0Qpd;

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v17 .. v26}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v0, LX/0Z0L;->A01:Landroid/content/Context;

    const v4, 0x7f131f17

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f08290e

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    new-instance v4, LX/0ibv;

    invoke-direct {v4, v0, v7}, LX/0ibv;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0bic;

    invoke-direct {v5, v4, v1}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    new-instance v4, LX/0Qpd;

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v17 .. v26}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0Z0L;->A01:Landroid/content/Context;

    const v4, 0x7f131f16

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f082906

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    new-instance v4, LX/0ibv;

    invoke-direct {v4, v0, v6}, LX/0ibv;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0bic;

    invoke-direct {v5, v4, v1}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Qpd;

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v26}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81043600021203L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0xe6

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0LWe;->A00:LX/0LWe;

    iget-object v5, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Z0L;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v5, v4, v1}, LX/0LWe;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, v0, LX/0Z0L;->A01:Landroid/content/Context;

    if-eqz v4, :cond_8

    const v4, 0x7f132844

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f082880

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    new-instance v4, LX/0hhk;

    invoke-direct {v4, v0, v7}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v5, LX/0bic;

    invoke-direct {v5, v4, v1}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Qpd;

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v26}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v0, LX/0Z0L;->A08:Ljava/lang/Integer;

    move-object/from16 v4, v16

    if-ne v5, v4, :cond_6

    iget-object v13, v0, LX/0Z0L;->A0C:Ljava/lang/String;

    iget v4, v0, LX/0Z0L;->A00:I

    int-to-long v4, v4

    const-string v12, "DIRECT_STICKER_TRAY"

    iget-boolean v11, v0, LX/0Z0L;->A0D:Z

    iget-object v7, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Z0L;->A04:LX/06fb;

    iget-object v10, v0, LX/0Z0L;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0Z0L;->A03:LX/0Ruy;

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v7

    const-string v6, "direct_ai_sticker_menu_impression"

    invoke-static {v7, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    const/16 v6, 0x85

    invoke-static {v7, v6}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v6, "sticker_ids"

    invoke-virtual {v7, v6, v13}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "menu_options"

    invoke-virtual {v7, v6, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v2, "sticker_position_index"

    invoke-virtual {v7, v2, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "bottom_sheet_session_id"

    invoke-virtual {v7, v2, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_animated"

    invoke-virtual {v7, v2, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "tray_type"

    invoke-virtual {v7, v9, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_6
    iget-object v5, v0, LX/0Z0L;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v5, v8, v4, v1}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v3}, LX/0G7P;->A09(Ljava/util/List;)V

    iget-object v0, v0, LX/0Z0L;->A02:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const v4, 0x7f132643

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f082888

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    new-instance v4, LX/0hhk;

    invoke-direct {v4, v0, v6}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_9
    const-string v4, "remove_animation"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0Z0L;->A01:Landroid/content/Context;

    const v4, 0x7f131f15

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f0821bd

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    new-instance v4, LX/0hhk;

    invoke-direct {v4, v0, v1}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    sget-object v17, LX/0ZQL;->A00:LX/0ZQL;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v21, 0x0

    move-object/from16 v24, v16

    move-object/from16 v25, v21

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v20, v11

    move-object/from16 v23, v16

    move-object/from16 v18, v9

    invoke-virtual/range {v17 .. v27}, LX/0ZQL;->A00(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0DLz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public Fjk(Landroid/view/View;)Z
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0O3p;

    if-eqz v0, :cond_3

    move-object v12, v1

    check-cast v12, LX/0O3p;

    iget-object v3, v12, LX/0O3p;->A01:LX/0J1P;

    iget-object v6, v3, LX/0J1P;->A01:LX/0IQ8;

    iget-object v1, v6, LX/0IQ8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v5, v12, LX/0O3p;->A00:LX/0O2n;

    iget-object v0, v5, LX/0O2n;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0O2n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0Lc0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0a1B;->A02:LX/0a1B;

    sget-object v1, LX/0S1d;->A04:LX/0S1d;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/0Kh7;->A00(LX/0a1B;LX/0S1d;LX/0Dxv;Lcom/instagram/common/session/UserSession;LX/0Rum;)V

    :cond_0
    :goto_0
    iget-object v2, v5, LX/0O2n;->A03:LX/0lnn;

    iget-object v1, v6, LX/0IQ8;->A01:LX/0DZo;

    iget-object v0, v5, LX/0O2n;->A05:LX/0ZfG;

    invoke-interface {v2, v1, v0}, LX/0lnn;->Ejv(LX/0DZo;LX/0ZfG;)V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v5, v12, LX/0O3p;->A00:LX/0O2n;

    iget-object v2, v5, LX/0O2n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0O2n;->A01:LX/06fb;

    iget-object v0, v6, LX/0IQ8;->A01:LX/0DZo;

    iget-object v11, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v9, v3, LX/0J1P;->A00:I

    iget-object v10, v0, LX/0DZo;->A0b:Ljava/lang/String;

    iget-object v8, v6, LX/0IQ8;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0O2n;->A00:LX/0Ruy;

    iget-object v4, v5, LX/0O2n;->A08:Ljava/lang/String;

    iget-boolean v3, v12, LX/0O3p;->A02:Z

    invoke-static {v2, v1, v7}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_ai_sticker_sent"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x87

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "sticker_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sticker_position_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v2, v8, v4}, LX/0896;->A0y(LX/01A1;LX/01A7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_animated"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0O3r;

    move-object/from16 v2, p1

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/0O3r;

    iget v1, v3, LX/0O3r;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v4, v3, LX/0O3r;->A03:Ljava/lang/Object;

    check-cast v4, LX/05T0;

    iget-object v2, v3, LX/0O3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_4

    const v1, 0x33a66a62

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/03O1;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    iput-object v0, v4, LX/05T0;->A00:LX/03O1;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v3, LX/0O3r;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v5

    if-eqz v5, :cond_1

    :goto_3
    invoke-virtual {v5}, LX/0jdG;->A0I()V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v3, LX/0O3r;->A01:Ljava/lang/Object;

    check-cast v0, LX/03O1;

    goto :goto_2

    :cond_5
    iget-object v5, v3, LX/0O3r;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TOn;

    iget-object v4, v3, LX/0O3r;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QVp;

    iget-object v2, v4, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v3, LX/0O3r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x3cdb4d4d

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TOn;->A05(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, v3, LX/0O3r;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0AUp;

    invoke-direct {v1, v0, v2, v4}, LX/0AUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, LX/0Xl4;

    iput-object v1, v0, LX/0Xl4;->A0X:LX/0fuO;

    goto :goto_3

    :cond_6
    iget-object v2, v3, LX/0O3r;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DiV;

    iget-object v0, v2, LX/0DiV;->A0T:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_7

    iget-object v0, v3, LX/0O3r;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0DiV;->A0K(Landroid/content/Context;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v3, LX/0O3r;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0O3r;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0O3r;->A03:Ljava/lang/Object;

    check-cast v4, LX/0W00;

    iget-object v0, v4, LX/0W00;->A07:LX/0UIC;

    iget-object v0, v0, LX/0UIC;->A02:LX/0Tox;

    invoke-static {v0}, LX/0lxe;->A0I(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0O3r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0EWC;

    invoke-direct {v1, v0}, LX/0EWC;-><init>(LX/06cp;)V

    iget-object v0, v4, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, v3, LX/0O3r;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, LX/0O3r;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object v3, v1

    check-cast v3, LX/0O3o;

    iget v0, v3, LX/0O3o;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/0O3o;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LRc;

    iget-object v2, v3, LX/0O3o;->A00:Ljava/lang/Object;

    check-cast v2, LX/02P3;

    invoke-virtual {v2}, LX/0FVH;->A06()I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_b

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    iput-object v0, v4, LX/0LRc;->A04:Ljava/lang/Long;

    iget-object v0, v2, LX/02P3;->A00:Landroid/view/View;

    invoke-virtual {v4, v0}, LX/0LRc;->A0S(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_0
    iget-object v4, v3, LX/0O3o;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CRA;

    iget-object v2, v4, LX/0CRA;->A0C:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_20

    iget-object v5, v4, LX/0CRA;->A07:LX/0atw;

    if-eqz v5, :cond_20

    iget-object v10, v4, LX/0CRA;->A0A:Lcom/instagram/model/effect/AREffect;

    iget-object v0, v3, LX/0O3o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0g;

    invoke-virtual {v0}, LX/0D0g;->A0I()Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v0}, LX/0D0g;->A0J()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v9, v4, LX/0CRA;->A0R:Z

    xor-int/lit8 v3, v9, 0x1

    const v0, 0x7f0827da

    if-nez v9, :cond_c

    const v0, 0x7f0827d4

    :cond_c
    invoke-static {v1, v8, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f13068c

    if-nez v9, :cond_d

    const v0, 0x7f13068d

    :cond_d
    invoke-static {v1, v7, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v8, v4, LX/0CRA;->A00:I

    const-string v14, "camera_effect_bottom_sheet"

    const-string v7, "Unsupported surface for bottomsheet:"

    const/4 v11, 0x0

    packed-switch v8, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x124

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-nez v9, :cond_10

    const/4 v1, 0x1

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0atw;->A0C:LX/0lmt;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1, v2}, LX/0lmt;->F1l(ZLjava/lang/String;)V

    :cond_e
    iget-object v12, v5, LX/0atw;->A0D:LX/02H4;

    iget-object v15, v5, LX/0atw;->A0F:Ljava/lang/String;

    iget-object v13, v5, LX/0atw;->A06:LX/03vi;

    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v9, LX/0LAe;

    move-object/from16 v16, v11

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/0LAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget v1, v5, LX/0atw;->A00:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    iget-object v0, v5, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->A00(LX/06jf;)V

    :cond_f
    :goto_6
    iput-boolean v3, v4, LX/0CRA;->A0R:Z

    goto/16 :goto_1

    :cond_10
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0atw;->A0C:LX/0lmt;

    if-eqz v0, :cond_11

    invoke-interface {v0, v6, v2}, LX/0lmt;->F1l(ZLjava/lang/String;)V

    :cond_11
    iget-object v2, v5, LX/0atw;->A0D:LX/02H4;

    iget-object v1, v5, LX/0atw;->A06:LX/03vi;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v15, LX/0LHA;

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move/from16 v22, v6

    invoke-direct/range {v15 .. v22}, LX/0LHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v15, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_6

    :pswitch_2
    const-string v14, "ig_map"

    goto :goto_5

    :pswitch_3
    const/16 v0, 0x49f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :pswitch_4
    const/16 v0, 0x50e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :pswitch_5
    const-string v14, "feed_attribution_bottom_sheet"

    goto :goto_5

    :pswitch_6
    const-string/jumbo v14, "stories_attribution_bottom_sheet"

    goto :goto_5

    :pswitch_7
    const-string v14, "direct_effect_preview_bottom_sheet"

    goto :goto_5

    :pswitch_8
    const-string v14, "gallery_effect_preview_bottom_sheet"

    goto :goto_5

    :pswitch_9
    const-string v14, "profile_effect_preview_bottom_sheet"

    goto :goto_5

    :pswitch_a
    const-string v14, "post_cap_tray_bottom_sheet"

    goto/16 :goto_5

    :pswitch_b
    const-string v14, "pre_cap_tray_bottom_sheet"

    goto/16 :goto_5

    :pswitch_c
    const/4 v9, 0x0

    iget-object v6, v3, LX/0O3o;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K6j;

    iget-object v0, v6, LX/0K6j;->A0A:LX/0WZa;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v0, v6, LX/0K6j;->A0H:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v7

    iget-object v11, v6, LX/0K6j;->A0G:Ljava/lang/String;

    iget-object v10, v6, LX/0K6j;->A0E:Ljava/lang/String;

    iget-object v2, v6, LX/0K6j;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v2, :cond_18

    const v1, 0x7c7caf8c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :goto_7
    const/4 v4, 0x0

    const-string v5, "artist_profile"

    const/4 v2, 0x0

    invoke-static {v2, v8, v7, v11}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_interact_bottom_sheet_nav"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x368

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    const-string v0, "navigate_to"

    invoke-virtual {v7, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, LX/00FL;->A23(Ljava/lang/String;)V

    new-instance v5, LX/0D2s;

    invoke-direct {v5}, LX/01A8;-><init>()V

    const-string v0, "format"

    invoke-virtual {v5, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_17

    const v0, -0x7ae418ed

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "audio_asset_id"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_16

    invoke-static {v9}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string/jumbo v0, "song_name"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_15

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "artist_name"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_14

    const v0, -0x24acd8fd

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string/jumbo v0, "start_time"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_12

    const v0, -0x5b5b8473

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_12
    const-string v0, "length"

    invoke-virtual {v5, v0, v8}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_data"

    invoke-virtual {v7, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_13
    iget-object v1, v3, LX/0O3o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    if-nez v1, :cond_19

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13490e

    invoke-static {v1, v4, v0, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_14
    move-object v1, v4

    goto :goto_b

    :cond_15
    move-object v1, v4

    goto :goto_a

    :cond_16
    move-object v1, v4

    goto :goto_9

    :cond_17
    move-object v1, v4

    goto :goto_8

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_19
    iget-object v0, v6, LX/0K6j;->A0A:LX/0WZa;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v0, 0x2c008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v3, LX/0O3o;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dMo;

    iget-object v5, v0, LX/0dMo;->A0L:LX/0C8u;

    iget-object v0, v3, LX/0O3o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ttp;

    iget-object v4, v0, LX/0Ttp;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0edj;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v8, v3, LX/0O3o;->A01:Ljava/lang/Object;

    check-cast v8, LX/0dMM;

    iget-object v0, v3, LX/0O3o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TH1;

    iget-object v7, v0, LX/0TH1;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v6, v0, LX/0TH1;->A02:Lcom/instagram/music/common/model/AudioType;

    iget-wide v4, v8, LX/0dMM;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0dMM;->A01:J

    iget-object v2, v8, LX/0dMM;->A0K:LX/0C8u;

    iget-object v1, v8, LX/0dMM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0dMM;->A09:LX/0SC8;

    invoke-static {v0, v1, v7, v6, v2}, LX/0a1q;->A02(LX/0SC8;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/0C8u;)V

    goto/16 :goto_1

    :pswitch_f
    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0O3o;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v7, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1

    iget-object v3, v3, LX/0O3o;->A01:Ljava/lang/Object;

    check-cast v3, LX/01pS;

    const v0, 0x2c016

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CgS;

    iget-object v0, v3, LX/01pS;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v4, LX/03vi;->A1Y:LX/03vi;

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v8, v5

    move v11, v10

    invoke-virtual/range {v1 .. v11}, LX/0CgS;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/03xu;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_1

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0O3o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-static {v0}, LX/0lxe;->A0I(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0O3o;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v8, v3, LX/0O3o;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BdI;

    iget-object v9, v8, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v0, v9, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v0}, LX/0lxe;->A0I(LX/0Tox;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v11

    iget-object v0, v8, LX/0BdI;->A0A:LX/0SXz;

    iget-object v1, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v10, v1, LX/0STA;->A0A:Z

    iget-object v0, v9, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v7, v0, LX/0UQA;->A0A:Z

    iget-boolean v6, v1, LX/0STA;->A0C:Z

    iget-object v0, v9, LX/0SNJ;->A02:LX/0Tj3;

    iget-object v5, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v5, :cond_20

    iget-object v1, v3, LX/0O3o;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0val;

    invoke-direct {v4, v0, v1, v8}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0tok;

    invoke-direct {v2, v8, v0}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0TIC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A0B:LX/0ZiK;

    invoke-virtual {v1, v3, v8, v0}, LX/0lpr;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    :cond_1a
    invoke-virtual {v4}, LX/0val;->invoke()Ljava/lang/Object;

    if-eqz v10, :cond_1b

    invoke-virtual {v2}, LX/0tok;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1b
    if-eqz v7, :cond_1f

    iget-object v5, v11, LX/0TIC;->A01:LX/0aHU;

    if-eqz v5, :cond_1

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v9, LX/0SNJ;->A05:LX/0UQA;

    iget-object v0, v2, LX/0UQA;->A06:LX/0H2g;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_c
    iget-object v4, v2, LX/0UQA;->A08:Ljava/lang/String;

    if-nez v4, :cond_1c

    const-string v4, ""

    :cond_1c
    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x36

    new-instance v3, LX/0ikn;

    invoke-direct {v3, v0, v1, v5, v8}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0aHU;->A02:LX/06et;

    const-string v0, "faqs_sticker_avatar_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1d

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v2, v6, v0, v1}, LX/0896;->A0A(LX/01A4;Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0881;->A0y(LX/01A4;J)V

    invoke-virtual {v3}, LX/0ikn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v5, v0, v4}, LX/0aHU;->A07(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_1

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_1e
    const/4 v6, 0x0

    goto :goto_c

    :cond_1f
    if-eqz v6, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_20
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
