.class public final LX/0TQN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00hT;

.field public A01:LX/0TPz;

.field public A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

.field public A03:LX/0Rn9;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    if-nez p4, :cond_1

    instance-of v0, v12, Landroid/app/Activity;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v7

    :goto_0
    move-object/from16 v8, p3

    iput-object v7, v8, LX/0TQN;->A03:LX/0Rn9;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x30c018d3

    const/4 v15, 0x0

    if-nez v7, :cond_3

    invoke-static {v9}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0TQN;->A00:LX/00hT;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/00hT;->A01(Ljava/lang/Integer;I)LX/00hU;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00hU;->A00()V

    return-object v15

    :cond_0
    invoke-virtual {v1, v12}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v2

    goto :goto_0

    :cond_2
    return-object v15

    :cond_3
    move-object v6, v7

    check-cast v6, LX/0L4L;

    iget-boolean v0, v6, LX/0L4L;->A1L:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0L4L;->A0X:LX/0mdi;

    iget-boolean v0, v6, LX/0L4L;->A1K:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0L4L;->A1R:Z

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0TQN;->A00:LX/00hT;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/00hT;->A01(Ljava/lang/Integer;I)LX/00hU;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00hU;->A00()V

    return-object v15

    :cond_4
    const/16 v17, 0x0

    new-instance v0, LX/0QAA;

    move-object/from16 p4, v12

    move-object/from16 p1, v1

    move-object/from16 v18, v7

    move-object/from16 p0, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0QAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v7}, LX/0Rn9;->A0I()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0L4L;->A1J:Z

    iget-object v0, v6, LX/0L4L;->A0U:LX/0Uds;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Uds;->F7Y()V

    return-object v15

    :cond_5
    return-object v15

    :cond_6
    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_7

    move-object v0, v12

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    :cond_7
    if-eqz p4, :cond_8

    iget-object v1, v8, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    new-instance v0, LX/0a2p;

    invoke-direct {v0, v2}, LX/0a2p;-><init>(LX/0Rn9;)V

    iput-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    :cond_8
    iget-object v5, v8, LX/0TQN;->A01:LX/0TPz;

    iget-object v0, v5, LX/0TPz;->A0W:LX/0nAS;

    if-nez v0, :cond_9

    instance-of v0, v9, LX/0nAS;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/0nAS;

    iput-object v0, v5, LX/0TPz;->A0W:LX/0nAS;

    :cond_9
    const/4 v13, 0x0

    iput-boolean v13, v6, LX/0L4L;->A1J:Z

    instance-of v4, v7, LX/0L4L;

    if-eqz v4, :cond_b

    iget-object v1, v5, LX/0TPz;->A0Y:LX/0mIA;

    iput-object v1, v6, LX/0L4L;->A0R:LX/0mIA;

    iget-object v0, v6, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0Uso;->A0P:LX/0mIA;

    :cond_a
    iget v0, v5, LX/0TPz;->A06:I

    iput v0, v6, LX/0L4L;->A02:I

    iget-boolean v0, v5, LX/0TPz;->A1j:Z

    iput-boolean v0, v6, LX/0L4L;->A1Q:Z

    :cond_b
    iget-object v0, v5, LX/0TPz;->A0k:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0Rn9;->A0b(Ljava/lang/Integer;)V

    iget-boolean v0, v5, LX/0TPz;->A0q:Z

    invoke-virtual {v7, v0}, LX/0Rn9;->A0e(Z)V

    iget-boolean v0, v5, LX/0TPz;->A0v:Z

    iput-boolean v0, v6, LX/0L4L;->A0w:Z

    iget-boolean v0, v5, LX/0TPz;->A1E:Z

    iput-boolean v0, v6, LX/0L4L;->A1B:Z

    iget-boolean v0, v5, LX/0TPz;->A0y:Z

    invoke-virtual {v7, v0}, LX/0Rn9;->A0f(Z)V

    iget-boolean v0, v5, LX/0TPz;->A19:Z

    iput-boolean v0, v6, LX/0L4L;->A19:Z

    iget-boolean v0, v5, LX/0TPz;->A18:Z

    iput-boolean v0, v6, LX/0L4L;->A18:Z

    iget-boolean v0, v5, LX/0TPz;->A1F:Z

    iput-boolean v0, v6, LX/0L4L;->A0q:Z

    iget-boolean v0, v5, LX/0TPz;->A1d:Z

    iput-boolean v0, v6, LX/0L4L;->A1O:Z

    iget-object v0, v5, LX/0TPz;->A0Z:LX/0mJA;

    iput-object v0, v6, LX/0L4L;->A0T:LX/0mJA;

    iget-boolean v0, v5, LX/0TPz;->A11:Z

    iput-boolean v0, v6, LX/0L4L;->A12:Z

    iget-boolean v0, v5, LX/0TPz;->A13:Z

    iput-boolean v0, v6, LX/0L4L;->A14:Z

    iget-boolean v0, v5, LX/0TPz;->A1A:Z

    iput-boolean v0, v6, LX/0L4L;->A1A:Z

    iget-boolean v0, v5, LX/0TPz;->A12:Z

    iput-boolean v0, v6, LX/0L4L;->A13:Z

    iget-boolean v0, v5, LX/0TPz;->A0s:Z

    iput-boolean v0, v6, LX/0L4L;->A0t:Z

    iget-boolean v0, v5, LX/0TPz;->A0t:Z

    iput-boolean v0, v6, LX/0L4L;->A0u:Z

    iget-object v0, v5, LX/0TPz;->A0a:LX/0Uds;

    iput-object v0, v6, LX/0L4L;->A0U:LX/0Uds;

    iget-boolean v0, v5, LX/0TPz;->A15:Z

    iput-boolean v0, v6, LX/0L4L;->A17:Z

    iget-boolean v0, v5, LX/0TPz;->A1c:Z

    iput-boolean v0, v6, LX/0L4L;->A1N:Z

    iget-object v0, v5, LX/0TPz;->A1t:[I

    iput-object v0, v6, LX/0L4L;->A1W:[I

    iget-boolean v0, v5, LX/0TPz;->A0u:Z

    iput-boolean v0, v6, LX/0L4L;->A0v:Z

    iget-boolean v0, v5, LX/0TPz;->A0w:Z

    iput-boolean v0, v6, LX/0L4L;->A0x:Z

    iget-wide v2, v5, LX/0TPz;->A00:D

    double-to-long v0, v2

    iput-wide v0, v6, LX/0L4L;->A08:J

    iget-boolean v0, v5, LX/0TPz;->A0r:Z

    iput-boolean v0, v6, LX/0L4L;->A0s:Z

    iget-boolean v0, v5, LX/0TPz;->A1l:Z

    iput-boolean v0, v6, LX/0L4L;->A1S:Z

    iget-boolean v0, v5, LX/0TPz;->A14:Z

    iput-boolean v0, v6, LX/0L4L;->A16:Z

    iget-boolean v0, v5, LX/0TPz;->A1h:Z

    iput-boolean v0, v6, LX/0L4L;->A1P:Z

    iget v1, v5, LX/0TPz;->A0A:I

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    const/16 p2, 0xff

    if-eqz v0, :cond_15

    invoke-virtual {v14, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_1
    iget v0, v5, LX/0TPz;->A09:I

    if-eqz v0, :cond_14

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    :cond_c
    :goto_2
    iget-object v2, v5, LX/0TPz;->A0O:LX/06fi;

    if-nez v2, :cond_d

    new-instance v2, LX/06fi;

    invoke-direct {v2}, LX/06fi;-><init>()V

    iput-object v2, v5, LX/0TPz;->A0O:LX/06fi;

    :cond_d
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const/16 v0, 0xb8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "BottomSheetNavigator.ARG_THREAD_SESSION_ID"

    invoke-static {v2, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, LX/0TPz;->A0O:LX/06fi;

    if-eqz v2, :cond_e

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "BottomSheetNavigator.MEDIA_ID"

    invoke-static {v2, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v5, LX/0TPz;->A0O:LX/06fi;

    if-eqz v2, :cond_f

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "BottomSheetNavigator.MEDIA_RANKING_INFO_TOKEN"

    invoke-static {v2, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    instance-of v1, v9, LX/0oAC;

    if-eqz v1, :cond_10

    move-object v2, v9

    check-cast v2, LX/0oAC;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0oAC;->GTu()Z

    move-result v0

    iput-boolean v0, v5, LX/0TPz;->A1i:Z

    invoke-interface {v2, v7}, LX/0oAC;->GTC(LX/0Rn9;)V

    :cond_10
    iget-object v0, v8, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v5, v12}, LX/0TPz;->A08(Landroid/content/Context;)Z

    move-result p3

    const v2, 0x8000

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object p0, LX/0KOL;->A03:LX/0KOL;

    iget-object v2, v5, LX/0TPz;->A0O:LX/06fi;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v22}, LX/0Rn9;->A0o(Landroidx/fragment/app/Fragment;LX/06fi;LX/0KOL;IIZ)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v9}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0TQN;->A00:LX/00hT;

    if-eqz v1, :cond_16

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/00hT;->A01(Ljava/lang/Integer;I)LX/00hU;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00hU;->A00()V

    return-object v15

    :cond_11
    move-object v1, v15

    goto :goto_5

    :cond_12
    move-object v1, v15

    goto :goto_4

    :cond_13
    move-object v1, v15

    goto :goto_3

    :cond_14
    iget v0, v5, LX/0TPz;->A08:I

    if-eqz v0, :cond_c

    move/from16 p2, v0

    goto/16 :goto_2

    :cond_15
    const/16 p1, 0xff

    goto/16 :goto_1

    :cond_16
    return-object v15

    :cond_17
    if-eqz v4, :cond_18

    instance-of v2, v9, LX/0mkn;

    if-eqz v2, :cond_18

    move-object v3, v9

    check-cast v3, LX/0mkn;

    iget-object v2, v6, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v2, :cond_18

    iput-object v3, v2, LX/0Uso;->A0N:LX/0mkn;

    :cond_18
    const/16 v17, 0x1

    new-instance v2, LX/0a2k;

    invoke-direct {v2, v8}, LX/0a2k;-><init>(LX/0TQN;)V

    iput-object v2, v6, LX/0L4L;->A0X:LX/0mdi;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v2, :cond_19

    new-instance v2, LX/0ahL;

    invoke-direct {v2, v13, v9, v8}, LX/0ahL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/06lg;->FqC(LX/0mkO;)V

    :goto_6
    if-eqz v1, :cond_1a

    check-cast v9, LX/0oAC;

    if-eqz v9, :cond_1a

    invoke-interface {v9, v7}, LX/0oAC;->GTC(LX/0Rn9;)V

    return-object v8

    :cond_19
    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 p0, v13

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3c(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZ)V

    goto :goto_6

    :cond_1a
    return-object v8
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0TQN;->A03:LX/0Rn9;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0TQN;->A03:LX/0Rn9;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Rn9;->A0O(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "mBottomSheetNavigator cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p1, p2, p0, v0}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Rn9;)LX/0TQN;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p1, p2, p0, p3}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p1, p2, p0, v0}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    move-result-object v0

    return-object v0
.end method

.method public final A06()V
    .locals 4

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, -0x3e600000    # -20.0f

    invoke-virtual {p0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->subtitleTextView:LX/0oaZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xc64c6cd

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 3

    invoke-direct {p0}, LX/0TQN;->A01()V

    iget-object v2, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RfI;->A02()V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00gy;->A0R(I)LX/00dq;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/00dt;

    iget v0, v0, LX/00dt;->A07:I

    invoke-virtual {v1, v0}, LX/00gy;->A0c(I)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0A:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    :cond_2
    return-void
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, LX/0TQN;->A03:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->EyM()V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x5148e016

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x512e8260

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0C(I)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleAndNavContainer:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/01E6;->A10(Landroid/view/View;I)V

    iget-object v4, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, v5, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navBarDivider:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040732

    invoke-static {v1, v2, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v1

    const v0, -0x46e65351

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final A0D(II)V
    .locals 2

    iget-object v1, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0TQN;->A0E(II)V

    return-void

    :cond_0
    new-instance v0, LX/0ahM;

    invoke-direct {v0, p0, p1, p2}, LX/0ahM;-><init>(LX/0TQN;II)V

    invoke-virtual {v1, v0}, LX/06lg;->FqC(LX/0mkO;)V

    return-void
.end method

.method public final A0E(II)V
    .locals 3

    iget-object v1, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0TPz;->A05:I

    :cond_0
    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    return-void
.end method

.method public final A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TQN;->A01:LX/0TPz;

    invoke-static {p1}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0TPz;->A09:I

    const v0, 0x7f04083c

    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0TPz;->A0A:I

    const/4 v0, 0x0

    invoke-static {p1, p1, p2, p0, v0}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    return-void
.end method

.method public final A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V
    .locals 7

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, v3

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    return-void
.end method

.method public final A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TQN;->A03:LX/0Rn9;

    iget-object v5, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v5}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const/16 v0, 0xb8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, LX/0Rn9;->A0O(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0TQN;->A01:LX/0TPz;

    iget-object v0, v0, LX/0TPz;->A0W:LX/0nAS;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0nAS;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0nAS;

    iput-object v0, p2, LX/0TPz;->A0W:LX/0nAS;

    :cond_2
    if-eqz p6, :cond_5

    iget-boolean v2, p2, LX/0TPz;->A1b:Z

    iget-boolean v1, p2, LX/0TPz;->A1g:Z

    iget-object v0, p2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/0TPz;->A16:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, p2, LX/0TPz;->A17:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, v2, v1}, LX/0TQN;->A0O(ZZ)V

    :cond_5
    iget-object v1, p2, LX/0TPz;->A0Y:LX/0mIA;

    if-eqz v1, :cond_6

    instance-of v0, v3, LX/0L4L;

    if-eqz v0, :cond_6

    check-cast v3, LX/0L4L;

    if-eqz v3, :cond_6

    iput-object v1, v3, LX/0L4L;->A0R:LX/0mIA;

    iget-object v0, v3, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0Uso;->A0P:LX/0mIA;

    :cond_6
    move v8, p3

    move v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3c(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZ)V

    return-void
.end method

.method public final A0I(LX/0OTG;Z)V
    .locals 2

    iget-object v1, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-object p1, v0, LX/0TPz;->A0Q:LX/0OTG;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0TQN;->A01:LX/0TPz;

    iput-object p1, v0, LX/0TPz;->A0Q:LX/0OTG;

    :cond_0
    return-void
.end method

.method public final A0J(LX/0OTG;Z)V
    .locals 2

    iget-object v1, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-object p1, v0, LX/0TPz;->A0R:LX/0OTG;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0TQN;->A01:LX/0TPz;

    iput-object p1, v0, LX/0TPz;->A0R:LX/0OTG;

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-object p1, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0280;->A1F(LX/0oaZ;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    :cond_2
    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-object p1, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-object p2, v0, LX/0TPz;->A0f:Ljava/lang/CharSequence;

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v2, p1, p2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    :cond_0
    return-void
.end method

.method public final A0M(Z)V
    .locals 2

    iget-object v1, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A02()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Z()V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0TQN;->A01:LX/0TPz;

    invoke-virtual {v0}, LX/0TPz;->A02()V

    :cond_0
    return-void
.end method

.method public final A0N(Z)V
    .locals 1

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-boolean p1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0C:Z

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Y()V

    return-void
.end method

.method public final A0O(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput-boolean p1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0C:Z

    iput-boolean p2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D:Z

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Y()V

    return-void
.end method

.method public final A0P()Z
    .locals 2

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v1, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 2

    iget-object v1, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->EXg()Z

    move-result v0

    return v0
.end method

.method public final A0S()Z
    .locals 2

    invoke-direct {p0}, LX/0TQN;->A01()V

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3d()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0T(Ljava/lang/String;Z)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0TQN;->A01()V

    iget-object v2, p0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->EyM()V

    :cond_0
    invoke-static {v2}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v2, p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0T(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v5

    iget-object v3, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0P:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/0TPz;

    iget-object v0, v0, LX/0TPz;->A0l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A03:LX/0RfI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RfI;->A02()V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/00gy;->A18(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0A:Ljava/lang/ref/WeakReference;

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0TPz;

    iget-object v0, v0, LX/0TPz;->A0l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-object v1, v0, LX/0TPz;->A0b:LX/0mkZ;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_3
    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "fragmentId not in ChildFragmentManager stack"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0S(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPz;

    iput-object v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0TPz;

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3d()Z

    move-result v0

    return v0

    :cond_9
    invoke-static {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0K(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    iget-object v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_a

    new-instance v0, LX/0bqk;

    invoke-direct {v0, v2}, LX/0bqk;-><init>(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    const/4 v0, 0x1

    return v0

    :cond_b
    return v1
.end method
