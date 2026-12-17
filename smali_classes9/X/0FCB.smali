.class public final LX/0FCB;
.super LX/0IZA;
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

.field public A08:LX/0aEs;

.field public A09:LX/0aEs;

.field public A0A:LX/0NaR;

.field public A0B:LX/0NaR;

.field public A0C:LX/0NaR;

.field public A0D:LX/0NaR;

.field public A0E:LX/0NbX;

.field public A0F:LX/0NbX;

.field public A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/0Uiu;

.field public A0J:LX/0GkA;

.field public A0K:LX/021P;

.field public A0L:LX/0NIg;

.field public A0M:LX/0Cec;

.field public A0N:LX/0GRn;

.field public A0O:LX/0FKN;

.field public A0P:LX/0EBd;

.field public A0Q:LX/0Ufm;

.field public A0R:LX/0HgZ;

.field public A0S:LX/0ClC;

.field public A0T:LX/0LoG;

.field public A0U:LX/0ClH;

.field public A0V:LX/1La0;

.field public A0W:LX/0FBq;

.field public A0X:LX/0Cf3;

.field public A0Y:LX/0TkA;

.field public A0Z:LX/0Csh;

.field public A0a:LX/0a7r;

.field public A0b:LX/0Tkn;

.field public A0c:LX/0Uej;

.field public A0d:LX/0Cud;

.field public A0e:LX/0JBw;

.field public A0f:LX/0lDE;

.field public A0g:Ljava/lang/Boolean;

.field public A0h:Ljava/lang/Boolean;

