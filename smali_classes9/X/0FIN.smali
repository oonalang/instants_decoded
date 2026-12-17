.class public final LX/0FIN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MmE;

.field public A02:LX/0Tpf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/021P;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A07:LX/0Tgt;

.field public A08:LX/0DNi;

.field public A09:LX/0Iax;

.field public A0A:LX/0Ufa;

.field public A0B:LX/0Trf;

.field public A0C:LX/0Trg;

.field public A0D:LX/0CyT;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method private final A00()F
    .locals 3

    iget-object v2, p0, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840d8800030362L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    return v0
.end method

.method private final A01()F
    .locals 2

    iget-object v1, p0, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x41b00000    # 22.0f

    return v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    return v0
.end method

.method public static final A02(Landroid/view/View;LX/0R7H;LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0FIN;)V
    .locals 21

    move-object/from16 v5, p5

    iget-object v4, v5, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    if-nez v0, :cond_0

    invoke-interface/range {p2 .. p2}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v11

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v0, v5, LX/0FIN;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v13, v5, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-nez v0, :cond_0

    iget-object v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v9, LX/0Gwz;->A0E:LX/0Gwz;

    if-ne v3, v9, :cond_2

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    sget-object v0, LX/0Gkf;->A03:LX/0Gkf;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v3, v0, :cond_0

    :cond_3
    iget-object v0, v5, LX/0FIN;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v8, LX/0Li2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0FIN;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v6

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810c9f00004872L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v3, v9, :cond_4

    sget-object v0, LX/0HLi;->A07:LX/0HLi;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0HLi;->A0A:LX/0HLi;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8109e600003957L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v3, v9, :cond_6

    :cond_5
    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8109e600013958L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    if-ne v3, v0, :cond_7

    :cond_6
    sget-object v0, LX/0HLi;->A06:LX/0HLi;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    if-ne v3, v0, :cond_8

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810c9f00034875L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0HLi;->A08:LX/0HLi;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x20810c9f00014873L    # 4.069103910042698E-152

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0HLi;->A05:LX/0HLi;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x20810c9f00024874L    # 4.069103910098268E-152

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0HLi;->A09:LX/0HLi;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v14

    new-instance v1, LX/0Tbc;

    move-object/from16 v0, p4

    invoke-direct {v1, v2, v7, v0, v5}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0Sry;

    move-object/from16 v6, p1

    move/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, p3

    invoke-direct/range {v15 .. v20}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v17

    move-object/from16 v12, p0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/08jX;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v5, LX/0FIN;->A0A:LX/0Ufa;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iget v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-interface {v5, v3, v2, v0, v1}, LX/0Ufa;->EZb(LX/0Gwz;IJ)V

    invoke-virtual {v8, v12}, LX/0Li2;->A01(Landroid/view/View;)V

    invoke-virtual/range {v20 .. v20}, LX/0Zyk;->A00()V

    return-void

    :cond_b
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00d27

    const-string v0, "Friendly Viewer - Failed to show drop-down menu for longpress"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    return-void
.end method

