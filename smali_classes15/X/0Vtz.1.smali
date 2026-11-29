.class public final LX/0Vtz;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:LX/0WCB;

.field public A09:LX/0WCB;

.field public A0A:LX/04cN;

.field public A0B:LX/04cN;

.field public A0C:LX/04cN;

.field public A0D:LX/04cN;

.field public A0E:LX/0TLy;

.field public A0F:LX/0TLy;

.field public A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/15zg;

.field public A0J:LX/0RRf;

.field public A0K:LX/0mln;

.field public A0L:LX/0a9x;

.field public A0M:LX/0SNE;

.field public A0N:LX/0Yoz;

.field public A0O:LX/0W3N;

.field public A0P:LX/0JRh;

.field public A0Q:LX/13zA;

.field public A0R:LX/0aUW;

.field public A0S:LX/0SWP;

.field public A0T:LX/0Y7m;

.field public A0U:LX/0SXz;

.field public A0V:LX/0zaJ;

.field public A0W:LX/0Bda;

.field public A0X:LX/0SNJ;

.field public A0Y:LX/0yAB;

.field public A0Z:LX/0T10;

.field public A0a:LX/0bnb;

.field public A0b:LX/0yAY;

.field public A0c:LX/0gAm;

.field public A0d:LX/0TF4;

.field public A0e:LX/0Fih;

.field public A0f:LX/04iS;

.field public A0g:Ljava/lang/Boolean;

.field public A0h:Ljava/lang/Boolean;

.field public A0i:Ljava/lang/Boolean;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:LX/0lva;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z