.field public A0i:Ljava/lang/Boolean;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:LX/0pbx;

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
.method public static final A00(LX/0HgZ;)LX/0Ugf;
    .locals 3

    const-class v2, LX/0Ugf;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/0Cl4;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_d

    check-cast v0, LX/0Ugf;

    return-object v0

    :cond_0
    const-class v0, LX/0Ufc;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v0, LX/0JzX;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-class v0, LX/0ClB;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v0, LX/0Cud;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-class v0, LX/0DBf;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-class v0, LX/0ChQ;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-class v0, LX/0CFo;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-class v0, LX/0CYN;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-class v0, LX/0CQN;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const-class v0, LX/0Cj2;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-class v0, LX/0Cf3;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-class v0, LX/0CBr;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.ufi.domain.UfiUiState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Unsupported UiState type passed."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 78

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v35

    const/16 v31, 0x1

    move/from16 v1, v31

    move-object/from16 v0, v35

    iput-boolean v1, v0, LX/0YCx;->A09:Z

    const v0, -0x4d59c665

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FCB;->A0N:LX/0GRn;

    move-object/from16 v22, v0

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v5, v2, v1, v0}, LX/0Ste;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MuT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x4d59c664

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x47

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v11, v2}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4d59c663

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x5d0

    invoke-static {v5, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4d59c662

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/0oqF;

    invoke-direct {v0, v1, v5, v11, v2}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0Hyt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v3, v2, LX/0FCB;->A0X:LX/0Cf3;

    iget-boolean v0, v2, LX/0FCB;->A0r:Z

    move/from16 v16, v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    const v0, -0x4d59c661

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const-string v9, "trans_key_first_swipe_fade"

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v0, v2, LX/0FCB;->A0U:LX/0ClH;

    move-object/from16 v77, v0

    iget-object v0, v0, LX/0ClH;->A07:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A04:LX/0Tik;

    instance-of v0, v0, LX/0Dea;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-nez v16, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v8

    goto :goto_3

    :goto_2
    sget-object v4, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Gfb;->A03:LX/0Gfb;

    const-string v0, "interactive_ad_ufi_actions"

    invoke-virtual {v4, v1, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    invoke-static {v4}, LX/020P;->A1Q(LX/0Fea;)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v0, 0x12c

    invoke-static {v1, v4, v0}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    :goto_3
    invoke-static {v5, v4}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x4d59c660

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x5cf

    invoke-static {v5, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v33
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x4d59c65f

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v0, v2, LX/0FCB;->A0K:LX/021P;

    move-object/from16 v76, v0

    const/16 v0, 0xeb

    new-instance v4, LX/0who;

    invoke-direct {v4, v0}, LX/0who;-><init>(I)V

    const/16 v1, 0x75

    move-object/from16 v0, v76

    invoke-static {v5, v0, v4, v1, v6}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x4d59c65e

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0x53

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v4

    const/16 v1, 0x90

    move-object/from16 v0, v76

    invoke-static {v5, v0, v4, v1, v6}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v5, v0}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClH;->A07:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v61, 0x1

    iget-boolean v0, v2, LX/0FCB;->A1B:Z

    const/16 v62, 0x1

    if-nez v0, :cond_2

    :goto_4
    const/16 v62, 0x0

    :cond_2
    const v0, -0x4d59c65d

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_3
    const/16 v61, 0x0

    goto :goto_4

    :goto_5
    :try_start_8
    const/16 v0, 0x5ce

    invoke-static {v5, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v28
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x4d59c65c

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x2f

    move-object/from16 v0, v28

    invoke-static {v5, v0, v4, v1}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v5}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v34, 0x0

    invoke-static {v4, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_info_overlay_component"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    iget-object v0, v3, LX/0Cf3;->A00:LX/0DBs;

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v1, :cond_64

    sget-object v0, LX/0Gxa;->A0d:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v31

    if-ne v1, v0, :cond_64

    invoke-static {v4, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Szs;

    move-object/from16 v36, v0

    move/from16 v37, v31

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v2

    invoke-direct/range {v36 .. v42}, LX/0Szs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    if-eqz v11, :cond_4

    const/16 v7, 0x13

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v7, v10, v11}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_4
    const/16 v29, 0x8

    new-instance v7, LX/0Tbg;

    move/from16 v10, v29

    move-object/from16 v0, v33

    invoke-direct {v7, v10, v0, v2, v5}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    move/from16 v10, v19

    invoke-static {v1, v7, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v7, 0x49

    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v7

    invoke-static {v1, v7, v10}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1, v9}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v20

    iget-boolean v1, v2, LX/0FCB;->A10:Z

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    move-object/from16 v7, v20

    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    :cond_5
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v32

    if-eqz v1, :cond_7

    const-string v0, "android_purge_26_q3_ClipsInfoOverlayComponent_maybeCreateVowelEndScene"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0FCB;->A0b:LX/0Tkn;

    instance-of v0, v3, LX/0Dlg;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v14

    new-instance v7, LX/0JDI;

    move-object/from16 v8, v20

    move-object/from16 v9, v34

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    move-object/from16 v0, v35

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/16 v0, 0x9

    new-instance v7, LX/0jjo;

    invoke-direct {v7, v0, v1, v2}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/0Dlg;

    iget-object v8, v2, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/06k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v4, v2, LX/0FCB;->A0l:Lkotlin/jvm/functions/Function0;

    sget-wide v0, LX/0Evr;->A08:J

    const/16 v0, 0x31c

    invoke-static {v2, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v2

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Evr;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0Evr;->A03:LX/0Dlg;

    move-object/from16 v1, v76

    iput-object v1, v0, LX/0Evr;->A01:LX/021P;

    iput-boolean v5, v0, LX/0Evr;->A07:Z

    iput-object v8, v0, LX/0Evr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0Evr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Evr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0Evr;->A04:Lkotlin/jvm/functions/Function0;

    iget-wide v10, v3, LX/0Dlg;->A00:J

    iget-wide v12, v3, LX/0Dlg;->A01:J

    const-string v9, "clips_viewer"

    const-wide/16 v14, 0x0

    new-instance v7, LX/0MzY;

    invoke-direct/range {v7 .. v15}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    iput-object v7, v0, LX/0Evr;->A02:LX/0MzY;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_7
    iget-boolean v0, v2, LX/0FCB;->A0x:Z

    move/from16 v17, v0

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0FCB;->A0w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v0, v0, LX/0CkC;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Cf3;->A01:LX/0R12;

    iget-object v12, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_b

    iget-object v0, v3, LX/0Cf3;->A02:LX/0DHZ;

    iget-object v11, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v11, :cond_b

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v13

    move/from16 v0, v31

    invoke-static {v12, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v7}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v10, v1

    :cond_a
    invoke-static {v12, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    new-instance v0, LX/0Cpg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Cpg;->A02:Ljava/util/List;

    iput-object v10, v0, LX/0Cpg;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Cpg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v7, LX/0la7;

    invoke-direct {v7, v1, v12, v11, v2}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Dvy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dvy;->A00:LX/0Cpg;

    iput-object v7, v1, LX/0Dvy;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_c
    invoke-static {v4, v9}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v3, LX/0Cf3;->A07:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0Cf3;->A06:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0FCB;->A18:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0FCB;->A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v4, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v8

    :cond_e
    invoke-virtual {v1, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v0, v3, LX/0Cf3;->A02:LX/0DHZ;

    iget-boolean v1, v0, LX/0DHZ;->A1W:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_f

    const v0, 0x3ecccccd    # 0.4f

    :cond_f
    invoke-static {v4, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v63

    sget-object v25, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v24

    invoke-static {v4, v9}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    iget-object v0, v2, LX/0FCB;->A0C:LX/0NaR;

    move-object/from16 v18, v0

    if-eqz v0, :cond_60

    invoke-static {v0, v4}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v1, 0x8b

    new-instance v0, LX/0BV5;

    move-object/from16 v10, v18

    invoke-direct {v0, v10, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v21

    if-nez v17, :cond_15

    iget-object v10, v3, LX/0Cf3;->A04:LX/0TlA;

    instance-of v0, v10, LX/0Dmb;

    const/4 v15, 0x0

    if-nez v0, :cond_55

    move-object v7, v15

    :cond_10
    :goto_a
    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v13, v2, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81100a00005b37L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v9

    iget-boolean v0, v2, LX/0FCB;->A0p:Z

    const/4 v8, 0x0

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/0FCB;->A12:Z

    if-nez v0, :cond_13

    iget-object v7, v2, LX/0FCB;->A0J:LX/0GkA;

    iget-object v1, v2, LX/0FCB;->A0d:LX/0Cud;

    iget-object v0, v3, LX/0Cf3;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    if-ne v7, v0, :cond_13

    :cond_11
    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0Cud;->A0X:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A09:Z

    if-nez v0, :cond_13

    :cond_12
    iget-object v8, v2, LX/0FCB;->A09:LX/0aEs;

    :cond_13
    invoke-static {v8, v9}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v43

    new-instance v0, LX/0JDI;

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move/from16 v44, v6

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_14
    iget-object v0, v2, LX/0FCB;->A0d:LX/0Cud;

    move-object/from16 v38, v0

    const/16 v37, 0x0

    if-nez v0, :cond_4d

    move-object/from16 v1, v34

    :goto_b
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_15
    iget-boolean v14, v2, LX/0FCB;->A11:Z

    iget-object v0, v2, LX/0FCB;->A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v75, v0

    const/4 v10, 0x0

    invoke-static/range {v75 .. v75}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0GUM;

    if-nez v0, :cond_16

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0GUN;

    if-nez v0, :cond_16

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0GUn;

    if-eqz v0, :cond_16

    move-object/from16 v1, v22

    check-cast v1, LX/0GUn;

    instance-of v0, v1, LX/0GTM;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v3, LX/0Cf3;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v14, :cond_18

    move-object/from16 v0, v75

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_18

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0p:Z

    move/from16 v0, v31

    if-ne v1, v0, :cond_18

    :cond_17
    const/4 v10, 0x1

    :cond_18
    iget v7, v2, LX/0FCB;->A00:F

    sget-object v1, LX/0HJL;->A03:LX/0HJL;

    new-instance v0, LX/0ZxO;

    invoke-direct {v0, v1, v7}, LX/0ZxO;-><init>(LX/0HJL;F)V

    invoke-virtual {v4, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v2, LX/0FCB;->A0J:LX/0GkA;

    const/4 v8, 0x0

    iget-object v0, v3, LX/0Cf3;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    if-ne v1, v0, :cond_19

    const/4 v8, 0x1

    :cond_19
    iget-object v0, v2, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v74, v0

    move-object v1, v0

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Cf3;->A01:LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/0Ly0;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_1a
    iget-object v1, v3, LX/0Cf3;->A01:LX/0R12;

    iget-object v0, v3, LX/0Cf3;->A00:LX/0DBs;

    iget-object v0, v0, LX/0DBs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0Lv6;->A01(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, v0, v8}, LX/0N9z;->A03(LX/0R12;ZZ)I

    move-result v0

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    :goto_c
    invoke-static {v4, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    new-instance v1, LX/0Swg;

    move/from16 v0, v29

    invoke-direct {v1, v2, v0}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v30

    move-object/from16 v8, v30

    move-object/from16 v1, v34

    invoke-static {v9, v1, v8, v8, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    if-nez v16, :cond_1b

    const-string v1, "trans_key_media_info"

    :cond_1b
    move-object/from16 v0, v35

    invoke-static {v0, v9, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b08f6

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    const-class v1, LX/0CmB;

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmB;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0CmB;->A00:LX/0NaR;

    invoke-static {v0, v4}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_d
    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-nez v10, :cond_1d

    invoke-static/range {v35 .. v35}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v7

    const-string v10, "clips_media_info_component"

    iget-object v13, v7, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v13}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-static {v0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v8

    iget-wide v0, v8, LX/0aEr;->A0H:J

    const-wide/16 v36, 0x2

    or-long v0, v0, v36

    iput-wide v0, v8, LX/0aEr;->A0H:J

    iput-object v10, v8, LX/0aEr;->A0l:Ljava/lang/Object;

    iget-object v0, v2, LX/0FCB;->A0O:LX/0FKN;

    invoke-virtual {v7, v0}, LX/0Dru;->A0E(LX/0aEs;)V

    iget v0, v2, LX/0FCB;->A04:I

    invoke-virtual {v7, v0}, LX/0XAr;->A09(I)V

    iget-object v0, v3, LX/0Cf3;->A00:LX/0DBs;

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v1, :cond_48

    sget-object v0, LX/0Gxa;->A0d:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v31

    if-ne v1, v0, :cond_48

    :cond_1c
    :goto_e
    invoke-virtual {v13}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-static {v0}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v8

    iget-wide v0, v8, LX/0aEr;->A0H:J

    const-wide/32 v36, 0x800000

    or-long v0, v0, v36

    iput-wide v0, v8, LX/0aEr;->A0H:J

    iput-boolean v9, v8, LX/0aEr;->A0p:Z

    invoke-virtual {v7}, LX/0Dru;->A0D()LX/0FeA;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v0, LX/0JDQ;

    move-object/from16 v37, v0

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v25

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v11

    move/from16 v46, v6

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v12

    move/from16 v44, v6

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v46, v0

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    move-object/from16 v54, v15

    move/from16 v55, v6

    invoke-direct/range {v46 .. v55}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v71

    new-instance v0, LX/0JDI;

    move-object/from16 v64, v0

    move-object/from16 v66, v34

    move-object/from16 v67, v34

    move-object/from16 v68, v34

    move-object/from16 v69, v34

    move/from16 v72, v6

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v11, v2, LX/0FCB;->A18:Z

    if-nez v11, :cond_1e

    iget-boolean v0, v2, LX/0FCB;->A19:Z

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0Cf3;->A00:LX/0DBs;

    iget-boolean v0, v0, LX/0DBs;->A0E:Z

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v0}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, v75

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_1e

    if-eqz v14, :cond_22

    :cond_1e
    if-nez v17, :cond_1f

    if-nez v61, :cond_1f

    iget-boolean v1, v2, LX/0FCB;->A14:Z

    iget-object v0, v3, LX/0Cf3;->A03:LX/0Tie;

    instance-of v0, v0, LX/0DTz;

    if-eqz v0, :cond_47

    if-nez v1, :cond_47

    move-object/from16 v0, v35

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v3, LX/0Cf3;->A01:LX/0R12;

    move-object/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/0N9z;->A00(Landroid/content/Context;LX/0R12;LX/0GRn;)F

    move-result v13

    iget-object v10, v3, LX/0Cf3;->A03:LX/0Tie;

    instance-of v0, v10, LX/0DTz;

    if-eqz v0, :cond_47

    check-cast v10, LX/0DTz;

    if-eqz v10, :cond_47

    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v1

    iget v9, v2, LX/0FCB;->A02:F

    iget-object v0, v2, LX/0FCB;->A0Q:LX/0Ufm;

    move-object/from16 v37, v0

    iget-boolean v0, v2, LX/0FCB;->A0y:Z

    move/from16 v36, v0

    iget-boolean v8, v2, LX/0FCB;->A1C:Z

    iget-object v0, v2, LX/0FCB;->A0A:LX/0NaR;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0996;->A0X(Ljava/lang/Object;)V

    if-nez v1, :cond_46

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    cmpg-float v0, v9, v19

    if-eqz v0, :cond_46

    move-object/from16 v0, v74

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, LX/0GRn;->A0f()Z

    move-result v15

    const-wide v0, 0x8113ee00006f5cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    if-eqz v8, :cond_45

    const-wide v0, 0x8113ee001a6f6eL

    :goto_f
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v1, LX/0En5;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0En5;->A05:LX/0DTz;

    iput v13, v1, LX/0En5;->A00:F

    move-object/from16 v7, v76

    iput-object v7, v1, LX/0En5;->A04:LX/021P;

    move-object/from16 v7, v22

    iput-object v7, v1, LX/0En5;->A06:LX/0GRn;

    iput v9, v1, LX/0En5;->A01:F

    move-object/from16 v7, v37

    iput-object v7, v1, LX/0En5;->A07:LX/0Ufm;

    move/from16 v7, v36

    iput-boolean v7, v1, LX/0En5;->A09:Z

    iput-boolean v8, v1, LX/0En5;->A0C:Z

    iput-boolean v15, v1, LX/0En5;->A08:Z

    iput-boolean v12, v1, LX/0En5;->A0A:Z

    iput-boolean v0, v1, LX/0En5;->A0B:Z

    move-object/from16 v0, v74

    iput-object v0, v1, LX/0En5;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0En5;->A02:LX/0NaR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1f
    iget-boolean v0, v2, LX/0FCB;->A1A:Z

    move/from16 v73, v0

    sget-object v36, LX/0Gqh;->A07:LX/0Gqh;

    invoke-static/range {v23 .. v23}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v59

    iget-object v0, v2, LX/0FCB;->A0R:LX/0HgZ;

    move-object/from16 v23, v0

    if-eqz v11, :cond_44

    iget-boolean v0, v2, LX/0FCB;->A17:Z

    if-nez v0, :cond_20

    iget-boolean v0, v2, LX/0FCB;->A0z:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v2, LX/0FCB;->A0u:Z

    if-nez v0, :cond_44

    :cond_20
    const/4 v11, 0x1

    :goto_11
    iget-boolean v0, v2, LX/0FCB;->A17:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v2, LX/0FCB;->A19:Z

    if-nez v0, :cond_35

    :cond_21
    if-nez v11, :cond_35

    const/4 v1, 0x0

    :goto_12
    move-object/from16 v7, v36

    move/from16 v0, v73

    invoke-static {v1, v5, v7, v0}, LX/0MB8;->A00(LX/0aEs;LX/0Uig;LX/0Gqh;Z)LX/0aEs;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_22
    move-object/from16 v0, v24

    iget-object v1, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDQ;

    move-object/from16 v62, v0

    move-object/from16 v64, v34

    move-object/from16 v65, v34

    move-object/from16 v67, v25

    move-object/from16 v70, v1

    move/from16 v71, v6

    invoke-direct/range {v62 .. v71}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v2, LX/0FCB;->A0Z:LX/0Csh;

    const/4 v13, 0x0

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/0Csh;->A04:LX/0Ctx;

    if-eqz v1, :cond_34

    iget-object v0, v2, LX/0FCB;->A08:LX/0aEs;

    move-object/from16 v18, v0

    if-eqz v0, :cond_34

    iget-object v0, v1, LX/0Ctx;->A05:LX/0Cph;

    if-eqz v0, :cond_23

    iget-object v8, v2, LX/0FCB;->A0Y:LX/0TkA;

    instance-of v7, v8, LX/0Dkj;

    if-eqz v7, :cond_23

    check-cast v8, LX/0Dkj;

    if-eqz v8, :cond_23

    iget-boolean v7, v8, LX/0Dkj;->A0w:Z

    if-eqz v7, :cond_23

    iget-object v7, v8, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v7, v7, LX/0DDx;->A0D:Z

    const/16 v16, 0x1

    if-nez v7, :cond_24

    :cond_23
    const/16 v16, 0x0

    :cond_24
    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v36

    if-eqz v0, :cond_33

    iget v7, v0, LX/0Cph;->A00:F

    :goto_13
    float-to-int v7, v7

    int-to-long v7, v7

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v7, v10

    iget v14, v1, LX/0Ctx;->A00:F

    const/4 v9, 0x0

    if-eqz v16, :cond_32

    iget v12, v0, LX/0Cph;->A01:F

    :goto_14
    add-float/2addr v14, v12

    float-to-int v12, v14

    invoke-static {v12}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v40

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v43

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v44, v13

    invoke-static/range {v36 .. v44}, LX/0NbL;->A0M(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v10, v11}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    sget-object v12, LX/0PC3;->A08:LX/0PC3;

    invoke-static {v7, v12}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v63

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v36

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v42

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v43

    move-object/from16 v40, v13

    invoke-static/range {v36 .. v44}, LX/0NbL;->A0M(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    if-eqz v0, :cond_31

    iget v7, v0, LX/0Cph;->A02:F

    float-to-int v7, v7

    int-to-long v7, v7

    invoke-static {v4, v7, v8}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    :goto_15
    invoke-virtual {v14, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v55

    if-eqz v16, :cond_25

    sget-object v12, LX/0PC3;->A0D:LX/0PC3;

    :cond_25
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v0, :cond_26

    if-nez v16, :cond_26

    iget v9, v1, LX/0Ctx;->A01:F

    iget v0, v0, LX/0Cph;->A00:F

    sub-float/2addr v9, v0

    :cond_26
    float-to-int v0, v9

    int-to-long v0, v0

    or-long/2addr v0, v10

    invoke-static {v4, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v10, v30

    move-object v9, v13

    invoke-static {v4, v13, v10, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v2, LX/0FCB;->A1A:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/0Gqh;->A05:LX/0Gqh;

    invoke-static {v5, v0}, LX/0MB8;->A01(LX/0Uig;LX/0Gqh;)LX/0241;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v13

    :cond_27
    invoke-virtual {v1, v13}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v37

    invoke-static/range {v18 .. v18}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/0JDQ;

    move-object/from16 v36, v0

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v45, v6

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v45, v0

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move/from16 v54, v6

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v54, v0

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v12

    move-object/from16 v60, v9

    move-object/from16 v61, v7

    move/from16 v62, v6

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v62, v0

    move-object/from16 v67, v9

    move-object/from16 v69, v15

    move/from16 v70, v6

    invoke-direct/range {v62 .. v70}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_16
    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-nez v17, :cond_2e

    iget-boolean v7, v2, LX/0FCB;->A0w:Z

    iget-object v1, v3, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v0, v1, LX/0DoR;->A0I:Z

    if-eqz v0, :cond_28

    move-object/from16 v0, v76

    iget-boolean v0, v0, LX/021P;->A2a:Z

    const/4 v8, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/4 v8, 0x0

    :cond_29
    if-eqz v7, :cond_30

    iget-object v0, v1, LX/0DoR;->A05:LX/0dPj;

    if-eqz v0, :cond_30

    if-nez v8, :cond_30

    iget-object v0, v2, LX/0FCB;->A0V:LX/1La0;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0FCB;->A0c:LX/0Uej;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0FCB;->A0a:LX/0a7r;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0FCB;->A0I:LX/0Uiu;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0FCB;->A0T:LX/0LoG;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0FCB;->A0L:LX/0NIg;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0FCB;->A0M:LX/0Cec;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0FCB;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v14, v2, LX/0FCB;->A0n:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0FCB;->A0j:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0FCB;->A0o:LX/0pbx;

    move-object/from16 v17, v0

    iget-boolean v0, v2, LX/0FCB;->A0s:Z

    move/from16 v16, v0

    iget-object v12, v2, LX/0FCB;->A0P:LX/0EBd;

    iget-object v11, v2, LX/0FCB;->A0B:LX/0NaR;

    iget-object v10, v2, LX/0FCB;->A0O:LX/0FKN;

    iget-object v9, v2, LX/0FCB;->A0e:LX/0JBw;

    iget-object v15, v2, LX/0FCB;->A0Y:LX/0TkA;

    instance-of v7, v15, LX/0Dkj;

    if-eqz v7, :cond_2f

    move-object v0, v15

    check-cast v0, LX/0Dkj;

    :goto_17
    const/4 v8, 0x0

    if-eqz v0, :cond_2a

    iget-boolean v1, v0, LX/0Dkj;->A1c:Z

    move/from16 v0, v31

    if-ne v1, v0, :cond_2a

    const/4 v8, 0x1

    :cond_2a
    if-eqz v7, :cond_2b

    check-cast v15, LX/0Dkj;

    if-eqz v15, :cond_2b

    iget-boolean v1, v15, LX/0Dkj;->A0n:Z

    const/4 v15, 0x1

    if-eq v1, v15, :cond_2c

    :cond_2b
    const/4 v15, 0x0

    :cond_2c
    move-object/from16 v7, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v7, v1, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v1, v29

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v14, v13}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FBg;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v77

    iput-object v0, v1, LX/0FBg;->A0A:LX/0ClH;

    iput-object v3, v1, LX/0FBg;->A0C:LX/0Cf3;

    iput-object v7, v1, LX/0FBg;->A0B:LX/1La0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0FBg;->A0E:LX/0Uej;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0FBg;->A0D:LX/0a7r;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0FBg;->A03:LX/0Uiu;

    move-object/from16 v0, v75

    iput-object v0, v1, LX/0FBg;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FBg;->A09:LX/0LoG;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FBg;->A05:LX/0NIg;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FBg;->A06:LX/0Cec;

    move-object/from16 v0, v76

    iput-object v0, v1, LX/0FBg;->A04:LX/021P;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FBg;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0FBg;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0FBg;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FBg;->A0J:LX/0pbx;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0FBg;->A0L:Z

    iput-object v12, v1, LX/0FBg;->A08:LX/0EBd;

    iput-object v11, v1, LX/0FBg;->A00:LX/0NaR;

    iput-object v10, v1, LX/0FBg;->A07:LX/0FKN;

    iput-object v9, v1, LX/0FBg;->A0F:LX/0JBw;

    iput-boolean v8, v1, LX/0FBg;->A0M:Z

    iput-boolean v15, v1, LX/0FBg;->A0K:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static/range {v33 .. v33}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v1, 0x13

    new-instance v7, LX/0led;

    move-object/from16 v0, v33

    invoke-direct {v7, v0, v1}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const-string v0, "clips_ca_sb976_banner_component"

    invoke-static {v4, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/0FCB;->A0V:LX/1La0;

    invoke-interface {v0}, LX/0Tte;->BFF()LX/08Ma;

    move-result-object v8

    new-instance v0, LX/0Sia;

    invoke-direct {v0, v6, v5, v2}, LX/0Sia;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EB3;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0EB3;->A00:LX/08Ma;

    iput-object v0, v1, LX/0EB3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0EB3;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object v8, v1

    move-object/from16 v10, v34

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2d
    iget-object v1, v2, LX/0FCB;->A0W:LX/0FBq;

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2e
    iget-object v0, v2, LX/0FCB;->A0F:LX/0NbX;

    if-eqz v0, :cond_61

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-static {v4, v2, v2, v3, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const-string v1, "trans_key_scrubber"

    move-object/from16 v0, v35

    invoke-static {v0, v2, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/0JDQ;

    move-object v7, v0

    move-object/from16 v9, v34

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_31
    move-object v7, v13

    goto/16 :goto_15

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_33
    iget v7, v1, LX/0Ctx;->A01:F

    goto/16 :goto_13

    :cond_34
    move-object v0, v13

    goto/16 :goto_16

    :cond_35
    iget-boolean v0, v2, LX/0FCB;->A0w:Z

    if-eqz v0, :cond_36

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v0, v0, LX/0CkC;->A0B:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_37

    :cond_36
    const/4 v12, 0x0

    :cond_37
    move-object/from16 v0, v76

    iget-object v1, v0, LX/021P;->A1E:LX/0GkA;

    sget-object v0, LX/0GkA;->A05:LX/0GkA;

    if-eq v1, v0, :cond_38

    const/4 v0, 0x0

    if-eqz v14, :cond_39

    :cond_38
    const/4 v0, 0x1

    :cond_39
    if-nez v16, :cond_43

    if-nez v59, :cond_43

    if-nez v61, :cond_43

    if-nez v17, :cond_43

    if-eqz v12, :cond_41

    const-string v8, "trans_key_ufi_end_scene"

    :goto_19
    if-eqz v14, :cond_40

    move-object/from16 v0, v76

    iget-boolean v0, v0, LX/021P;->A3y:Z

    if-eqz v0, :cond_40

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f04013e

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    :goto_1a
    int-to-long v14, v0

    const-wide/high16 v21, 0x7ff9000000000000L

    or-long v14, v14, v21

    iget-object v0, v2, LX/0FCB;->A0A:LX/0NaR;

    move-object/from16 v16, v0

    invoke-static/range {v23 .. v23}, LX/0FCB;->A00(LX/0HgZ;)LX/0Ugf;

    move-result-object v9

    iget-object v1, v2, LX/0FCB;->A0V:LX/1La0;

    iget-object v0, v2, LX/0FCB;->A0I:LX/0Uiu;

    iget-object v10, v2, LX/0FCB;->A0D:LX/0NaR;

    move/from16 v7, v31

    invoke-static {v6, v7, v9, v1, v0}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0EJx;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v9, v7, LX/0EJx;->A04:LX/0Ugf;

    iput-object v1, v7, LX/0EJx;->A03:LX/1La0;

    move-object/from16 v9, v74

    iput-object v9, v7, LX/0EJx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0EJx;->A02:LX/0Uiu;

    iput-object v10, v7, LX/0EJx;->A00:LX/0NaR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v11, :cond_3c

    invoke-static/range {v23 .. v23}, LX/0FCB;->A00(LX/0HgZ;)LX/0Ugf;

    move-result-object v54

    iget-boolean v9, v2, LX/0FCB;->A0v:Z

    move v13, v9

    iget-object v11, v2, LX/0FCB;->A0f:LX/0lDE;

    if-eqz v12, :cond_3a

    iget-object v9, v3, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v9, v9, LX/0DoR;->A0I:Z

    const/16 v57, 0x1

    if-eqz v9, :cond_3b

    :cond_3a
    const/16 v57, 0x0

    :cond_3b
    new-instance v48, LX/0FKj;

    move-object/from16 v49, v10

    move-object/from16 v50, v75

    move-object/from16 v51, v74

    move-object/from16 v52, v0

    move-object/from16 v53, v1

    move-object/from16 v55, v11

    move/from16 v56, v13

    move/from16 v58, v6

    move/from16 v60, v6

    invoke-direct/range {v48 .. v62}, LX/0FKj;-><init>(LX/0NaR;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/1La0;LX/0Ugf;LX/0lDE;ZZZZZZZ)V

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0ClH;->A07:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A04:LX/0Tik;

    instance-of v0, v0, LX/0Dea;

    if-nez v0, :cond_3d

    move-object/from16 v7, v48

    :cond_3c
    :goto_1b
    invoke-static/range {v23 .. v23}, LX/0FCB;->A00(LX/0HgZ;)LX/0Ugf;

    move-wide/from16 v0, v26

    invoke-static {v4, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    new-instance v11, LX/0Syy;

    move-object/from16 v37, v11

    move-object/from16 v38, v16

    move-object/from16 v39, v28

    move-object/from16 v40, v2

    move/from16 v41, v61

    move/from16 v42, v62

    invoke-direct/range {v37 .. v42}, LX/0Syy;-><init>(LX/0NaR;LX/0R7H;LX/0FCB;ZZ)V

    const/16 v1, 0xf

    new-instance v13, LX/0SyA;

    move-object/from16 v0, v23

    invoke-direct {v13, v1, v0, v2}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v1, v34

    invoke-static {v10, v1, v9, v9, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_ufi_component"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b098b

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0NbX;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1, v8}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v13, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v8

    move/from16 v9, v19

    invoke-static {v1, v8, v9, v9}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v7}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, LX/0JDQ;

    move-object v7, v1

    move-object/from16 v9, v34

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_12

    :cond_3d
    invoke-static {v4, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v65

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v10

    const-string v1, "interactive_ad_ufi_actions"

    move-object/from16 v0, v35

    invoke-static {v0, v10, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v12

    if-eqz v18, :cond_3f

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x8b

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v0, v10}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_1c
    invoke-virtual {v12, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v38

    invoke-static/range {v48 .. v48}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/0JDI;

    move-object/from16 v37, v0

    move-object/from16 v43, v34

    move/from16 v45, v6

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v45, v0

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move-object/from16 v52, v13

    move/from16 v53, v6

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0FCB;->A15:Z

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    move-wide/from16 v0, v21

    invoke-static {v10, v0, v1}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    invoke-static {v7}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/0JDI;

    move-object/from16 v37, v0

    move/from16 v45, v6

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    new-instance v7, LX/0JDI;

    move-object/from16 v64, v7

    move-object/from16 v70, v34

    move-object/from16 v71, v9

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_1b

    :cond_3f
    const/4 v0, 0x0

    goto :goto_1c

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_41
    if-eqz v0, :cond_42

    const-string v8, "trans_key_ufi_x_and_browse"

    goto/16 :goto_19

    :cond_42
    const-string v8, "trans_key_ufi"

    goto/16 :goto_19

    :cond_43
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_44
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_45
    const-wide v0, 0x8113ee001b6f6fL

    goto/16 :goto_f

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_47
    move-object/from16 v1, v34

    goto/16 :goto_10

    :cond_48
    iget-boolean v0, v2, LX/0FCB;->A1A:Z

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/0FCB;->A0Y:LX/0TkA;

    instance-of v0, v1, LX/0Dkj;

    if-eqz v0, :cond_49

    check-cast v1, LX/0Dkj;

    if-eqz v1, :cond_49

    iget-boolean v0, v1, LX/0Dkj;->A0z:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0Dkj;->A0H:LX/0CzA;

    if-eqz v0, :cond_49

    goto/16 :goto_e

    :cond_49
    move-object/from16 v0, v75

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_4a

    invoke-static/range {v74 .. v74}, LX/082z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_e

    :cond_4a
    const/4 v9, 0x1

    goto/16 :goto_e

    :cond_4b
    move-object/from16 v0, v34

    goto/16 :goto_d

    :cond_4c
    move-object/from16 v0, v74

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81063800061f47L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v74

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82063800070e2dL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    iget-wide v0, v0, LX/0NbX;->A00:J

    goto/16 :goto_c

    :cond_4d
    iget-object v1, v2, LX/0FCB;->A0Y:LX/0TkA;

    instance-of v0, v1, LX/0Dkj;

    if-eqz v0, :cond_4e

    check-cast v1, LX/0Dkj;

    if-eqz v1, :cond_4e

    iget-object v0, v1, LX/0Dkj;->A0R:LX/0DDx;

    move-object/from16 v46, v0

    :goto_1d
    iget-object v0, v2, LX/0FCB;->A0G:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, LX/0FCB;->A0I:LX/0Uiu;

    move-object/from16 v64, v1

    iget-object v12, v2, LX/0FCB;->A0S:LX/0ClC;

    iget-boolean v1, v2, LX/0FCB;->A0q:Z

    move/from16 v57, v1

    iget-boolean v1, v2, LX/0FCB;->A13:Z

    move/from16 v58, v1

    iget-object v1, v2, LX/0FCB;->A0g:Ljava/lang/Boolean;

    move-object/from16 v47, v1

    iget-object v1, v2, LX/0FCB;->A0h:Ljava/lang/Boolean;

    move-object/from16 v48, v1

    iget-object v1, v2, LX/0FCB;->A0i:Ljava/lang/Boolean;

    move-object/from16 v36, v1

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0Cf3;->A01:LX/0R12;

    iget-object v7, v8, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_4f

    move-object/from16 v1, v34

    goto/16 :goto_b

    :cond_4e
    move-object/from16 v46, v34

    goto :goto_1d

    :cond_4f
    sget-object v39, LX/0NIk;->A00:LX/0NIk;

    iget-object v1, v3, LX/0Cf3;->A00:LX/0DBs;

    move-object/from16 v30, v1

    move-object/from16 v1, v76

    iget-object v15, v1, LX/021P;->A1F:LX/0Gwj;

    iget-boolean v14, v1, LX/021P;->A2a:Z

    iget-boolean v11, v1, LX/021P;->A2x:Z

    iget-object v1, v1, LX/021P;->A4U:LX/0Rxi;

    invoke-static {v1}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v54

    move-object/from16 v1, v76

    iget-boolean v10, v1, LX/021P;->A2w:Z

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v56

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    invoke-interface/range {v64 .. v64}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v51

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    move-object/from16 v40, v30

    move-object/from16 v41, v8

    move-object/from16 v42, v13

    move-object/from16 v43, v7

    move-object/from16 v44, v15

    move-object/from16 v45, v12

    move-object/from16 v49, v36

    move-object/from16 v50, v9

    move/from16 v52, v14

    move/from16 v53, v11

    move/from16 v55, v10

    move/from16 v60, v6

    invoke-virtual/range {v39 .. v60}, LX/0NIk;->A07(LX/0DBs;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0ClC;LX/0DDx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)Z

    move-result v36

    iget-object v9, v3, LX/0Cf3;->A01:LX/0R12;

    iget-object v7, v2, LX/0FCB;->A0O:LX/0FKN;

    iget-object v1, v2, LX/0FCB;->A0W:LX/0FBq;

    iget-object v0, v3, LX/0Cf3;->A00:LX/0DBs;

    iget-object v0, v0, LX/0DBs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0Lv6;->A01(Ljava/util/List;)Z

    move-result v51

    iget v0, v2, LX/0FCB;->A04:I

    move/from16 v50, v0

    iget v0, v2, LX/0FCB;->A01:F

    move-object/from16 v39, v34

    move-object/from16 v40, v35

    move-object/from16 v41, v7

    move-object/from16 v42, v1

    move-object/from16 v43, v5

    move-object/from16 v44, v9

    move-object/from16 v45, v13

    move-object/from16 v46, v22

    move-object/from16 v47, v12

    move-object/from16 v48, v34

    move/from16 v49, v0

    move/from16 v52, v31

    move/from16 v53, v6

    invoke-static/range {v39 .. v53}, LX/0N9z;->A01(LX/0aEs;LX/0YCx;LX/0IZA;LX/0IZA;LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GRn;LX/0ClC;Ljava/lang/Float;FIZZZ)F

    move-result v10

    iget-wide v0, v2, LX/0FCB;->A07:J

    invoke-static {v5, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    add-float/2addr v10, v0

    iget v7, v2, LX/0FCB;->A03:I

    int-to-float v8, v7

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v0

    sub-float/2addr v8, v10

    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-eqz v0, :cond_50

    invoke-static {v13, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810c35000c46b5L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v12, :cond_54

    iget-object v0, v12, LX/0ClC;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v0

    :goto_1e
    int-to-float v1, v0

    move-object/from16 v0, v35

    iget-object v11, v0, LX/0YCx;->A0E:LX/0MvT;

    const v0, 0x7f070013

    invoke-virtual {v11, v0}, LX/0MvT;->A04(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v3, LX/0Cf3;->A02:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_50

    iput v10, v0, LX/021P;->A56:F

    iput v1, v0, LX/021P;->A57:F

    iput v7, v0, LX/021P;->A58:I

    :cond_50
    sget-object v0, LX/0MZy;->A00:LX/0MZy;

    invoke-virtual {v0, v9, v13}, LX/0MZy;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v5, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v30

    iget-object v0, v2, LX/0FCB;->A0V:LX/1La0;

    invoke-interface {v0}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v11

    iget-object v0, v2, LX/0FCB;->A0Q:LX/0Ufm;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v37

    :cond_51
    iget-boolean v15, v2, LX/0FCB;->A0w:Z

    sget-object v7, LX/0MbE;->A00:LX/0MbE;

    iget-object v1, v3, LX/0Cf3;->A02:LX/0DHZ;

    move-object/from16 v0, v76

    invoke-virtual {v7, v9, v1, v0}, LX/0MbE;->A00(LX/0R12;LX/0DHZ;LX/021P;)Z

    move-result v14

    iget-object v12, v2, LX/0FCB;->A0A:LX/0NaR;

    iget-object v0, v0, LX/021P;->A1E:LX/0GkA;

    if-eqz v0, :cond_52

    move-object/from16 v0, v76

    iget-boolean v0, v0, LX/021P;->A2l:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_53

    :cond_52
    const/4 v7, 0x1

    :cond_53
    iget v13, v2, LX/0FCB;->A06:I

    move/from16 v0, v31

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FFA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0FFA;->A0A:LX/0Cud;

    iput-object v11, v1, LX/0FFA;->A09:LX/0Uka;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0FFA;->A05:Landroid/util/Size;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0FFA;->A08:LX/0Uiu;

    iput-object v9, v1, LX/0FFA;->A07:LX/0R12;

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0FFA;->A0E:Z

    iput-boolean v15, v1, LX/0FFA;->A0B:Z

    iput-boolean v14, v1, LX/0FFA;->A0D:Z

    iput-object v12, v1, LX/0FFA;->A06:LX/0NaR;

    move/from16 v0, v50

    iput v0, v1, LX/0FFA;->A02:I

    iput v8, v1, LX/0FFA;->A00:F

    move/from16 v0, v30

    iput v0, v1, LX/0FFA;->A03:I

    iput-boolean v7, v1, LX/0FFA;->A0C:Z

    iput v10, v1, LX/0FFA;->A01:F

    iput v13, v1, LX/0FFA;->A04:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_54
    move-object/from16 v0, v35

    iget-object v1, v0, LX/0YCx;->A0E:LX/0MvT;

    const v0, 0x7f070073

    invoke-virtual {v1, v0}, LX/0MvT;->A04(I)I

    move-result v0

    goto/16 :goto_1e

    :cond_55
    move-object/from16 v0, v35

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0Dmb;

    if-eqz v0, :cond_56

    move-object v0, v10

    check-cast v0, LX/0Dmb;

    iget-object v7, v0, LX/0Dmb;->A02:LX/0Tkz;

    instance-of v0, v7, LX/0Dma;

    if-eqz v0, :cond_5f

    const/16 v0, 0xa4

    :goto_1f
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    :cond_56
    iget v0, v2, LX/0FCB;->A04:I

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    if-gtz v7, :cond_5e

    const/4 v11, 0x0

    :goto_20
    iget-boolean v0, v2, LX/0FCB;->A12:Z

    if-eqz v0, :cond_57

    iget v7, v2, LX/0FCB;->A05:I

    iget-boolean v1, v2, LX/0FCB;->A0t:Z

    move/from16 v0, v31

    if-ne v7, v0, :cond_57

    const/4 v14, 0x1

    if-eqz v1, :cond_58

    :cond_57
    const/4 v14, 0x0

    :cond_58
    iget-object v8, v2, LX/0FCB;->A09:LX/0aEs;

    if-eqz v14, :cond_5b

    iget-object v7, v2, LX/0FCB;->A0J:LX/0GkA;

    iget-object v1, v2, LX/0FCB;->A0d:LX/0Cud;

    iget-object v0, v3, LX/0Cf3;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    if-ne v7, v0, :cond_5b

    :cond_59
    if-eqz v1, :cond_5a

    iget-boolean v0, v1, LX/0Cud;->A0X:Z

    if-eqz v0, :cond_5a

    iget-object v0, v1, LX/0Cud;->A0N:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A09:Z

    if-nez v0, :cond_5b

    :cond_5a
    move-object v15, v8

    :cond_5b
    check-cast v10, LX/0Dmb;

    iget-object v0, v2, LX/0FCB;->A0V:LX/1La0;

    invoke-interface {v0}, LX/0Tye;->BMy()LX/0KvZ;

    move-result-object v12

    iget-object v8, v2, LX/0FCB;->A0I:LX/0Uiu;

    iget-object v1, v2, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FCB;->A0A:LX/0NaR;

    move-object v13, v4

    if-nez v14, :cond_5c

    invoke-static {v4}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v13

    iget v7, v2, LX/0FCB;->A06:I

    invoke-static {v7}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v7

    invoke-static {v13, v7}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    :cond_5c
    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v31

    invoke-static {v7, v12, v8, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0EUo;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v10, v7, LX/0EUo;->A05:LX/0Dmb;

    iput-object v12, v7, LX/0EUo;->A04:LX/0KvZ;

    iput-object v8, v7, LX/0EUo;->A02:LX/06ey;

    iput-object v1, v7, LX/0EUo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0EUo;->A00:LX/0NaR;

    iput-object v13, v7, LX/0EUo;->A01:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_10

    invoke-static {v4, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    iget v0, v2, LX/0FCB;->A06:I

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v8, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    sget-object v42, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v7}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/0JDQ;

    move-object/from16 v36, v0

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v43, v34

    move/from16 v45, v6

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v4, v0, v10}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v1

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    if-lez v11, :cond_5d

    int-to-long v0, v11

    or-long/2addr v0, v12

    invoke-static {v4, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_5d
    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v37

    invoke-static {v15}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/0JDQ;

    move-object/from16 v36, v0

    move-object/from16 v42, v34

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object/from16 v45, v7

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v25

    move-object/from16 v51, v34

    move-object/from16 v52, v34

    move-object/from16 v53, v10

    move/from16 v54, v6

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_5e
    sub-int/2addr v0, v7

    div-int/lit8 v1, v0, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {v1, v0, v6}, LX/01T4;->A02(III)I

    move-result v11

    goto/16 :goto_20

    :cond_5f
    instance-of v0, v7, LX/0DmW;

    if-eqz v0, :cond_65

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit16 v0, v0, -0xa0

    goto/16 :goto_1f

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_61
    iget-boolean v0, v2, LX/0FCB;->A1D:Z

    if-eqz v0, :cond_62

    iget-wide v0, v2, LX/0FCB;->A07:J

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const-string v1, "trans_key_scrubber"

    move-object/from16 v0, v35

    invoke-static {v0, v2, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/0JDQ;

    move-object v7, v0

    move-object/from16 v9, v34

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_62
    iget-object v0, v2, LX/0FCB;->A0E:LX/0NbX;

    if-eqz v0, :cond_63

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/0JDQ;

    move-object v7, v0

    move-object/from16 v9, v34

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_63
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_64
    move-object v0, v8

    goto/16 :goto_6

    :cond_65
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
