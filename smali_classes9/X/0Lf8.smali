.class public final LX/0Lf8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0kuo;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06es;

.field public A04:LX/0Uiu;

.field public A05:LX/14dz;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0Lf8;)V
    .locals 1

    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0Lf8;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Lf8;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiw;

    invoke-static {v0, p0}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/021P;LX/09LS;)V
    .locals 28

    const/16 v20, 0x0

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    invoke-static {v13, v9}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x5ce1cc5f

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/04UT;

    invoke-direct {v11, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7fcaaae8

    invoke-static {v10, v0, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v18

    move-object/from16 v14, p0

    iget-object v7, v14, LX/0Lf8;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v18, :cond_9

    const v0, -0x6dfe8af

    invoke-virtual {v13, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0xdfb

    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v14, LX/0Lf8;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v9, LX/021P;->A3P:Z

    move/from16 v22, v0

    iget v0, v9, LX/021P;->A0E:I

    move/from16 v21, v0

    iget v0, v9, LX/021P;->A0B:I

    move/from16 v19, v0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x113

    invoke-static {v5, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v12, :cond_8

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v15

    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08OX;->A00:LX/08OX;

    invoke-virtual {v6, v0, v0, v7}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A1Z(LX/06mc;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x135

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v0, v22

    invoke-virtual {v7, v6, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v7, v0, v15}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    const-string v0, "container_module"

    invoke-virtual {v7, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "inventory_source"

    invoke-virtual {v7, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v3, -0x1

    move/from16 v0, v21

    if-eq v0, v3, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_ix"

    invoke-virtual {v7, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move/from16 v0, v19

    if-eq v0, v3, :cond_3

    const-string v2, "carousel_index"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "delivery_class"

    invoke-static/range {v16 .. v16}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v12, :cond_4

    const-string v1, "tracking_token"

    const/16 v0, 0x114

    invoke-static {v5, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v12, v7, LX/06mc;->A0U:Z

    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/08EW;

    invoke-direct {v0, v13, v14, v11}, LX/08EW;-><init>(Lcom/instagram/feed/media/Media;LX/0Lf8;LX/04UT;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v14, LX/0Lf8;->A03:LX/06es;

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-static {v13, v14}, LX/0Lf8;->A00(Lcom/instagram/feed/media/Media;LX/0Lf8;)V

    iget-object v2, v14, LX/0Lf8;->A01:LX/0kuo;

    const-string v3, ""

    invoke-static {v13}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v19

    invoke-static {v10}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_5
    if-eqz v18, :cond_f

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    :cond_6
    move-object/from16 v21, v3

    :cond_7
    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    iget v1, v9, LX/021P;->A0B:I

    iget v0, v9, LX/021P;->A0E:I

    move-object/from16 v18, v2

    move-object/from16 v23, v20

    move/from16 v24, v1

    move/from16 v25, v0

    invoke-virtual/range {v18 .. v25}, LX/0kuo;->A0A(LX/13mz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_8
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const v0, -0x5eb42911

    invoke-virtual {v13, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0xdfb

    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v14, LX/0Lf8;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v9, LX/021P;->A3P:Z

    move/from16 v22, v0

    iget v0, v9, LX/021P;->A0E:I

    move/from16 v21, v0

    iget v0, v9, LX/021P;->A0B:I

    move/from16 v19, v0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x115

    invoke-static {v6, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v12, :cond_e

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08OX;->A00:LX/08OX;

    invoke-virtual {v1, v0, v0, v7}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A1Z(LX/06mc;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    invoke-virtual {v7, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "nav_chain"

    invoke-virtual {v7, v0, v15}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v4, :cond_a

    const-string v0, "container_module"

    invoke-virtual {v7, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    const-string v0, "inventory_source"

    invoke-virtual {v7, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "ranking_info_token"

    invoke-static {v6}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    move/from16 v0, v21

    if-eq v0, v3, :cond_c

    const/4 v0, 0x3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move/from16 v0, v19

    if-eq v0, v3, :cond_d

    const-string v1, "carousel_index"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "delivery_class"

    invoke-static/range {v16 .. v16}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v12, :cond_4

    const-string v1, "tracking_token"

    const/16 v0, 0x116

    invoke-static {v6, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_11

    :cond_10
    move-object/from16 v21, v3

    :cond_11
    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    iget v1, v9, LX/021P;->A0B:I

    iget v0, v9, LX/021P;->A0E:I

    move-object/from16 v18, v2

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-virtual/range {v18 .. v27}, LX/0kuo;->A0B(LX/13mz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