.method public static final A03(LX/0Uig;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0FIN;I)V
    .locals 11

    invoke-interface {p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v8

    const-class v7, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v7}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_0

    iget-object v0, p2, LX/0FIN;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    :goto_0
    iget-object v3, p2, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    sget-object v2, LX/0Gkf;->A03:LX/0Gkf;

    const-wide/16 v0, 0x0

    if-ne v4, v2, :cond_2

    if-eqz v5, :cond_1

    iget-object v3, p2, LX/0FIN;->A0A:LX/0Ufa;

    iget-object v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    iget v0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-interface {v3, v0, v1, v2}, LX/0Ufa;->FbF(IJ)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0MwX;->A00(Lcom/instagram/common/session/UserSession;)LX/0WuM;

    move-result-object v6

    iget-object v5, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    sget-object v2, LX/0HHM;->A06:LX/0HHM;

    invoke-static {v2, v6, v5, v3}, LX/0WuM;->A00(LX/0HHM;LX/0WuM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    if-eqz v2, :cond_4

    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v3, LX/0Gwz;->A0B:LX/0Gwz;

    iget-object v5, p2, LX/0FIN;->A0A:LX/0Ufa;

    iget-object v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v8

    iget v7, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v6, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    if-ne v4, v3, :cond_c

    invoke-interface/range {v5 .. v10}, LX/0Ufa;->EsF(LX/0Gtj;IJZ)V

    return-void

    :cond_4
    invoke-static {v8, v7}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_5

    iget-object v2, p2, LX/0FIN;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    :cond_5
    iget-object v3, p2, LX/0FIN;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p2, LX/0FIN;->A09:LX/0Iax;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0Iax;->A00()V

    :cond_6
    iget-object v5, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v7, LX/0Gwz;->A07:LX/0Gwz;

    if-ne v5, v7, :cond_7

    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v6, p2, LX/0FIN;->A0A:LX/0Ufa;

    iget-object v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v10

    iget v9, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    :goto_1
    invoke-interface/range {v6 .. v11}, LX/0Ufa;->EeW(LX/0Gwz;Ljava/lang/String;IJ)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v2, LX/0Gwz;->A0K:LX/0Gwz;

    if-ne v5, v2, :cond_a

    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_8

    invoke-static {v4, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Crw;

    if-eqz v2, :cond_8

    iget-object v8, v2, LX/0Crw;->A04:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    iget-object v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    :cond_9
    :goto_2
    if-eqz v8, :cond_1

    iget-object v6, p2, LX/0FIN;->A0A:LX/0Ufa;

    iget-object v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v10

    iget v9, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    move-object v7, v5

    goto :goto_1

    :cond_a
    sget-object v2, LX/0SZy;->A00:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const-string v2, "third_party_app_review_comment_"

    invoke-static {v2, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_b
    move-object v5, v1

    goto/16 :goto_0

    :cond_c
    invoke-interface/range {v5 .. v10}, LX/0Ufa;->EzQ(LX/0Gtj;IJZ)V

    return-void

    :cond_d
    iget-boolean v3, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-eqz v3, :cond_e

    iget-object v0, p2, LX/0FIN;->A0A:LX/0Ufa;

    invoke-interface {v0}, LX/0Ufa;->FVL()V

    return-void

    :cond_e
    sget-object v3, LX/0Gkf;->A04:LX/0Gkf;

    if-ne v4, v3, :cond_f

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v3}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_f
    sget-object v3, LX/0Gwz;->A0B:LX/0Gwz;

    iget-object v6, p2, LX/0FIN;->A0A:LX/0Ufa;

    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v9

    iget v8, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    const/4 p0, 0x1

    iget-object v7, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    if-ne v5, v3, :cond_11

    invoke-interface/range {v6 .. v11}, LX/0Ufa;->EsF(LX/0Gtj;IJZ)V

    :goto_3
    iget-object v4, p2, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    iget-object v5, p2, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    sget-object v0, LX/0B2Y;->A00:LX/0OzA;

    invoke-virtual {v6, v0, v1}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x179

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, p0, :cond_10

    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    if-ne v0, v3, :cond_10

    iget-object v0, p2, LX/0FIN;->A04:LX/0Uiu;

    invoke-static {v0}, LX/020P;->A1Y(LX/06ey;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    const v0, 0x40063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "friendly_feed_nux_seen_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, p0, :cond_12

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105cf00011c0aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v6, :cond_12

    sget-object v1, LX/03SL;->A01:LX/07Qa;

    new-instance v0, LX/0Puc;

    invoke-direct {v0, v2, p2}, LX/0Puc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0FIN;)V

    invoke-virtual {v1, v2, v4, v0}, LX/07Qa;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Aok;)V

    return-void

    :cond_10
    const/4 v6, 0x0

    goto :goto_4

    :cond_11
    invoke-interface/range {v6 .. v11}, LX/0Ufa;->EzQ(LX/0Gtj;IJZ)V

    goto :goto_3

    :cond_12
    iget-object v1, p2, LX/0FIN;->A0A:LX/0Ufa;

    iget-object v0, p2, LX/0FIN;->A04:LX/0Uiu;

    invoke-static {v2, v4, v0, v5, v1}, LX/0Lx7;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Ufa;)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 66

    const-string v22, "social_context_bubble"

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2b16e04

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x36e

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    sget-object v15, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v6, v1, v15}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const v1, -0x2b16e03

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x36f

    invoke-static {v6, v15, v1}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const v1, -0x2b16e02

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x372

    invoke-static {v6, v15, v1}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v59
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v1, -0x2b16e01

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x371

    invoke-static {v6, v15, v1}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v1, -0x2b16e00

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0xa6

    invoke-static {v6, v15, v1}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v1, -0x2b16dff

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v1, 0x36d

    invoke-static {v6, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sget-object v12, LX/0Kl9;->A01:LX/0NNA;

    const/16 v1, 0xc8

    sget-object v11, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v11, v1}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v1

    const v2, -0x2b16dfe

    invoke-virtual {v6, v2, v0}, LX/0ZvP;->A07(II)V

    const/16 v18, 0x2

    :try_start_6
    sget-object v10, LX/0Gfb;->A03:LX/0Gfb;

    move-object/from16 v2, v22

    invoke-static {v12, v10, v2}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    invoke-virtual {v9, v1}, LX/0Fea;->A03(LX/0kcQ;)V

    const/16 v17, 0x0

    move/from16 v2, v17

    invoke-virtual {v9, v2}, LX/0Fea;->A02(F)V

    const/16 v19, 0x0

    move-object/from16 v2, v22

    invoke-virtual {v12, v10, v2}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    sget-object v4, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v7, v4}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v7, v1}, LX/0Fea;->A03(LX/0kcQ;)V

    sget-object v5, LX/0OAy;->A02:LX/0MyC;

    iget-object v3, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v3, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v65, v1

    const/16 v2, -0x1e

    invoke-virtual {v5, v1, v2}, LX/0MyC;->A03(Landroid/content/Context;I)LX/0OAy;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0Fea;->A06(LX/0kcs;)V

    const/4 v5, 0x1

    filled-new-array {v9, v7}, [LX/0Fea;

    move-result-object v1

    invoke-static {v6, v1}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, -0x2b16dfd

    invoke-virtual {v6, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    move-object/from16 v1, v22

    invoke-static {v12, v10, v4, v1}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    const/16 v1, 0x12c

    invoke-static {v11, v6, v2, v1}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v6}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v4

    move-object/from16 v2, p0

    iget-boolean v7, v2, LX/0FIN;->A0G:Z

    move-object/from16 v1, v22

    if-eqz v7, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v29, 0x4

    const/16 v16, 0x0

    invoke-static {v3, v4, v10, v1}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v21

    iget-object v1, v2, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    move-object/from16 v64, v3

    const v3, -0x2b16dfc

    invoke-virtual {v6, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget-object v3, v2, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v64

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0laI;

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v64

    move/from16 v36, v0

    invoke-direct/range {v30 .. v36}, LX/0laI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v7, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v6, v8}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0MY0;->A05:LX/0MY0;

    if-eq v8, v7, :cond_1

    invoke-static/range {v32 .. v32}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static/range {v59 .. v59}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static/range {v33 .. v33}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v7, LX/0Gwz;->A07:LX/0Gwz;

    if-eq v8, v7, :cond_2

    sget-object v7, LX/0Gwz;->A0E:LX/0Gwz;

    if-eq v8, v7, :cond_2

    sget-object v7, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v8, v7, :cond_3

    :cond_2
    return-object v16

    :cond_3
    const v7, -0x2b16dfb

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v6}, LX/0Lx9;->A00(LX/0ZvP;)LX/0Bvf;

    move-result-object v31
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v7, -0x537c522d

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v7, 0x370

    invoke-static {v6, v15, v7}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v58
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const v7, -0x537c522c

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v7, 0x373

    invoke-static {v6, v7}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v39
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const v7, -0x537c522b

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-boolean v7, v2, LX/0FIN;->A0H:Z

    move/from16 v63, v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static/range {v63 .. v63}, LX/01Z1;->A00(I)F

    move-result v7

    :try_start_d
    invoke-static {v6, v7}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v40
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    iget-object v7, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    move-object/from16 v62, v7

    const v7, -0x537c522a

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_e
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v38
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const v7, -0x537c5229

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_f
    invoke-static {v6, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v37
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const v7, -0x537c5228

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_10
    invoke-static {v6, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v46
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    const v7, -0x537c5227

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_11
    invoke-static {v6, v8}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v47
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const v7, -0x537c5226

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    :try_start_12
    move-object/from16 v8, v62

    move-object/from16 v7, v64

    invoke-static {v8, v7}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-wide v13, v2, LX/0FIN;->A00:J

    const/16 v8, 0xe

    new-instance v10, LX/0NdB;

    move-object/from16 v7, v40

    invoke-direct {v10, v7, v8}, LX/0NdB;-><init>(LX/0NaR;I)V

    const/16 v8, 0xf

    new-instance v9, LX/0NdB;

    move-object/from16 v7, v38

    invoke-direct {v9, v7, v8}, LX/0NdB;-><init>(LX/0NaR;I)V

    const/16 v11, 0x10

    new-instance v8, LX/0NdB;

    move-object/from16 v7, v37

    invoke-direct {v8, v7, v11}, LX/0NdB;-><init>(LX/0NaR;I)V

    iget-boolean v12, v2, LX/0FIN;->A0K:Z

    const v7, -0x4796b556

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v7, 0x347

    invoke-static {v6, v11, v7}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroid/animation/AnimatorSet;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v7, -0x4796b555

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v7, 0x348

    invoke-static {v6, v11, v7}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroid/animation/AnimatorSet;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v7, -0x4796b554

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v7, 0x349

    invoke-static {v6, v11, v7}, LX/01Z1;->A0h(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroid/animation/AnimatorSet;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v7, -0x4796b553

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v7, LX/0hg0;

    move-object/from16 v48, v7

    move-object/from16 v49, v36

    move-object/from16 v50, v35

    move-object/from16 v51, v34

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-wide/from16 v55, v13

    move/from16 v57, v12

    invoke-direct/range {v48 .. v57}, LX/0hg0;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V

    invoke-static {v6, v7, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    move-object/from16 v8, v36

    move-object/from16 v7, v35

    invoke-static {v6, v8, v7}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v34

    move/from16 v7, v18

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    iget v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    new-instance v24, LX/0DNN;

    move-object/from16 v9, v24

    move-object/from16 v7, v64

    invoke-direct {v9, v7, v8}, LX/0DNN;-><init>(Ljava/lang/String;I)V

    iget-object v10, v2, LX/0FIN;->A08:LX/0DNi;

    const/4 v12, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/0DNi;->A01:LX/0Tgt;

    iget-object v9, v10, LX/0DNi;->A00:LX/0Tgt;

    instance-of v7, v7, LX/0DNY;

    if-eqz v7, :cond_4

    iget-object v7, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v1, v9, v7}, LX/0NCy;->A05(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Tgt;Ljava/lang/String;)Z

    move-result v12

    :cond_4
    const/4 v11, 0x0

    iget-object v7, v10, LX/0DNi;->A01:LX/0Tgt;

    iget-object v14, v10, LX/0DNi;->A00:LX/0Tgt;

    instance-of v9, v7, LX/0DNY;

    if-nez v9, :cond_5

    iget-object v13, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    instance-of v9, v7, LX/0DNN;

    const/16 v23, 0x0

    if-eqz v9, :cond_7

    check-cast v7, LX/0DNN;

    iget-object v9, v7, LX/0DNN;->A01:Ljava/lang/String;

    iget v7, v7, LX/0DNN;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_0
    invoke-static {v9, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v23, :cond_6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v8, :cond_6

    :cond_5
    :goto_1
    const v7, -0x537c5225

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_6
    instance-of v11, v14, LX/0DNY;

    goto :goto_1

    :cond_7
    move-object/from16 v9, v16

    goto :goto_0

    :goto_2
    :try_start_1b
    move-object/from16 v7, v40

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x40aa0e59

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v9, LX/0lch;

    move-object/from16 v8, v40

    move/from16 v7, v29

    invoke-direct {v9, v8, v7, v12, v11}, LX/0lch;-><init>(LX/0NaR;IZZ)V

    invoke-static {v6, v9, v13}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    invoke-virtual {v6}, LX/0ZvP;->A05()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v7, -0x537c5224

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A07(II)V

    const/16 v33, 0x3

    :try_start_1e
    move-object/from16 v8, v62

    move-object/from16 v7, v31

    filled-new-array {v8, v1, v3, v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Slj;

    move-object/from16 v53, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v25

    move-object/from16 v56, v39

    move-object/from16 v57, v20

    move-object/from16 v60, v31

    move-object/from16 v61, v2

    invoke-direct/range {v53 .. v61}, LX/0Slj;-><init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Bvf;LX/0FIN;)V

    invoke-static {v6, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/028S;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    new-instance v32, LX/0Puj;

    move-object/from16 v8, v32

    move-object/from16 v7, v25

    invoke-direct {v8, v7, v2}, LX/0Puj;-><init>(LX/0R7H;LX/0FIN;)V

    new-instance v30, LX/0Pue;

    move-object/from16 v9, v30

    move-object v8, v7

    move-object/from16 v7, v39

    invoke-direct {v9, v8, v7, v2}, LX/0Pue;-><init>(LX/0R7H;LX/0R7H;LX/0FIN;)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v11, 0x42000000    # 32.0f

    if-eqz v9, :cond_17

    if-eq v9, v5, :cond_9

    const/4 v8, 0x2

    if-eq v9, v8, :cond_f

    const/4 v8, 0x3

    if-eq v9, v8, :cond_17

    const/4 v8, 0x4

    if-eq v9, v8, :cond_18

    const/4 v8, 0x5

    if-eq v9, v8, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const/high16 v11, 0x42980000    # 76.0f

    goto/16 :goto_6

    :cond_9
    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    if-nez v8, :cond_10

    iget-boolean v12, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v12, :cond_c

    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v13, LX/0Gwz;->A0E:LX/0Gwz;

    if-eq v8, v13, :cond_a

    sget-object v13, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v8, v13, :cond_c

    :cond_a
    invoke-static {v1}, LX/0MwV;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    add-float/2addr v8, v11

    :cond_b
    :goto_3
    move v11, v8

    goto/16 :goto_6

    :cond_c
    iget-object v13, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v8, LX/0Gwz;->A0K:LX/0Gwz;

    if-ne v13, v8, :cond_19

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v12, :cond_e

    const-wide v11, 0x82127100291fadL

    invoke-static {v8, v11, v12}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    const/high16 v8, 0x42300000    # 44.0f

    if-lez v11, :cond_d

    int-to-float v8, v11

    :cond_d
    invoke-static {v1}, LX/0MwV;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    add-float/2addr v8, v11

    goto :goto_3

    :cond_e
    const-wide v11, 0x821271002a1faeL

    invoke-static {v8, v11, v12}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    const/high16 v8, 0x42100000    # 36.0f

    if-lez v11, :cond_b

    int-to-float v8, v11

    goto :goto_3

    :cond_f
    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    if-nez v8, :cond_a

    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    if-nez v8, :cond_a

    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    if-nez v8, :cond_10

    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v8, :cond_19

    iget-object v12, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v8, LX/0Gwz;->A0K:LX/0Gwz;

    if-ne v12, v8, :cond_a

    :cond_10
    iget-object v11, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v8, LX/0Gwz;->A07:LX/0Gwz;

    if-ne v11, v8, :cond_11

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v11, 0x8109750003374fL

    invoke-static {v8, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/high16 v8, 0x41900000    # 18.0f

    if-eqz v11, :cond_b

    const/high16 v8, 0x42180000    # 38.0f

    goto :goto_3

    :cond_11
    sget-object v8, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v11, v8, :cond_12

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v11, 0x840d88000f0363L

    invoke-static {v8, v11, v12}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v11

    :goto_4
    double-to-float v8, v11

    goto :goto_3

    :cond_12
    sget-object v8, LX/0Gwz;->A0K:LX/0Gwz;

    if-ne v11, v8, :cond_16

    invoke-static {v7}, LX/0Lx5;->A01(LX/0Gkf;)LX/0Gj6;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_15

    const/4 v8, 0x2

    if-eq v11, v8, :cond_14

    const/4 v8, 0x3

    if-eq v11, v8, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    const-wide/high16 v11, 0x404a000000000000L    # 52.0

    goto :goto_4

    :cond_14
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v11, 0x841271000a0492L

    goto :goto_5

    :cond_15
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v11, 0x8414ad001705b4L

    :goto_5
    invoke-static {v8, v11, v12}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v11

    goto :goto_4

    :cond_16
    const/high16 v8, 0x42500000    # 52.0f

    goto/16 :goto_3

    :cond_17
    const/high16 v11, 0x41900000    # 18.0f

    goto :goto_6

    :cond_18
    const/high16 v11, 0x42b40000    # 90.0f

    :cond_19
    :goto_6
    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v12, LX/0DCZ;

    invoke-direct {v12, v8, v11}, LX/0DCZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    iget-object v8, v10, LX/0DNi;->A00:LX/0Tgt;

    move-object/from16 v60, v8

    const v8, -0x537c520e

    invoke-virtual {v6, v8, v0}, LX/0ZvP;->A07(II)V

    :try_start_1f
    iget-object v10, v2, LX/0FIN;->A05:LX/021P;

    if-nez v10, :cond_1a

    new-instance v10, LX/021P;

    invoke-direct {v10, v0}, LX/021P;-><init>(Z)V

    :cond_1a
    const/4 v11, 0x5

    new-instance v8, LX/0kdk;

    invoke-direct {v8, v11}, LX/0kdk;-><init>(I)V

    const/16 v11, 0x21

    invoke-static {v6, v10, v8, v11, v0}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    invoke-static {v6, v8}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v13

    move-object/from16 v10, v60

    move-object/from16 v8, v24

    invoke-static {v10, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static/range {v58 .. v58}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v8

    if-nez v8, :cond_1b

    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0U:Z

    if-nez v8, :cond_1b

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v11

    sget-object v10, LX/0B2X;->A00:LX/0Oyz;

    move-object/from16 v8, v62

    invoke-virtual {v11, v10, v8}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_1c

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x178

    invoke-static {v10, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-ne v8, v5, :cond_1c

    if-eqz v13, :cond_1c

    :cond_1b
    const/16 v56, 0x1

    :goto_7
    if-eqz v9, :cond_1e

    if-eq v9, v5, :cond_1e

    const/4 v8, 0x2

    if-eq v9, v8, :cond_1e

    const/4 v8, 0x3

    if-eq v9, v8, :cond_22

    const/4 v8, 0x4

    if-eq v9, v8, :cond_1d

    const/4 v8, 0x5

    if-eq v9, v8, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v56, 0x0

    goto :goto_7

    :cond_1d
    const/16 v28, 0x0

    goto :goto_a

    :cond_1e
    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    if-eqz v8, :cond_1f

    const/16 v8, 0x8

    :goto_8
    const/high16 v19, 0x41600000    # 14.0f

    int-to-float v8, v8

    sub-float v19, v19, v8

    cmpg-float v8, v19, v17

    if-gez v8, :cond_23

    const/16 v19, 0x0

    goto :goto_9

    :cond_1f
    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    if-eqz v8, :cond_20

    const/16 v8, 0xe

    goto :goto_8

    :cond_20
    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v8, :cond_21

    invoke-static {v1}, LX/0MwV;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v8

    goto :goto_8

    :cond_21
    const/4 v8, 0x0

    goto :goto_8

    :cond_22
    const/high16 v19, 0x41000000    # 8.0f

    :cond_23
    :goto_9
    const/16 v28, 0x8

    :goto_a
    const/16 v9, 0x8

    new-instance v11, LX/0oqF;

    move-object/from16 v8, v24

    invoke-direct {v11, v9, v8, v6, v2}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v2, LX/0FIN;->A07:LX/0Tgt;

    move-object/from16 v8, v64

    invoke-static {v1, v9, v8}, LX/0NCy;->A05(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Tgt;Ljava/lang/String;)Z

    move-result v27

    const v8, -0x537c520d

    invoke-virtual {v6, v8, v0}, LX/0ZvP;->A07(II)V

    :try_start_20
    iget-object v8, v2, LX/0FIN;->A02:LX/0Tpf;

    if-eqz v8, :cond_24

    invoke-interface {v8}, LX/0Tpf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :goto_b
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0Ssa;

    move-object/from16 v48, v8

    move/from16 v49, v33

    move-object/from16 v50, v36

    move-object/from16 v51, v35

    move-object/from16 v52, v34

    move-object/from16 v53, v40

    move-object/from16 v54, v2

    invoke-direct/range {v48 .. v54}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_24
    move-object/from16 v8, v16

    goto :goto_b
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :goto_c
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v8, -0x537c520c

    invoke-virtual {v6, v8, v0}, LX/0ZvP;->A07(II)V

    :try_start_21
    const/16 v9, 0x15

    new-instance v8, LX/0iqn;

    invoke-direct {v8, v2, v9}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v15}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    const v8, -0x537c520b

    invoke-virtual {v6, v8, v0}, LX/0ZvP;->A07(II)V

    :try_start_22
    iget-boolean v8, v2, LX/0FIN;->A0J:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x2a

    move-object/from16 v8, v26

    invoke-static {v6, v8, v2, v10, v9}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    move-object/from16 v8, v60

    invoke-static {v1, v8}, LX/0NCy;->A04(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0Tgt;)Z

    move-result v25

    if-nez v25, :cond_34

    invoke-static {v1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v8

    if-eqz v8, :cond_34

    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v5, :cond_25

    iget-boolean v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-nez v8, :cond_34

    sget-object v8, LX/0Gkf;->A06:LX/0Gkf;

    if-eq v7, v8, :cond_25

    sget-object v8, LX/0Gkf;->A05:LX/0Gkf;

    if-ne v7, v8, :cond_34

    :cond_25
    const/4 v14, 0x1

    :goto_d
    sget-object v41, LX/0MhZ;->A00:LX/0MhZ;

    iget-boolean v13, v2, LX/0FIN;->A0I:Z

    iget-object v10, v2, LX/0FIN;->A0D:LX/0CyT;

    move-object/from16 v9, v62

    move-object/from16 v8, v64

    invoke-static {v9, v8}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v42, v36

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v40

    move-object/from16 v48, v38

    move-object/from16 v49, v37

    move-object/from16 v50, v24

    move-object/from16 v51, v10

    move-object/from16 v53, v11

    move/from16 v54, v63

    move/from16 v55, v13

    move/from16 v57, v0

    invoke-virtual/range {v41 .. v57}, LX/0MhZ;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Tgt;LX/0CyT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0MmE;

    move-result-object v9

    iget-object v8, v2, LX/0FIN;->A01:LX/0MmE;

    invoke-virtual {v9, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v24

    iget-object v9, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    sget-object v13, LX/0Gwz;->A0E:LX/0Gwz;

    const-string v15, ""

    if-ne v9, v13, :cond_31

    const v11, 0x7f1312e6

    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_26

    move-object v15, v8

    :cond_26
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v8

    :goto_e
    invoke-static {v8, v11}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v10

    move-object/from16 v8, v65

    invoke-static {v8, v10}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v10

    move-object/from16 v8, v24

    invoke-static {v8, v10}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v8

    invoke-static/range {v65 .. v65}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_2c

    new-instance v10, LX/0Tbo;

    move-object/from16 v40, v10

    move/from16 v41, v29

    move-object/from16 v42, v31

    move-object/from16 v43, v2

    move-object/from16 v44, v59

    move-object/from16 v45, v6

    move-object/from16 v46, v39

    move-object/from16 v47, v58

    invoke-direct/range {v40 .. v47}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v15

    new-instance v11, LX/0Tbc;

    move-object/from16 v10, v20

    invoke-direct {v11, v5, v10, v6, v2}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v11}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    :goto_f
    invoke-virtual {v8, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    if-eqz v27, :cond_2b

    move/from16 v6, v17

    invoke-static {v4, v6}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v10

    :goto_10
    move-object/from16 v6, v21

    invoke-static {v8, v10, v6}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static/range {v28 .. v28}, LX/01I3;->A05(I)J

    move-result-wide v10

    invoke-static/range {v19 .. v19}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v6

    invoke-static {v4, v6, v10, v11}, LX/0NbX;->A0d(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    if-eqz v6, :cond_2a

    move-object v6, v4

    :goto_11
    invoke-virtual {v10, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    if-ne v9, v13, :cond_27

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v11

    sget-object v10, LX/0B2X;->A00:LX/0Oyz;

    move-object/from16 v6, v62

    invoke-virtual {v11, v10, v6}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_27

    iget-object v10, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0x178

    invoke-static {v10, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    if-ne v6, v5, :cond_27

    sget-object v6, LX/0HHl;->A08:LX/0HHl;

    invoke-static {v6, v4}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    :cond_27
    iget-boolean v6, v2, LX/0FIN;->A0L:Z

    if-nez v6, :cond_2

    if-eqz v25, :cond_35

    iget-object v10, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v2, LX/0FIN;->A04:LX/0Uiu;

    invoke-static/range {v64 .. v64}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810b9c00004286L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v13, 0x1

    if-gt v12, v5, :cond_29

    :cond_28
    const/4 v13, 0x0

    :cond_29
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810b9c00014287L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    new-instance v9, LX/0Cyh;

    invoke-direct/range {v9 .. v14}, LX/0Cyh;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    new-instance v1, LX/0Epw;

    invoke-direct {v1, v6, v9}, LX/0Epw;-><init>(LX/06ey;LX/0Cyh;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object v5, v2

    move-object v6, v8

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v4

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v2

    :cond_2a
    iget-object v11, v2, LX/0FIN;->A0A:LX/0Ufa;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0lhn;

    move/from16 v6, v33

    invoke-direct {v8, v6, v11, v1, v3}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, v17

    invoke-static {v4, v8, v6}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v6

    goto/16 :goto_11

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_2c
    sget-object v6, LX/0Gkf;->A07:LX/0Gkf;

    if-eq v7, v6, :cond_2d

    iget-boolean v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0L:Z

    const/4 v10, 0x0

    if-eqz v6, :cond_2e

    :cond_2d
    const/4 v10, 0x1

    :cond_2e
    if-eqz v14, :cond_2f

    new-instance v11, LX/0Swg;

    move/from16 v6, v18

    invoke-direct {v11, v2, v6}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    :goto_12
    move-object/from16 v6, v23

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_30

    new-instance v15, LX/0Tbf;

    move-object/from16 v10, v31

    invoke-direct {v15, v0, v10, v6, v11}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    goto/16 :goto_f

    :cond_2f
    move-object/from16 v11, v16

    goto :goto_12

    :cond_30
    new-instance v6, LX/0Tbo;

    move-object/from16 v34, v6

    move/from16 v35, v33

    move-object/from16 v36, v60

    move-object/from16 v37, v32

    move-object/from16 v38, v23

    move-object/from16 v39, v30

    move-object/from16 v40, v11

    move-object/from16 v41, v31

    invoke-direct/range {v34 .. v41}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    goto/16 :goto_f

    :cond_31
    const v11, 0x7f1311dc

    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_32

    move-object v10, v15

    :cond_32
    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_33

    move-object v15, v8

    :cond_33
    filled-new-array {v10, v15}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_e

    :cond_34
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_35
    invoke-static {v1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v5, :cond_36

    const/16 v7, 0x14

    new-instance v5, LX/0lez;

    move-object/from16 v0, v20

    invoke-direct {v5, v0, v7}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0FIN;->A04:LX/0Uiu;

    iget-object v9, v2, LX/0FIN;->A0A:LX/0Ufa;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v4, v11, v10, v0, v2}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget v4, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Em7;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v6, v2, LX/0Em7;->A09:Ljava/util/List;

    iput-object v8, v2, LX/0Em7;->A02:LX/0MmE;

    iput-object v7, v2, LX/0Em7;->A04:LX/06ey;

    iput-object v12, v2, LX/0Em7;->A07:LX/0DCZ;

    iput-object v1, v2, LX/0Em7;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object v3, v2, LX/0Em7;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0Em7;->A08:LX/0Ufa;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Em7;->A01:LX/028S;

    iput-object v10, v2, LX/0Em7;->A03:LX/0MmE;

    iput v4, v2, LX/0Em7;->A00:F

    iput-boolean v14, v2, LX/0Em7;->A0B:Z

    iput-object v5, v2, LX/0Em7;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_13
    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_36
    sget-object v6, LX/0Gwz;->A07:LX/0Gwz;

    if-eq v9, v6, :cond_43

    invoke-static {v1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v6

    if-eqz v6, :cond_37

    iget-boolean v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v6, :cond_42

    :cond_37
    iget-boolean v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-nez v6, :cond_42

    iget-object v10, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_38

    invoke-static {v4, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v4, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    :cond_38
    sget-object v18, LX/0PC3;->A08:LX/0PC3;

    sget-object v19, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v14, v12, LX/0DCZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v12, LX/0DCZ;->A00:F

    iget-object v13, v2, LX/0FIN;->A04:LX/0Uiu;

    iget-boolean v11, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    invoke-static {v1}, LX/0MwV;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v37

    new-instance v4, LX/0EzV;

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v22

    move-object/from16 v32, v16

    move/from16 v33, v12

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v38, v11

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v23 .. v41}, LX/0EzV;-><init>(Landroid/animation/Animator;LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v9, v4, :cond_39

    invoke-direct {v2}, LX/0FIN;->A01()F

    move-result v5

    invoke-direct {v2}, LX/0FIN;->A00()F

    move-result v4

    iget-object v1, v2, LX/0FIN;->A04:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EcG;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v5, v1, LX/0EcG;->A02:F

    iput v4, v1, LX/0EcG;->A01:F

    iput-object v7, v1, LX/0EcG;->A05:LX/0Gkf;

    iput-object v2, v1, LX/0EcG;->A06:Ljava/lang/String;

    move/from16 v2, v17

    iput v2, v1, LX/0EcG;->A00:F

    move-object/from16 v2, v16

    iput-object v2, v1, LX/0EcG;->A03:LX/0NaR;

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v1, LX/0EcG;->A04:LX/0BAI;

    :goto_14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object v13, v2

    move-object v14, v8

    move-object/from16 v15, v16

    move-object/from16 v17, v15

    move-object/from16 v20, v6

    move/from16 v21, v0

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v2

    :cond_39
    invoke-static {v1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v4

    if-eqz v4, :cond_3e

    if-eqz v11, :cond_3e

    invoke-static {v7}, LX/0Lx5;->A01(LX/0Gkf;)LX/0Gj6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8114ad001573d6L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_15

    :cond_3b
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x811271002367adL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :goto_15
    const v4, 0x7f080787

    if-nez v1, :cond_3d

    :cond_3c
    const v4, 0x7f080786

    :cond_3d
    invoke-direct {v2}, LX/0FIN;->A01()F

    move-result v3

    invoke-direct {v2}, LX/0FIN;->A00()F

    move-result v2

    new-instance v1, LX/0EDq;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v4, v1, LX/0EDq;->A02:I

    iput-object v7, v1, LX/0EDq;->A03:LX/0Gkf;

    iput v3, v1, LX/0EDq;->A01:F

    iput v2, v1, LX/0EDq;->A00:F

    goto :goto_14

    :cond_3e
    if-eqz v10, :cond_40

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_40

    sget-object v1, LX/0Evu;->A08:LX/0UQd;

    invoke-direct {v2}, LX/0FIN;->A00()F

    move-result v4

    iget-object v1, v2, LX/0FIN;->A04:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0Gkf;->A03:LX/0Gkf;

    if-eq v7, v1, :cond_3f

    new-instance v2, LX/0CDs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0CDs;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v62

    iput-object v1, v2, LX/0CDs;->A02:Ljava/lang/String;

    move-object/from16 v1, v64

    iput-object v1, v2, LX/0CDs;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Evu;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0Evu;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Evu;->A02:LX/0Gkf;

    iput v4, v1, LX/0Evu;->A01:F

    iput v12, v1, LX/0Evu;->A00:F

    iput-boolean v11, v1, LX/0Evu;->A07:Z

    iput-boolean v5, v1, LX/0Evu;->A06:Z

    iput-object v9, v1, LX/0Evu;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Evu;->A03:LX/0CDs;

    goto/16 :goto_14

    :cond_3f
    const/4 v2, 0x0

    goto :goto_16

    :cond_40
    const v12, 0x7f080e46

    if-eqz v11, :cond_41

    const v12, 0x7f08078c

    :cond_41
    const v9, 0x7f040786

    move-object/from16 v4, v65

    invoke-static {v4, v9}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v2}, LX/0FIN;->A00()F

    move-result v9

    invoke-direct {v2}, LX/0FIN;->A01()F

    move-result v4

    iget-object v2, v2, LX/0FIN;->A04:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, LX/0Lx4;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Ljava/lang/String;)Z

    move-result v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0EmA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v12, v1, LX/0EmA;->A03:I

    iput-object v10, v1, LX/0EmA;->A07:Ljava/lang/Integer;

    iput-object v7, v1, LX/0EmA;->A06:LX/0Gkf;

    iput v9, v1, LX/0EmA;->A01:F

    iput v4, v1, LX/0EmA;->A02:F

    iput-boolean v11, v1, LX/0EmA;->A09:Z

    iput-boolean v5, v1, LX/0EmA;->A08:Z

    iput-boolean v3, v1, LX/0EmA;->A0B:Z

    move/from16 v3, v17

    iput v3, v1, LX/0EmA;->A00:F

    move-object/from16 v3, v16

    iput-object v3, v1, LX/0EmA;->A05:LX/0NaR;

    iput-object v2, v1, LX/0EmA;->A04:Landroid/widget/ImageView$ScaleType;

    iput-boolean v5, v1, LX/0EmA;->A0A:Z

    goto/16 :goto_14

    :cond_42
    invoke-static {v1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v6

    if-nez v6, :cond_43

    iget-boolean v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-nez v6, :cond_43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v2, LX/0JDQ;

    move-object v3, v4

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v0

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2

    :cond_43
    sget-object v6, LX/0Gkf;->A07:LX/0Gkf;

    if-ne v7, v6, :cond_49

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_4e

    if-eq v7, v5, :cond_4d

    const/4 v5, 0x2

    if-eq v7, v5, :cond_45

    const/16 v25, 0x0

    move-object/from16 v5, v62

    invoke-static {v3, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_44

    const v5, -0x199a0c4a

    invoke-static {v6, v5, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_44

    const v0, 0x6637ad04

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_44

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :cond_44
    iget-object v9, v2, LX/0FIN;->A04:LX/0Uiu;

    iget-object v5, v2, LX/0FIN;->A0A:LX/0Ufa;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    :goto_18
    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    move-object/from16 v0, v16

    invoke-static {v4, v2, v10, v0, v6}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v19

    iget v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    new-instance v2, LX/0FEu;

    move-object v15, v2

    move-object/from16 v17, v23

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move/from16 v26, v0

    move/from16 v27, v14

    invoke-direct/range {v15 .. v27}, LX/0FEu;-><init>(LX/0aEs;LX/028S;LX/0MmE;LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0DCZ;LX/0Ufa;Ljava/lang/String;FZ)V

    return-object v2

    :cond_45
    const/4 v9, 0x4

    const/16 v25, 0x0

    invoke-static {v1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    :goto_19
    move-object/from16 v5, v62

    invoke-static {v3, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_46

    const v5, -0x199a0c4a

    invoke-static {v9, v5, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_46

    const v0, 0x6637ad04

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_46

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :cond_46
    iget-object v9, v2, LX/0FIN;->A04:LX/0Uiu;

    iget-object v5, v2, LX/0FIN;->A0A:LX/0Ufa;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    goto :goto_18

    :cond_47
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x81100a00015b38L

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_48

    const/16 v9, 0xc

    :cond_48
    invoke-static {v9}, LX/01I3;->A05(I)J

    move-result-wide v6

    goto :goto_19

    :cond_49
    sget-object v6, LX/0Gkf;->A05:LX/0Gkf;

    if-ne v7, v6, :cond_4a

    invoke-static {v1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v6

    if-eqz v6, :cond_4a

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_4a
    sget-object v6, LX/0Gkf;->A06:LX/0Gkf;

    if-ne v7, v6, :cond_4b

    invoke-static {v1}, LX/0Lx4;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v6

    if-nez v6, :cond_4c

    iget-boolean v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-nez v6, :cond_4c

    :cond_4b
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x8109750003374fL

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_4c

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_4c
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_4d
    iget-object v10, v2, LX/0FIN;->A04:LX/0Uiu;

    iget-object v11, v2, LX/0FIN;->A0A:LX/0Ufa;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v13

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    move-object/from16 v2, v16

    invoke-static {v4, v9, v7, v2, v6}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Ejd;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v8, v2, LX/0Ejd;->A01:LX/0MmE;

    iput-object v10, v2, LX/0Ejd;->A03:LX/06ey;

    iput-object v12, v2, LX/0Ejd;->A06:LX/0DCZ;

    iput-object v1, v2, LX/0Ejd;->A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-boolean v0, v2, LX/0Ejd;->A09:Z

    iput-object v3, v2, LX/0Ejd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0Ejd;->A07:LX/0Ufa;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Ejd;->A00:LX/028S;

    iput-object v4, v2, LX/0Ejd;->A02:LX/0MmE;

    iput-boolean v5, v2, LX/0Ejd;->A08:Z

    goto/16 :goto_13

    :cond_4e
    iget-object v10, v2, LX/0FIN;->A04:LX/0Uiu;

    iget-object v11, v2, LX/0FIN;->A0A:LX/0Ufa;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v13

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v9

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    move-object/from16 v2, v16

    invoke-static {v4, v9, v7, v2, v6}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0Ejd;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v8, v2, LX/0Ejd;->A01:LX/0MmE;

    iput-object v10, v2, LX/0Ejd;->A03:LX/06ey;

    iput-object v12, v2, LX/0Ejd;->A06:LX/0DCZ;

    iput-object v1, v2, LX/0Ejd;->A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-boolean v5, v2, LX/0Ejd;->A09:Z

    iput-object v3, v2, LX/0Ejd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0Ejd;->A07:LX/0Ufa;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0Ejd;->A00:LX/028S;

    iput-object v4, v2, LX/0Ejd;->A02:LX/0MmE;

    iput-boolean v0, v2, LX/0Ejd;->A08:Z

    goto/16 :goto_13

    :catchall_0
    :try_start_23
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catchall_1
    :try_start_24
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