# direct methods
.method public static final A00(LX/0aUW;)LX/14zb;
    .locals 3

    const-class v2, LX/14zb;

    invoke-static {v2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const-class v0, LX/0SVn;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->DP1()LX/0SVn;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    check-cast v0, LX/14zb;

    return-object v0

    :cond_0
    const-class v0, LX/12zl;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->CdW()LX/12zl;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Dku()LX/14zb;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v0, LX/0jbM;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Dm2()LX/0jbM;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-class v0, LX/0I1y;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->CuD()LX/0I1y;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v0, LX/0TF4;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Bos()LX/0TF4;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-class v0, LX/0IPd;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->CCi()LX/0IPd;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-class v0, LX/0SOu;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Bel()LX/0SOu;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-class v0, LX/09IZ;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->BfB()LX/09IZ;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-class v0, LX/0SLV;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->DhV()LX/0SLV;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-class v0, LX/0SIs;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->BWE()LX/0SIs;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const-class v0, LX/0SMH;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Bfs()LX/0SMH;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-class v0, LX/0IKa;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->Bfm()LX/0IKa;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-class v0, LX/0SNJ;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->BfJ()LX/0SNJ;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-class v0, LX/0RzX;

    invoke-static {v0, v1}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0aUW;->A00:LX/12zd;

    invoke-interface {v0}, LX/12zd;->DtG()LX/0RzX;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.ufi.domain.UfiUiState"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Unsupported UiState type passed."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 83

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v82, v0

    const/16 v30, 0x1

    move/from16 v1, v30

    iput-boolean v1, v0, LX/0THM;->A09:Z

    const v0, -0x4d59c665

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Vtz;->A0N:LX/0Yoz;

    move-object/from16 v22, v0

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x29

    new-instance v0, LX/0vdl;

    invoke-direct {v0, v1, v3, v2}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lpP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4d59c664

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x3a

    new-instance v0, LX/0BTC;

    invoke-direct {v0, v1, v11, v2}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4d59c663

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x745

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4d59c662

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0xb

    new-instance v0, LX/0vaq;

    invoke-direct {v0, v10, v11, v2, v3}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0bUQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v4, v2, LX/0Vtz;->A0X:LX/0SNJ;

    iget-boolean v0, v2, LX/0Vtz;->A0r:Z

    move/from16 v17, v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :goto_0
    const v0, -0x4d59c661

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    const-string/jumbo v8, "trans_key_first_swipe_fade"

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v0, v2, LX/0Vtz;->A0U:LX/0SXz;

    move-object/from16 v81, v0

    iget-object v0, v0, LX/0SXz;->A07:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A04:LX/0xjo;

    instance-of v0, v0, LX/0UEU;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-nez v17, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v9

    goto :goto_3

    :goto_2
    sget-object v5, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v1, LX/0KXD;->A03:LX/0KXD;

    const-string v0, "interactive_ad_ufi_actions"

    invoke-static {v5, v1, v0}, LX/021U;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v5

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v0, 0x12c

    invoke-static {v1, v5, v0}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    :goto_3
    invoke-static {v3, v5}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4d59c660

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0x744

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v3, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v32
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x4d59c65f

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-object v0, v2, LX/0Vtz;->A0K:LX/0mln;

    move-object/from16 v80, v0

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v5

    const/16 v1, 0x75

    move-object/from16 v0, v80

    invoke-static {v3, v0, v5, v1, v6}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x4d59c65e

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v0, 0xa1

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v5

    const/16 v1, 0x90

    move-object/from16 v0, v80

    invoke-static {v3, v0, v5, v1, v6}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v3, v0}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v81

    iget-object v0, v0, LX/0SXz;->A07:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v59, 0x1

    iget-boolean v0, v2, LX/0Vtz;->A1B:Z

    const/16 v60, 0x1

    if-nez v0, :cond_2

    :goto_4
    const/16 v60, 0x0

    :cond_2
    const v0, -0x4d59c65d

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_3
    const/16 v59, 0x0

    goto :goto_4

    :goto_5
    :try_start_8
    const/16 v0, 0x743

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v28
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x4d59c65c

    invoke-virtual {v3, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x3f

    move-object/from16 v0, v28

    invoke-static {v3, v0, v5, v1}, LX/0vA6;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v3}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v5

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/16 v33, 0x0

    invoke-static {v5, v0}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_info_overlay_component"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v7

    iget-object v0, v4, LX/0SNJ;->A00:LX/0TMQ;

    iget-object v1, v0, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v1, :cond_5e

    sget-object v0, LX/0Zrj;->A0d:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v30

    if-ne v1, v0, :cond_5e

    invoke-static {v5, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0wa5;

    move-object/from16 v34, v0

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v2

    invoke-direct/range {v34 .. v39}, LX/0wa5;-><init>(LX/0ES3;LX/0lpP;LX/0Vtz;LX/0bUQ;Z)V

    invoke-static {v1, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    if-eqz v11, :cond_4

    const/16 v7, 0x14

    new-instance v0, LX/0kca;

    invoke-direct {v0, v7, v11, v12}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    :cond_4
    const/4 v11, 0x3

    new-instance v7, LX/0Qfv;

    move-object/from16 v0, v32

    invoke-direct {v7, v11, v0, v3, v2}, LX/0Qfv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    move/from16 v11, v19

    invoke-static {v1, v7, v11, v11}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v11

    const/16 v7, 0x6a

    new-instance v1, LX/0ka2;

    move-object/from16 v0, v32

    invoke-direct {v1, v0, v7}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v11, v1, v0}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v82

    invoke-static {v0, v1, v8}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v20

    iget-boolean v1, v2, LX/0Vtz;->A10:Z

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v0

    move-object/from16 v7, v20

    invoke-virtual {v7, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v20

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    if-eqz v1, :cond_7

    const-string v0, "android_purge_26_q3_ClipsInfoOverlayComponent_maybeCreateVowelEndScene"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v2, LX/0Vtz;->A0b:LX/0yAY;

    instance-of v0, v4, LX/0UMv;

    if-eqz v0, :cond_6

    move-object/from16 v0, v82

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v8, LX/0hrm;

    invoke-direct {v8, v0, v1, v2}, LX/0hrm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/0UMv;

    iget-object v9, v2, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0ech;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v5, v2, LX/0Vtz;->A0l:Lkotlin/jvm/functions/Function0;

    sget-wide v0, LX/0VoV;->A08:J

    const/16 v0, 0x316

    new-instance v3, LX/0ink;

    invoke-direct {v3, v2, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0VoV;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v4, v0, LX/0VoV;->A03:LX/0UMv;

    move-object/from16 v1, v80

    iput-object v1, v0, LX/0VoV;->A01:LX/0mln;

    iput-boolean v7, v0, LX/0VoV;->A07:Z

    iput-object v9, v0, LX/0VoV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0VoV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0VoV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0VoV;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v11, v4, LX/0UMv;->A00:J

    iget-wide v13, v4, LX/0UMv;->A01:J

    const-string v10, "clips_viewer"

    const-wide/16 v15, 0x0

    new-instance v8, LX/0lpq;

    invoke-direct/range {v8 .. v16}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    iput-object v8, v0, LX/0VoV;->A02:LX/0lpq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v7, LX/0J8k;

    move-object/from16 v8, v20

    move-object/from16 v9, v33

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v14, v29

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :cond_7
    iget-boolean v0, v2, LX/0Vtz;->A0x:Z

    move/from16 v16, v0

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0Vtz;->A0w:Z

    if-eqz v0, :cond_b

    move-object/from16 v0, v81

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v0, v0, LX/0STA;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0SNJ;->A01:LX/0Tox;

    iget-object v13, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_b

    iget-object v0, v4, LX/0SNJ;->A02:LX/0Tj3;

    iget-object v12, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v12, :cond_b

    move-object/from16 v0, v82

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    move/from16 v0, v30

    invoke-static {v13, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v7}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v11, v14

    :cond_a
    invoke-static {v13, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    new-instance v0, LX/09TB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/09TB;->A02:Ljava/util/List;

    iput-object v11, v0, LX/09TB;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/09TB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0icy;

    invoke-direct {v1, v10, v13, v2, v12}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0B2i;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v0, v7, LX/0B2i;->A00:LX/09TB;

    iput-object v1, v7, LX/0B2i;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v5, v8}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v10

    iget-boolean v0, v4, LX/0SNJ;->A07:Z

    if-nez v0, :cond_c

    iget-boolean v0, v4, LX/0SNJ;->A06:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0Vtz;->A18:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0Vtz;->A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04hP;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810a6e00b33c66L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v5, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v9

    :cond_d
    invoke-virtual {v10, v9}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    iget-object v0, v4, LX/0SNJ;->A02:LX/0Tj3;

    iget-boolean v1, v0, LX/0Tj3;->A1V:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_e

    const v0, 0x3ecccccd    # 0.4f

    :cond_e
    invoke-static {v5, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v70

    sget-object v25, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {v5, v8}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    iget-object v0, v2, LX/0Vtz;->A0C:LX/04cN;

    move-object/from16 v18, v0

    if-eqz v0, :cond_5b

    invoke-static {v0, v5}, LX/0959;->A0F(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v7

    const/16 v1, 0x2d

    new-instance v0, LX/0vzm;

    move-object/from16 v10, v18

    invoke-direct {v0, v10, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v62

    sget-object v67, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    if-nez v16, :cond_21

    iget-object v10, v4, LX/0SNJ;->A04:LX/0yaA;

    instance-of v0, v10, LX/0UNq;

    const/4 v15, 0x0

    if-eqz v0, :cond_18

    move-object/from16 v0, v82

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0UNq;

    if-eqz v0, :cond_f

    move-object v0, v10

    check-cast v0, LX/0UNq;

    iget-object v7, v0, LX/0UNq;->A02:LX/0ya9;

    instance-of v0, v7, LX/0UNj;

    if-eqz v0, :cond_5a

    const/16 v0, 0xa4

    :goto_a
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    :cond_f
    iget v0, v2, LX/0Vtz;->A04:I

    invoke-static {v1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v9

    if-gtz v7, :cond_59

    const/4 v11, 0x0

    :goto_b
    iget-boolean v0, v2, LX/0Vtz;->A12:Z

    if-eqz v0, :cond_10

    iget v7, v2, LX/0Vtz;->A05:I

    iget-boolean v1, v2, LX/0Vtz;->A0t:Z

    move/from16 v0, v30

    if-ne v7, v0, :cond_10

    const/4 v14, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    iget-object v9, v2, LX/0Vtz;->A09:LX/0WCB;

    if-eqz v14, :cond_14

    iget-object v7, v2, LX/0Vtz;->A0J:LX/0RRf;

    iget-object v1, v2, LX/0Vtz;->A0d:LX/0TF4;

    iget-object v0, v4, LX/0SNJ;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    if-ne v7, v0, :cond_14

    :cond_12
    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0TF4;->A0X:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A09:Z

    if-nez v0, :cond_14

    :cond_13
    move-object v15, v9

    :cond_14
    check-cast v10, LX/0UNq;

    iget-object v0, v2, LX/0Vtz;->A0V:LX/0zaJ;

    invoke-interface {v0}, LX/10Lz;->BgC()LX/0hOL;

    move-result-object v12

    iget-object v9, v2, LX/0Vtz;->A0I:LX/15zg;

    iget-object v1, v2, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Vtz;->A0A:LX/04cN;

    move-object v13, v5

    if-nez v14, :cond_15

    invoke-static {v5}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v13

    iget v7, v2, LX/0Vtz;->A06:I

    invoke-static {v7}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v7

    invoke-static {v13, v7}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v13

    :cond_15
    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v7, v30

    invoke-static {v7, v12, v9, v1, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0VLs;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v10, v7, LX/0VLs;->A05:LX/0UNq;

    iput-object v12, v7, LX/0VLs;->A04:LX/0hOL;

    iput-object v9, v7, LX/0VLs;->A02:LX/06fb;

    iput-object v1, v7, LX/0VLs;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0VLs;->A00:LX/04cN;

    iput-object v13, v7, LX/0VLs;->A01:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_17

    invoke-static {v5, v8}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5, v8}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    iget v0, v2, LX/0Vtz;->A06:I

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v8, v0, v1}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v35

    sget-object v39, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v7}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v41

    new-instance v0, LX/0J8n;

    move-object/from16 v34, v0

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v40, v33

    move/from16 v42, v6

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v5, v0, v9}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v1

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    if-lez v11, :cond_16

    int-to-long v0, v11

    or-long/2addr v0, v12

    invoke-static {v5, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    :cond_16
    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v35

    invoke-static {v15}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v41

    new-instance v0, LX/0J8n;

    move-object/from16 v34, v0

    move-object/from16 v39, v33

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8n;

    move-object/from16 v42, v7

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v25

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v9

    move/from16 v50, v6

    invoke-direct/range {v42 .. v50}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :cond_17
    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v13, v2, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81102d00005bf5L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v2, LX/0Vtz;->A0p:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v2, LX/0Vtz;->A12:Z

    if-nez v0, :cond_1b

    iget-object v7, v2, LX/0Vtz;->A0J:LX/0RRf;

    iget-object v1, v2, LX/0Vtz;->A0d:LX/0TF4;

    iget-object v0, v4, LX/0SNJ;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    if-ne v7, v0, :cond_1b

    :cond_19
    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/0TF4;->A0X:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A09:Z

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, v2, LX/0Vtz;->A09:LX/0WCB;

    if-eqz v0, :cond_1b

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v0, LX/0J8k;

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v8

    move/from16 v42, v6

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v2, LX/0Vtz;->A0d:LX/0TF4;

    move-object/from16 v36, v0

    const/16 v35, 0x0

    if-eqz v0, :cond_21

    iget-object v1, v2, LX/0Vtz;->A0Y:LX/0yAB;

    instance-of v0, v1, LX/0ULc;

    if-eqz v0, :cond_58

    check-cast v1, LX/0ULc;

    if-eqz v1, :cond_58

    iget-object v0, v1, LX/0ULc;->A0R:LX/0TQi;

    move-object/from16 v44, v0

    :goto_c
    iget-object v0, v2, LX/0Vtz;->A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, LX/0Vtz;->A0I:LX/15zg;

    move-object/from16 v61, v1

    iget-object v12, v2, LX/0Vtz;->A0S:LX/0SWP;

    iget-boolean v1, v2, LX/0Vtz;->A0q:Z

    move/from16 v55, v1

    iget-boolean v1, v2, LX/0Vtz;->A13:Z

    move/from16 v56, v1

    iget-object v1, v2, LX/0Vtz;->A0g:Ljava/lang/Boolean;

    move-object/from16 v45, v1

    iget-object v1, v2, LX/0Vtz;->A0h:Ljava/lang/Boolean;

    move-object/from16 v46, v1

    iget-object v1, v2, LX/0Vtz;->A0i:Ljava/lang/Boolean;

    move-object/from16 v34, v1

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0SNJ;->A01:LX/0Tox;

    iget-object v7, v8, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_21

    sget-object v37, LX/0axv;->A00:LX/0axv;

    iget-object v1, v4, LX/0SNJ;->A00:LX/0TMQ;

    move-object/from16 v31, v1

    move-object/from16 v1, v80

    iget-object v15, v1, LX/0mln;->A1F:LX/0QG1;

    iget-boolean v14, v1, LX/0mln;->A2a:Z

    iget-boolean v11, v1, LX/0mln;->A2x:Z

    iget-object v1, v1, LX/0mln;->A4T:LX/0gFl;

    invoke-static {v1}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v52

    move-object/from16 v1, v80

    iget-boolean v10, v1, LX/0mln;->A2w:Z

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v54

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    invoke-interface/range {v61 .. v61}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v49

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v57

    move-object/from16 v38, v31

    move-object/from16 v39, v8

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v15

    move-object/from16 v43, v12

    move-object/from16 v47, v34

    move-object/from16 v48, v9

    move/from16 v50, v14

    move/from16 v51, v11

    move/from16 v53, v10

    move/from16 v58, v6

    invoke-virtual/range {v37 .. v58}, LX/0axv;->A06(LX/0TMQ;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0SWP;LX/0TQi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)Z

    move-result v34

    iget-object v9, v4, LX/0SNJ;->A01:LX/0Tox;

    iget-object v7, v2, LX/0Vtz;->A0O:LX/0W3N;

    iget-object v1, v2, LX/0Vtz;->A0W:LX/0Bda;

    iget-object v0, v4, LX/0SNJ;->A00:LX/0TMQ;

    iget-object v0, v0, LX/0TMQ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0jcx;->A01(Ljava/util/List;)Z

    move-result v49

    iget v0, v2, LX/0Vtz;->A04:I

    move/from16 v48, v0

    iget v0, v2, LX/0Vtz;->A01:F

    move-object/from16 v37, v33

    move-object/from16 v38, v82

    move-object/from16 v39, v7

    move-object/from16 v40, v1

    move-object/from16 v41, v3

    move-object/from16 v42, v9

    move-object/from16 v43, v13

    move-object/from16 v44, v22

    move-object/from16 v45, v12

    move-object/from16 v46, v33

    move/from16 v47, v0

    move/from16 v50, v30

    move/from16 v51, v6

    invoke-static/range {v37 .. v51}, LX/0lnL;->A01(LX/0WCB;LX/0THM;LX/0Iqb;LX/0Iqb;LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Yoz;LX/0SWP;Ljava/lang/Float;FIZZZ)F

    move-result v10

    iget-wide v0, v2, LX/0Vtz;->A07:J

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    add-float/2addr v10, v0

    iget v7, v2, LX/0Vtz;->A03:I

    int-to-float v8, v7

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v0

    sub-float/2addr v8, v10

    iget-boolean v0, v9, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1d

    invoke-static {v13, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810c46000c4776L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_57

    iget-object v0, v12, LX/0SWP;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v0

    :goto_d
    int-to-float v1, v0

    move-object/from16 v0, v82

    iget-object v11, v0, LX/0THM;->A0E:LX/0REW;

    const v0, 0x7f070013

    invoke-virtual {v11, v0}, LX/0REW;->A02(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v4, LX/0SNJ;->A02:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1d

    iput v10, v0, LX/0mln;->A54:F

    iput v1, v0, LX/0mln;->A55:F

    iput v7, v0, LX/0mln;->A56:I

    :cond_1d
    sget-object v0, LX/0lDA;->A00:LX/0lDA;

    invoke-virtual {v0, v9, v13}, LX/0lDA;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v31

    iget-object v0, v2, LX/0Vtz;->A0V:LX/0zaJ;

    invoke-interface {v0}, LX/0zkl;->CdU()LX/0zkm;

    move-result-object v11

    iget-object v0, v2, LX/0Vtz;->A0Q:LX/13zA;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v35

    :cond_1e
    iget-boolean v15, v2, LX/0Vtz;->A0w:Z

    sget-object v7, LX/0lFA;->A00:LX/0lFA;

    iget-object v1, v4, LX/0SNJ;->A02:LX/0Tj3;

    move-object/from16 v0, v80

    invoke-virtual {v7, v9, v1, v0}, LX/0lFA;->A00(LX/0Tox;LX/0Tj3;LX/0mln;)Z

    move-result v14

    iget-object v13, v2, LX/0Vtz;->A0A:LX/04cN;

    iget-object v0, v0, LX/0mln;->A1E:LX/0RRf;

    if-eqz v0, :cond_1f

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/0mln;->A2l:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v7, 0x1

    :cond_20
    iget v12, v2, LX/0Vtz;->A06:I

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0VwZ;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0VwZ;->A0A:LX/0TF4;

    iput-object v11, v1, LX/0VwZ;->A09:LX/18zu;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0VwZ;->A05:Landroid/util/Size;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0VwZ;->A08:LX/15zg;

    iput-object v9, v1, LX/0VwZ;->A07:LX/0Tox;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0VwZ;->A0E:Z

    iput-boolean v15, v1, LX/0VwZ;->A0B:Z

    iput-boolean v14, v1, LX/0VwZ;->A0D:Z

    iput-object v13, v1, LX/0VwZ;->A06:LX/04cN;

    move/from16 v0, v48

    iput v0, v1, LX/0VwZ;->A02:I

    iput v8, v1, LX/0VwZ;->A00:F

    move/from16 v0, v31

    iput v0, v1, LX/0VwZ;->A03:I

    iput-boolean v7, v1, LX/0VwZ;->A0C:Z

    iput v10, v1, LX/0VwZ;->A01:F

    iput v12, v1, LX/0VwZ;->A04:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v13, v2, LX/0Vtz;->A11:Z

    iget-object v0, v2, LX/0Vtz;->A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v79, v0

    move-object v1, v0

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    instance-of v0, v0, LX/0Ynx;

    if-nez v0, :cond_22

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0YoQ;

    if-nez v0, :cond_22

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0Yop;

    if-eqz v0, :cond_22

    move-object/from16 v1, v22

    check-cast v1, LX/0Yop;

    instance-of v0, v1, LX/0Yng;

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    iget-object v0, v4, LX/0SNJ;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_24

    if-nez v13, :cond_24

    move-object/from16 v0, v79

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_24

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0p:Z

    move/from16 v0, v30

    if-ne v1, v0, :cond_24

    :cond_23
    const/4 v12, 0x1

    :cond_24
    iget v7, v2, LX/0Vtz;->A00:F

    sget-object v1, LX/0LDX;->A03:LX/0LDX;

    new-instance v0, LX/0Vjj;

    invoke-direct {v0, v1, v7}, LX/0Vjj;-><init>(LX/0LDX;F)V

    invoke-virtual {v5, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v2, LX/0Vtz;->A0J:LX/0RRf;

    const/4 v8, 0x0

    iget-object v0, v4, LX/0SNJ;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    if-ne v1, v0, :cond_25

    const/4 v8, 0x1

    :cond_25
    iget-object v0, v2, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v78, v0

    move-object v1, v0

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0SNJ;->A01:LX/0Tox;

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_56

    invoke-static {v1}, LX/0jgQ;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_26
    iget-object v1, v4, LX/0SNJ;->A01:LX/0Tox;

    iget-object v0, v4, LX/0SNJ;->A00:LX/0TMQ;

    iget-object v0, v0, LX/0TMQ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0jcx;->A01(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, v0, v8}, LX/0lnL;->A02(LX/0Tox;ZZ)I

    move-result v0

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    :goto_e
    invoke-static {v5, v0, v1}, LX/021O;->A0Q(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const/16 v1, 0xc

    new-instance v0, LX/0vnm;

    invoke-direct {v0, v2, v1}, LX/0vnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v8, v31

    move-object/from16 v1, v33

    invoke-static {v9, v1, v8, v8, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    if-nez v17, :cond_27

    const-string/jumbo v1, "trans_key_media_info"

    :cond_27
    move-object/from16 v0, v82

    invoke-static {v0, v9, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b08f1

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    const-class v1, LX/0SgW;

    move-object/from16 v0, v82

    invoke-virtual {v0, v1}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SgW;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0SgW;->A00:LX/04cN;

    invoke-static {v0, v5}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_f
    invoke-virtual {v7, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v12, :cond_29

    invoke-static/range {v82 .. v82}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v7

    const-string v1, "clips_media_info_component"

    iget-object v12, v7, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v12}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Vhs;->A06(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vtz;->A0O:LX/0W3N;

    invoke-virtual {v7, v0}, LX/0Ij3;->A0F(LX/0WCB;)V

    iget v0, v2, LX/0Vtz;->A04:I

    invoke-virtual {v7, v0}, LX/0SIO;->A09(I)V

    iget-object v0, v4, LX/0SNJ;->A00:LX/0TMQ;

    iget-object v1, v0, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v1, :cond_52

    sget-object v0, LX/0Zrj;->A0d:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v30

    if-ne v1, v0, :cond_52

    :cond_28
    :goto_10
    invoke-virtual {v12}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Vhs;->A07(Z)V

    invoke-virtual {v7}, LX/0Ij3;->A0E()LX/0Ix3;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v0, LX/0J8n;

    move-object/from16 v34, v0

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v25

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v10

    move/from16 v42, v6

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v38, v33

    move-object/from16 v41, v11

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v42, v0

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v14

    move/from16 v50, v6

    invoke-direct/range {v42 .. v50}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v61, v0

    move-object/from16 v63, v33

    move-object/from16 v64, v33

    move-object/from16 v65, v33

    move-object/from16 v66, v33

    move-object/from16 v68, v1

    move/from16 v69, v6

    invoke-direct/range {v61 .. v69}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v2, LX/0Vtz;->A18:Z

    if-nez v11, :cond_2a

    iget-boolean v0, v2, LX/0Vtz;->A19:Z

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/0SNJ;->A00:LX/0TMQ;

    iget-boolean v0, v0, LX/0TMQ;->A0E:Z

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v0}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v0}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v79

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_2a

    if-eqz v13, :cond_2e

    :cond_2a
    if-nez v16, :cond_2b

    if-nez v59, :cond_2b

    iget-boolean v1, v2, LX/0Vtz;->A14:Z

    iget-object v0, v4, LX/0SNJ;->A03:LX/0xil;

    instance-of v0, v0, LX/0U1i;

    if-eqz v0, :cond_2b

    if-nez v1, :cond_2b

    move-object/from16 v0, v82

    iget-object v7, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/0SNJ;->A01:LX/0Tox;

    move-object/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/0lnL;->A00(Landroid/content/Context;LX/0Tox;LX/0Yoz;)F

    move-result v14

    iget-object v10, v4, LX/0SNJ;->A03:LX/0xil;

    instance-of v0, v10, LX/0U1i;

    if-eqz v0, :cond_2b

    check-cast v10, LX/0U1i;

    if-eqz v10, :cond_2b

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v1

    iget v9, v2, LX/0Vtz;->A02:F

    iget-object v0, v2, LX/0Vtz;->A0Q:LX/13zA;

    move-object/from16 v35, v0

    iget-boolean v0, v2, LX/0Vtz;->A0y:Z

    move/from16 v34, v0

    iget-boolean v8, v2, LX/0Vtz;->A1C:Z

    iget-object v0, v2, LX/0Vtz;->A0A:LX/04cN;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0423;->A0o(Ljava/lang/Object;)V

    if-nez v1, :cond_2b

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    cmpg-float v0, v9, v19

    if-eqz v0, :cond_2b

    move-object/from16 v0, v78

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, LX/0Yoz;->A0l()Z

    move-result v15

    const-wide v0, 0x81141700006fadL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    if-eqz v8, :cond_51

    const-wide v0, 0x811417001a6fbfL

    :goto_11
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    new-instance v0, LX/0VfG;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v10, v0, LX/0VfG;->A05:LX/0U1i;

    iput v14, v0, LX/0VfG;->A00:F

    move-object/from16 v7, v80

    iput-object v7, v0, LX/0VfG;->A04:LX/0mln;

    move-object/from16 v7, v22

    iput-object v7, v0, LX/0VfG;->A06:LX/0Yoz;

    iput v9, v0, LX/0VfG;->A01:F

    move-object/from16 v7, v35

    iput-object v7, v0, LX/0VfG;->A07:LX/13zA;

    move/from16 v7, v34

    iput-boolean v7, v0, LX/0VfG;->A09:Z

    iput-boolean v8, v0, LX/0VfG;->A0C:Z

    iput-boolean v15, v0, LX/0VfG;->A08:Z

    iput-boolean v12, v0, LX/0VfG;->A0A:Z

    iput-boolean v1, v0, LX/0VfG;->A0B:Z

    move-object/from16 v1, v78

    iput-object v1, v0, LX/0VfG;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0VfG;->A02:LX/04cN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-boolean v0, v2, LX/0Vtz;->A1A:Z

    move/from16 v71, v0

    sget-object v34, LX/0Zhc;->A07:LX/0Zhc;

    invoke-static/range {v23 .. v23}, LX/021Q;->A1a(LX/045T;)Z

    move-result v57

    iget-object v0, v2, LX/0Vtz;->A0R:LX/0aUW;

    move-object/from16 v23, v0

    if-eqz v11, :cond_50

    iget-boolean v0, v2, LX/0Vtz;->A17:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v2, LX/0Vtz;->A0z:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v2, LX/0Vtz;->A0u:Z

    if-nez v0, :cond_50

    :cond_2c
    const/4 v11, 0x1

    :goto_12
    iget-boolean v0, v2, LX/0Vtz;->A17:Z

    if-eqz v0, :cond_2d

    iget-boolean v0, v2, LX/0Vtz;->A19:Z

    if-nez v0, :cond_41

    :cond_2d
    if-nez v11, :cond_41

    const/4 v0, 0x0

    :goto_13
    move-object/from16 v7, v34

    move/from16 v1, v71

    invoke-static {v0, v3, v7, v1}, LX/0RPP;->A00(LX/0WCB;LX/15xm;LX/0Zhc;Z)LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v0, LX/0J8n;

    move-object/from16 v69, v0

    move-object/from16 v71, v33

    move-object/from16 v72, v33

    move-object/from16 v73, v25

    move-object/from16 v74, v33

    move-object/from16 v75, v33

    move-object/from16 v76, v24

    move/from16 v77, v6

    invoke-direct/range {v69 .. v77}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Vtz;->A0Z:LX/0T10;

    const/4 v13, 0x0

    if-eqz v0, :cond_34

    iget-object v8, v0, LX/0T10;->A04:LX/0CW2;

    if-eqz v8, :cond_34

    iget-object v0, v2, LX/0Vtz;->A08:LX/0WCB;

    move-object/from16 v18, v0

    if-eqz v0, :cond_34

    iget-object v7, v8, LX/0CW2;->A04:LX/0Ssy;

    if-eqz v7, :cond_2f

    iget-object v1, v2, LX/0Vtz;->A0Y:LX/0yAB;

    instance-of v0, v1, LX/0ULc;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0ULc;

    if-eqz v1, :cond_2f

    iget-boolean v0, v1, LX/0ULc;->A0v:Z

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A0D:Z

    const/16 v17, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/16 v17, 0x0

    :cond_30
    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v34

    if-eqz v7, :cond_40

    iget v0, v7, LX/0Ssy;->A00:F

    :goto_14
    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    iget v14, v8, LX/0CW2;->A00:F

    const/4 v9, 0x0

    if-eqz v17, :cond_3f

    if-eqz v7, :cond_3f

    iget v12, v7, LX/0Ssy;->A01:F

    :goto_15
    add-float/2addr v14, v12

    float-to-int v12, v14

    invoke-static {v12}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v38

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v41

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    invoke-static/range {v34 .. v42}, LX/0ERZ;->A0J(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    sget-object v12, LX/0L5h;->A08:LX/0L5h;

    invoke-static {v0, v12}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v59

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v34

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v40

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v41

    move-object/from16 v38, v13

    invoke-static/range {v34 .. v42}, LX/0ERZ;->A0J(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v14

    if-eqz v7, :cond_3e

    iget v0, v7, LX/0Ssy;->A02:F

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v10

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_16
    invoke-virtual {v14, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v51

    if-eqz v17, :cond_31

    sget-object v12, LX/0L5h;->A0D:LX/0L5h;

    :cond_31
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_32

    if-nez v17, :cond_32

    iget v9, v8, LX/0CW2;->A01:F

    iget v1, v7, LX/0Ssy;->A00:F

    sub-float/2addr v9, v1

    :cond_32
    float-to-int v1, v9

    invoke-static {v1}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v1

    invoke-static {v5, v1}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v10, v31

    move-object v9, v13

    invoke-static {v5, v13, v10, v13, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    iget-boolean v1, v2, LX/0Vtz;->A1A:Z

    if-eqz v1, :cond_33

    sget-object v1, LX/0Zhc;->A05:LX/0Zhc;

    invoke-static {v3, v1}, LX/0RPP;->A01(LX/15xm;LX/0Zhc;)LX/0FTr;

    move-result-object v1

    invoke-static {v1, v5}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v13

    :cond_33
    invoke-virtual {v7, v13}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v35

    invoke-static/range {v18 .. v18}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v41

    new-instance v1, LX/0J8n;

    move-object/from16 v34, v1

    move-object/from16 v40, v9

    move/from16 v42, v6

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v42, v1

    move-object/from16 v44, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move/from16 v50, v6

    invoke-direct/range {v42 .. v50}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v50, v1

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v12

    move-object/from16 v56, v9

    move-object/from16 v57, v0

    move/from16 v58, v6

    invoke-direct/range {v50 .. v58}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v58, v1

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v65, v15

    move/from16 v66, v6

    invoke-direct/range {v58 .. v66}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    if-nez v16, :cond_3c

    iget-boolean v8, v2, LX/0Vtz;->A0w:Z

    iget-object v7, v4, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v0, v7, LX/0UQA;->A0I:Z

    if-eqz v0, :cond_35

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/4 v1, 0x0

    :cond_36
    if-eqz v8, :cond_3a

    iget-object v0, v7, LX/0UQA;->A05:LX/0cMl;

    if-eqz v0, :cond_3a

    if-nez v1, :cond_3a

    iget-object v0, v2, LX/0Vtz;->A0V:LX/0zaJ;

    move-object/from16 v27, v0

    iget-object v15, v2, LX/0Vtz;->A0c:LX/0gAm;

    iget-object v14, v2, LX/0Vtz;->A0a:LX/0bnb;

    iget-object v0, v2, LX/0Vtz;->A0I:LX/15zg;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0Vtz;->A0T:LX/0Y7m;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0Vtz;->A0L:LX/0a9x;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0Vtz;->A0M:LX/0SNE;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0Vtz;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Vtz;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0Vtz;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0Vtz;->A0o:LX/0lva;

    move-object/from16 v17, v0

    iget-boolean v0, v2, LX/0Vtz;->A0s:Z

    move/from16 v16, v0

    iget-object v13, v2, LX/0Vtz;->A0P:LX/0JRh;

    iget-object v12, v2, LX/0Vtz;->A0B:LX/04cN;

    iget-object v11, v2, LX/0Vtz;->A0O:LX/0W3N;

    iget-object v10, v2, LX/0Vtz;->A0e:LX/0Fih;

    iget-object v9, v2, LX/0Vtz;->A0Y:LX/0yAB;

    instance-of v8, v9, LX/0ULc;

    if-eqz v8, :cond_3d

    move-object v0, v9

    check-cast v0, LX/0ULc;

    :goto_17
    const/4 v7, 0x0

    if-eqz v0, :cond_37

    iget-boolean v0, v0, LX/0ULc;->A1b:Z

    move/from16 v1, v30

    if-ne v0, v1, :cond_37

    const/4 v7, 0x1

    :cond_37
    if-eqz v8, :cond_38

    check-cast v9, LX/0ULc;

    if-eqz v9, :cond_38

    iget-boolean v8, v9, LX/0ULc;->A0m:Z

    const/4 v1, 0x1

    if-eq v8, v1, :cond_39

    :cond_38
    const/4 v1, 0x0

    :cond_39
    move-object/from16 v0, v27

    invoke-static {v0, v15, v14}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v13, v0, v12}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v11, v10}, LX/0968;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0BdI;

    invoke-direct {v8}, LX/0WCB;-><init>()V

    move-object/from16 v0, v81

    iput-object v0, v8, LX/0BdI;->A0A:LX/0SXz;

    iput-object v4, v8, LX/0BdI;->A0C:LX/0SNJ;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/0BdI;->A0B:LX/0zaJ;

    iput-object v15, v8, LX/0BdI;->A0E:LX/0gAm;

    iput-object v14, v8, LX/0BdI;->A0D:LX/0bnb;

    move-object/from16 v0, v78

    iput-object v0, v8, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0BdI;->A03:LX/15zg;

    move-object/from16 v0, v79

    iput-object v0, v8, LX/0BdI;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0BdI;->A09:LX/0Y7m;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0BdI;->A05:LX/0a9x;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0BdI;->A06:LX/0SNE;

    move-object/from16 v0, v80

    iput-object v0, v8, LX/0BdI;->A04:LX/0mln;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0BdI;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0BdI;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0BdI;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0BdI;->A0J:LX/0lva;

    move/from16 v0, v16

    iput-boolean v0, v8, LX/0BdI;->A0L:Z

    iput-object v13, v8, LX/0BdI;->A08:LX/0JRh;

    iput-object v12, v8, LX/0BdI;->A00:LX/04cN;

    iput-object v11, v8, LX/0BdI;->A07:LX/0W3N;

    iput-object v10, v8, LX/0BdI;->A0F:LX/0Fih;

    iput-boolean v7, v8, LX/0BdI;->A0M:Z

    iput-boolean v1, v8, LX/0BdI;->A0K:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-static/range {v32 .. v32}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v1, 0x70

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v8

    const-string v0, "clips_ca_sb976_banner_component"

    invoke-static {v5, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v2, LX/0Vtz;->A0V:LX/0zaJ;

    invoke-interface {v0}, LX/0zaK;->BYb()LX/0bmG;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0hql;

    invoke-direct {v0, v1, v3, v2}, LX/0hql;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VDr;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0VDr;->A00:LX/0bmG;

    iput-object v0, v1, LX/0VDr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0VDr;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v8, v1

    move-object/from16 v10, v33

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v7

    move/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-object v1, v2, LX/0Vtz;->A0W:LX/0Bda;

    if-eqz v1, :cond_3c

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v0, v2, LX/0Vtz;->A0F:LX/0TLy;

    if-eqz v0, :cond_5c

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v5, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-static {v4, v2, v2, v3, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    const-string/jumbo v1, "trans_key_scrubber"

    move-object/from16 v0, v82

    invoke-static {v0, v2, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0J8n;

    move-object v7, v0

    move-object/from16 v9, v33

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_3e
    move-object v0, v13

    goto/16 :goto_16

    :cond_3f
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_40
    iget v0, v8, LX/0CW2;->A01:F

    goto/16 :goto_14

    :cond_41
    iget-boolean v0, v2, LX/0Vtz;->A0w:Z

    if-eqz v0, :cond_42

    move-object/from16 v0, v81

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v0, v0, LX/0STA;->A0B:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_43

    :cond_42
    const/4 v12, 0x0

    :cond_43
    move-object/from16 v0, v80

    iget-object v1, v0, LX/0mln;->A1E:LX/0RRf;

    sget-object v0, LX/0RRf;->A05:LX/0RRf;

    if-eq v1, v0, :cond_44

    const/4 v0, 0x0

    if-eqz v13, :cond_45

    :cond_44
    const/4 v0, 0x1

    :cond_45
    if-nez v17, :cond_4f

    if-nez v57, :cond_4f

    if-nez v59, :cond_4f

    if-nez v16, :cond_4f

    if-eqz v12, :cond_4d

    const-string/jumbo v8, "trans_key_ufi_end_scene"

    :goto_18
    if-eqz v13, :cond_4c

    move-object/from16 v0, v80

    iget-boolean v0, v0, LX/0mln;->A3y:Z

    if-eqz v0, :cond_4c

    move-object/from16 v0, v82

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f04013e

    invoke-static {v1, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :goto_19
    int-to-long v14, v0

    const-wide/high16 v21, 0x7ff9000000000000L

    or-long v14, v14, v21

    iget-object v0, v2, LX/0Vtz;->A0A:LX/04cN;

    move-object/from16 v17, v0

    invoke-static/range {v23 .. v23}, LX/0Vtz;->A00(LX/0aUW;)LX/14zb;

    move-result-object v9

    iget-object v1, v2, LX/0Vtz;->A0V:LX/0zaJ;

    iget-object v0, v2, LX/0Vtz;->A0I:LX/15zg;

    iget-object v10, v2, LX/0Vtz;->A0D:LX/04cN;

    move/from16 v7, v30

    invoke-static {v6, v7, v9, v1, v0}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0VIf;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v9, v7, LX/0VIf;->A04:LX/14zb;

    iput-object v1, v7, LX/0VIf;->A03:LX/0zaJ;

    move-object/from16 v9, v78

    iput-object v9, v7, LX/0VIf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0VIf;->A02:LX/15zg;

    iput-object v10, v7, LX/0VIf;->A00:LX/04cN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v11, :cond_48

    invoke-static/range {v23 .. v23}, LX/0Vtz;->A00(LX/0aUW;)LX/14zb;

    move-result-object v52

    iget-boolean v9, v2, LX/0Vtz;->A0v:Z

    move v13, v9

    iget-object v11, v2, LX/0Vtz;->A0f:LX/04iS;

    if-eqz v12, :cond_46

    iget-object v9, v4, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v9, v9, LX/0UQA;->A0I:Z

    const/16 v55, 0x1

    if-eqz v9, :cond_47

    :cond_46
    const/16 v55, 0x0

    :cond_47
    new-instance v46, LX/0W3n;

    move-object/from16 v47, v10

    move-object/from16 v48, v79

    move-object/from16 v49, v78

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    move-object/from16 v53, v11

    move/from16 v54, v13

    move/from16 v56, v6

    move/from16 v58, v6

    invoke-direct/range {v46 .. v60}, LX/0W3n;-><init>(LX/04cN;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zaJ;LX/14zb;LX/04iS;ZZZZZZZ)V

    move-object/from16 v0, v81

    iget-object v0, v0, LX/0SXz;->A07:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A04:LX/0xjo;

    instance-of v0, v0, LX/0UEU;

    if-nez v0, :cond_49

    move-object/from16 v7, v46

    :cond_48
    :goto_1a
    invoke-static/range {v23 .. v23}, LX/0Vtz;->A00(LX/0aUW;)LX/14zb;

    move-wide/from16 v0, v26

    invoke-static {v5, v0, v1}, LX/021O;->A0Q(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    new-instance v11, LX/0wa4;

    move-object/from16 v35, v11

    move-object/from16 v36, v17

    move-object/from16 v37, v28

    move-object/from16 v38, v2

    move/from16 v39, v59

    move/from16 v40, v60

    invoke-direct/range {v35 .. v40}, LX/0wa4;-><init>(LX/04cN;LX/0ES3;LX/0Vtz;ZZ)V

    const/16 v1, 0x13

    new-instance v13, LX/0wAH;

    move-object/from16 v0, v23

    invoke-direct {v13, v1, v0, v2}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v1, v33

    invoke-static {v10, v1, v9, v9, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_ufi_component"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b0988

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0959;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v82

    invoke-static {v0, v1, v8}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v11}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v13, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v8

    move/from16 v9, v19

    invoke-static {v1, v8, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v7}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0J8n;

    move-object v7, v0

    move-object/from16 v9, v33

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_13

    :cond_49
    invoke-static {v5, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v62

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v10

    const-string v1, "interactive_ad_ufi_actions"

    move-object/from16 v0, v82

    invoke-static {v0, v10, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v5, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v12

    if-eqz v18, :cond_4b

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0959;->A0F(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v11

    const/16 v10, 0x2d

    new-instance v1, LX/0vzm;

    invoke-direct {v1, v0, v10}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    :goto_1b
    invoke-virtual {v12, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v36

    invoke-static/range {v46 .. v46}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/0J8k;

    move-object/from16 v35, v0

    move-object/from16 v41, v33

    move/from16 v43, v6

    invoke-direct/range {v35 .. v43}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v43, v0

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v13

    move/from16 v51, v6

    invoke-direct/range {v43 .. v51}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0Vtz;->A15:Z

    if-eqz v0, :cond_4a

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    move-wide/from16 v0, v21

    invoke-static {v10, v0, v1}, LX/021R;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v36

    invoke-static {v7}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/0J8k;

    move-object/from16 v35, v0

    move/from16 v43, v6

    invoke-direct/range {v35 .. v43}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    new-instance v7, LX/0J8k;

    move-object/from16 v61, v7

    move-object/from16 v67, v33

    move-object/from16 v68, v9

    invoke-direct/range {v61 .. v69}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_1a

    :cond_4b
    const/4 v0, 0x0

    goto :goto_1b

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_4d
    if-eqz v0, :cond_4e

    const-string/jumbo v8, "trans_key_ufi_x_and_browse"

    goto/16 :goto_18

    :cond_4e
    const-string/jumbo v8, "trans_key_ufi"

    goto/16 :goto_18

    :cond_4f
    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_50
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_51
    const-wide v0, 0x811417001b6fc0L

    goto/16 :goto_11

    :cond_52
    iget-boolean v0, v2, LX/0Vtz;->A1A:Z

    if-nez v0, :cond_28

    iget-object v1, v2, LX/0Vtz;->A0Y:LX/0yAB;

    instance-of v0, v1, LX/0ULc;

    if-eqz v0, :cond_53

    check-cast v1, LX/0ULc;

    if-eqz v1, :cond_53

    iget-boolean v0, v1, LX/0ULc;->A0y:Z

    if-nez v0, :cond_28

    iget-object v0, v1, LX/0ULc;->A0H:LX/0TKe;

    if-eqz v0, :cond_53

    goto/16 :goto_10

    :cond_53
    move-object/from16 v0, v79

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_54

    sget-object v0, LX/04hP;->A01:Ljava/lang/String;

    invoke-static/range {v78 .. v78}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810a6e00b33c66L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    goto/16 :goto_10

    :cond_54
    const/4 v8, 0x1

    goto/16 :goto_10

    :cond_55
    move-object/from16 v0, v33

    goto/16 :goto_f

    :cond_56
    move-object/from16 v0, v78

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81064100061f9bL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, v78

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82064100070e52L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    iget-wide v0, v0, LX/0TLy;->A00:J

    goto/16 :goto_e

    :cond_57
    move-object/from16 v0, v82

    iget-object v1, v0, LX/0THM;->A0E:LX/0REW;

    const v0, 0x7f070072

    invoke-virtual {v1, v0}, LX/0REW;->A02(I)I

    move-result v0

    goto/16 :goto_d

    :cond_58
    move-object/from16 v44, v33

    goto/16 :goto_c

    :cond_59
    sub-int/2addr v0, v7

    div-int/lit8 v1, v0, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v1, v0, v6}, LX/0220;->A03(III)I

    move-result v11

    goto/16 :goto_b

    :cond_5a
    instance-of v0, v7, LX/0UNg;

    if-eqz v0, :cond_5f

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit16 v0, v0, -0xa0

    goto/16 :goto_a

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_5c
    iget-boolean v0, v2, LX/0Vtz;->A1D:Z

    if-eqz v0, :cond_5d

    iget-wide v0, v2, LX/0Vtz;->A07:J

    invoke-static {v5, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const-string/jumbo v1, "trans_key_scrubber"

    move-object/from16 v0, v82

    invoke-static {v0, v2, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0J8n;

    move-object v7, v0

    move-object/from16 v9, v33

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_5d
    iget-object v0, v2, LX/0Vtz;->A0E:LX/0TLy;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v5, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0J8n;

    move-object v7, v0

    move-object/from16 v9, v33

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_5e
    move-object v0, v9

    goto/16 :goto_6

    :cond_5f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
