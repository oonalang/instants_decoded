.class public final LX/0FBU;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/000W;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/0Pzg;

.field public final A04:LX/0GDJ;

.field public final A05:LX/0NbX;

.field public final A06:LX/0ony;

.field public final A07:LX/0UeA;

.field public final A08:LX/0Trl;

.field public final A09:LX/0Mg0;

.field public final A0A:LX/0Uad;

.field public final A0B:LX/0CCp;

.field public final A0C:LX/0Tnd;

.field public final A0D:LX/0OrA;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/000W;LX/0NbX;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UeA;LX/0Trl;LX/0Mg0;LX/0Uad;LX/0Pzg;LX/0CCp;LX/0Tnd;LX/0OrA;LX/0GDJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    invoke-static {p12, p14, p10}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6, p9, p5}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {p13, p1}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0FBU;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0FBU;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0FBU;->A0C:LX/0Tnd;

    iput-object p14, p0, LX/0FBU;->A04:LX/0GDJ;

    iput-object p10, p0, LX/0FBU;->A03:LX/0Pzg;

    iput-object p6, p0, LX/0FBU;->A07:LX/0UeA;

    iput-object p9, p0, LX/0FBU;->A0A:LX/0Uad;

    iput-object p5, p0, LX/0FBU;->A02:LX/0Uiu;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FBU;->A0G:Z

    iput-object p4, p0, LX/0FBU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FBU;->A06:LX/0ony;

    iput-object p11, p0, LX/0FBU;->A0B:LX/0CCp;

    iput-object p2, p0, LX/0FBU;->A05:LX/0NbX;

    iput-object p7, p0, LX/0FBU;->A08:LX/0Trl;

    iput-object p13, p0, LX/0FBU;->A0D:LX/0OrA;

    iput-object p1, p0, LX/0FBU;->A00:LX/000W;

    iput-object p8, p0, LX/0FBU;->A09:LX/0Mg0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FBU;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FBU;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FBU;->A0H:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 66

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0FBU;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cug;

    iget-object v4, v2, LX/0FBU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Uex;

    const v4, 0x4a00cb0f    # 2110147.8f

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v4, 0xa9c

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v5, v1, LX/0Cug;->A0f:Ljava/lang/String;

    const v4, 0x4a00cb10    # 2110148.0f

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v4, v2, LX/0FBU;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v59, v4

    filled-new-array/range {v59 .. v59}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x41

    invoke-static {v0, v2, v6, v4}, LX/0Sug;->A01(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iwP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x4a00cb11    # 2110148.2f

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-boolean v4, v1, LX/0Cug;->A14:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v35, 0x2

    filled-new-array {v5, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xa9d

    invoke-static {v0, v7, v4}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v4, 0x4a00cb12    # 2110148.5f

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v5, v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xa9f

    invoke-static {v0, v7, v4}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v4, 0x4a00cb13    # 2110148.8f

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v4, 0xa9e

    invoke-static {v0, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v4, 0x4a00cb14    # 2110149.0f

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x1

    const/16 v29, 0x0

    const/16 v24, 0x5

    const/16 v34, 0x3

    const/16 v22, 0x4

    move-object/from16 v11, v29

    filled-new-array {v9, v10, v4, v5, v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0x35

    new-instance v4, LX/0Sry;

    move-object v10, v4

    move-object v12, v8

    move-object v14, v1

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v11, v2, LX/0FBU;->A0C:LX/0Tnd;

    iget-boolean v4, v1, LX/0Cug;->A0z:Z

    move/from16 v39, v4

    iget-object v4, v1, LX/0Cug;->A0F:LX/021P;

    check-cast v11, LX/0Qxy;

    iget v10, v11, LX/0Qxy;->$t:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    if-eq v10, v7, :cond_2

    const/4 v9, 0x2

    if-eq v10, v9, :cond_1

    const/4 v9, 0x3

    if-eq v10, v9, :cond_0

    iget-object v9, v11, LX/0Qxy;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GdW;

    iget-object v9, v9, LX/0GdW;->A0C:LX/0Ky3;

    :goto_0
    iget-object v11, v9, LX/0Ky3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, LX/0Rvl;

    move/from16 v9, v39

    invoke-direct {v10, v4, v5, v9}, LX/0Rvl;-><init>(LX/021P;Ljava/lang/String;Z)V

    invoke-virtual {v11, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v16, LX/0Prd;

    const v9, 0x4a00cb15    # 2110149.2f

    invoke-virtual {v0, v9, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    iget-object v9, v11, LX/0Qxy;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XIO;

    iget-object v9, v9, LX/0XIO;->A0A:LX/0Ky3;

    goto :goto_0

    :cond_1
    iget-object v9, v11, LX/0Qxy;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XIY;

    iget-object v9, v9, LX/0XIY;->A0C:LX/0Ky3;

    goto :goto_0

    :cond_2
    iget-object v9, v11, LX/0Qxy;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GdX;

    iget-object v9, v9, LX/0GdX;->A0D:LX/0Ky3;

    goto :goto_0

    :cond_3
    iget-object v9, v11, LX/0Qxy;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GdU;

    iget-object v9, v9, LX/0GdU;->A0C:LX/0Ky3;

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v15, 0x24

    new-instance v9, LX/0opN;

    move-object v10, v9

    move-object v11, v8

    move-object v12, v6

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v28
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v9, 0x4a00cb16    # 2110149.5f

    invoke-virtual {v0, v9, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v9, 0x8d

    invoke-static {v8, v9}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v9

    invoke-static {v0, v9}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v50
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v9, 0x4a00cb17    # 2110149.8f

    invoke-virtual {v0, v9, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v10, 0x13

    new-instance v9, LX/0ook;

    invoke-direct {v9, v5, v6, v10}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v51
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v9, 0x4a00cb18    # 2110150.0f

    invoke-virtual {v0, v9, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v25, 0x1a

    new-instance v9, LX/0Skv;

    move-object v10, v6

    move-object v12, v2

    move/from16 v15, v25

    invoke-direct/range {v9 .. v15}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v52
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v8, -0x9e768e0

    invoke-virtual {v0, v8, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v9, 0x14

    new-instance v8, LX/0ook;

    invoke-direct {v8, v5, v6, v9}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v26
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static/range {v59 .. v59}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0Kk2;->A00:LX/0Bay;

    sget-object v6, LX/0Kk2;->A02:[LX/1Lzn;

    invoke-static {v9, v8, v6, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static/range {v32 .. v32}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    const/16 v19, 0x1

    if-eqz v6, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    const v6, -0x9e768df

    invoke-virtual {v0, v6, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    move-object/from16 v6, v29

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x30

    move-object/from16 v5, v31

    invoke-static {v0, v2, v5, v8, v6}, LX/01TN;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v5, -0x9e768de

    invoke-virtual {v0, v5, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    new-array v8, v3, [Ljava/lang/Object;

    new-instance v5, LX/0Sqy;

    invoke-direct {v5, v0, v6}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v0, v5, v8}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v5, -0x9e768dd

    invoke-virtual {v0, v5, v3}, LX/0ZvP;->A07(II)V

    :try_start_d
    iget-object v5, v1, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    move-object/from16 v27, v5

    move-object v6, v5

    move-object/from16 v5, v59

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v23, 0x18

    new-instance v5, LX/0Sju;

    move-object v8, v5

    move/from16 v10, v23

    move-object v11, v1

    move-object v12, v0

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    iget-object v8, v2, LX/0FBU;->A05:LX/0NbX;

    if-eqz v8, :cond_10

    iget-wide v5, v8, LX/0NbX;->A00:J

    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v5, v6}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v5

    if-lez v5, :cond_10

    iget-boolean v5, v1, LX/0Cug;->A16:Z

    if-nez v5, :cond_6

    iget-boolean v5, v1, LX/0Cug;->A0w:Z

    if-nez v5, :cond_6

    if-eqz v10, :cond_10

    :cond_6
    const/16 v38, 0x1

    :goto_2
    invoke-static/range {v59 .. v59}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v12

    if-nez v38, :cond_f

    iget-object v11, v1, LX/0Cug;->A0E:LX/0XMs;

    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v5

    if-ne v5, v7, :cond_e

    if-eqz v27, :cond_e

    invoke-static/range {v59 .. v59}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v10

    const v9, 0x17fe7936

    const-string v6, "itas-android"

    move-object/from16 v5, v27

    invoke-static {v5, v6, v9}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v10}, LX/0NTA;->A04(LX/06cn;LX/0NTA;)Z

    move-result v5

    if-ne v5, v7, :cond_e

    const/4 v10, 0x1

    invoke-static {v11}, LX/0LwG;->A00(LX/0XMs;)Z

    move-result v5

    if-ne v5, v7, :cond_7

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v9, -0x6f2d81d3

    move-object/from16 v5, v27

    invoke-virtual {v5, v6, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v6, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v6, LX/0AXE;

    invoke-direct {v6, v9, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v6}, LX/0NTA;->A0B(LX/0AXE;)Z

    move-result v5

    const/16 v49, 0x1

    if-eq v5, v7, :cond_8

    :cond_7
    :goto_3
    const/16 v49, 0x0

    :cond_8
    iget-boolean v5, v1, LX/0Cug;->A15:Z

    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v5

    if-nez v10, :cond_9

    if-eqz v5, :cond_f

    :cond_9
    iget-object v10, v2, LX/0FBU;->A09:LX/0Mg0;

    if-eqz v10, :cond_f

    iget-object v6, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    iget v11, v1, LX/0Cug;->A03:F

    div-float v11, v5, v11

    float-to-int v14, v11

    const v11, 0x3f4ccccd    # 0.8f

    div-float/2addr v5, v11

    float-to-int v13, v5

    const v5, 0x7f070047

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v45

    iget-object v12, v6, LX/0YCx;->A0B:Landroid/content/Context;

    iget-boolean v11, v1, LX/0Cug;->A0t:Z

    invoke-static/range {v27 .. v27}, LX/0LwU;->A00(Lcom/instagram/feed/media/Media;)LX/0Brb;

    move-result-object v6

    iget v5, v4, LX/021P;->A0B:I

    invoke-static {v6, v5}, LX/0MyI;->A01(LX/0Brb;I)Z

    move-result v47

    invoke-static/range {v59 .. v59}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v9

    iget-object v6, v1, LX/0Cug;->A0U:LX/0Aww;

    move-object/from16 v5, v27

    invoke-static {v5, v4}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v5

    invoke-virtual {v9, v4, v6, v5}, LX/0Mlz;->A05(LX/021P;LX/0Aww;Z)Z

    move-result v48

    move-object/from16 v40, v10

    move-object/from16 v41, v12

    move-object/from16 v42, v59

    move/from16 v43, v14

    move/from16 v44, v13

    move/from16 v46, v11

    invoke-virtual/range {v40 .. v49}, LX/0Mg0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    sget-object v21, LX/0MmE;->A02:LX/0FeY;

    const/high16 v33, 0x42c80000    # 100.0f

    move-object/from16 v6, v21

    move/from16 v5, v33

    invoke-static {v6, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const v5, 0x7f0b288a

    if-eqz v39, :cond_a

    const v5, 0x7f0b33de

    :cond_a
    invoke-static {v6, v5}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    if-eqz v38, :cond_b

    iget-wide v5, v8, LX/0NbX;->A00:J

    :goto_5
    move-object/from16 v8, v21

    invoke-static {v8, v5, v6}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    :goto_6
    invoke-virtual {v9, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v36

    const v5, -0x9e768dc

    invoke-virtual {v0, v5, v3}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LX/01TN;->A07(I)J

    move-result-wide v5

    goto :goto_5

    :cond_c
    iget v6, v1, LX/0Cug;->A03:F

    const/high16 v5, 0x40300000    # 2.75f

    cmpl-float v8, v6, v5

    if-gtz v8, :cond_d

    move v5, v6

    :cond_d
    move-object/from16 v6, v21

    invoke-static {v6, v5}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v10, 0x0

    goto :goto_4

    :cond_10
    const/16 v38, 0x0

    goto/16 :goto_2

    :goto_7
    :try_start_e
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v5, 0x40

    invoke-static {v0, v2, v6, v5}, LX/0Sug;->A01(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/ref/WeakReference;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v6, v4, LX/021P;->A10:LX/0LAs;

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v5

    iput v5, v6, LX/0LAs;->A01:I

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    iput v5, v6, LX/0LAs;->A00:I

    iget-object v8, v1, LX/0Cug;->A0g:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_11

    move-object/from16 v5, v59

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x811532000075a3L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v15, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/4 v15, 0x0

    :cond_12
    iget-object v5, v0, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v57, v5

    iget-object v10, v5, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v9, v1, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v41

    iget-object v5, v2, LX/0FBU;->A0D:LX/0OrA;

    const/16 v45, 0x0

    if-eqz v5, :cond_13

    move-object/from16 v45, v5

    :cond_13
    iget-boolean v6, v2, LX/0FBU;->A0G:Z

    iget-object v5, v2, LX/0FBU;->A02:LX/0Uiu;

    move-object/from16 v56, v5

    move-object/from16 v40, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v59

    move-object/from16 v44, v9

    move/from16 v46, v6

    invoke-static/range {v40 .. v46}, LX/0NAy;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0OrA;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v5, v59

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x81119d005563f9L

    invoke-static {v10, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_14
    if-eqz v15, :cond_15

    iget-object v5, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v5, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v13, v8, v5}, LX/0JDl;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    :cond_15
    const/16 v37, 0xc

    new-instance v30, LX/0Aaw;

    move/from16 v6, v37

    move-object/from16 v5, v30

    invoke-direct {v5, v4, v6}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v1, LX/0Cug;->A12:Z

    if-eqz v5, :cond_16

    sget-boolean v5, LX/04wA;->A00:Z

    if-eqz v5, :cond_16

    move-object/from16 v5, v59

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x20810cd900034983L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v9, 0x1

    if-nez v5, :cond_17

    :cond_16
    const/4 v9, 0x0

    :cond_17
    move-object/from16 v5, v59

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x820cd900041931L

    invoke-static {v8, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0, v5}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v12

    if-eqz v9, :cond_18

    iget v6, v4, LX/021P;->A0O:I

    sget-object v5, LX/0Gwy;->A0X:LX/0Gwy;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v11, 0x1

    if-eq v6, v5, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    const-string v6, "media_group_container"

    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v8, v36

    invoke-virtual {v8, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v8, v2, LX/0FBU;->A0B:LX/0CCp;

    if-eqz v8, :cond_1a

    iget-object v14, v8, LX/0CCp;->A01:LX/0Udw;

    new-instance v6, LX/06E7;

    move-object/from16 v5, v27

    invoke-direct {v6, v5}, LX/06E7;-><init>(LX/06cn;)V

    iget-object v5, v8, LX/0CCp;->A00:LX/0Gwy;

    move-object/from16 v40, v21

    move-object/from16 v41, v59

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v14

    move-object/from16 v45, v6

    move/from16 v46, v7

    invoke-static/range {v40 .. v46}, LX/0KEN;->A00(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gwy;LX/021P;LX/0Udw;LX/06E7;Z)LX/0MmE;

    move-result-object v5

    :cond_1a
    invoke-virtual {v10, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v9}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    if-eqz v9, :cond_1c

    new-instance v6, LX/02N4;

    invoke-direct {v6, v11, v12}, LX/02N4;-><init>(ZI)V

    :goto_8
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v5, v8, v6}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    const-string v5, "has-litho-media-view-holder"

    invoke-static {v6, v5}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v7}, Landroid/util/SparseArray;-><init>(I)V

    const v6, 0x7f0b1a25

    move-object/from16 v5, v16

    invoke-virtual {v8, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v8, v9}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v46, 0x15

    new-instance v5, LX/0TAE;

    move-object/from16 v45, v5

    move-object/from16 v47, v2

    move-object/from16 v48, v31

    move-object/from16 v49, v30

    move-object/from16 v53, v1

    invoke-direct/range {v45 .. v53}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v6, v5, v14, v14}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v41

    new-instance v5, LX/06J5;

    move-object/from16 v6, v27

    invoke-direct {v5, v6}, LX/06J5;-><init>(LX/06cn;)V

    sget-object v40, LX/0HHn;->A03:LX/0HHn;

    move-object/from16 v42, v59

    move-object/from16 v43, v56

    move-object/from16 v44, v5

    move-object/from16 v45, v29

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-static/range {v40 .. v47}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v50

    sget-object v55, LX/0PBv;->A04:LX/0PBv;

    sget-object v54, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    invoke-static/range {v36 .. v36}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v30

    iget-object v5, v2, LX/0FBU;->A03:LX/0Pzg;

    iget-object v6, v5, LX/0Pzg;->A01:LX/0Prb;

    iget-object v6, v6, LX/0Prb;->A18:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Pqu;

    if-eqz v39, :cond_1b

    invoke-static {v5}, LX/0Pzg;->A00(LX/0Pzg;)LX/0Htu;

    move-result-object v9

    invoke-static {v5}, LX/0Pzg;->A00(LX/0Pzg;)LX/0Htu;

    move-result-object v8

    iget-object v12, v2, LX/0FBU;->A04:LX/0GDJ;

    const/16 v6, 0x2a

    new-instance v7, LX/0okS;

    invoke-direct {v7, v6, v1, v2}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v16

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, v17

    move/from16 v6, v35

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v22

    move/from16 v6, v34

    invoke-static {v6, v11, v10, v9, v8}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v11, LX/0Fdu;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    move-object/from16 v6, v16

    iput-object v6, v11, LX/0Fdu;->A09:LX/0Prd;

    iput-object v1, v11, LX/0Fdu;->A08:LX/0Cug;

    move-object/from16 v6, v17

    iput-object v6, v11, LX/0Fdu;->A07:LX/0Uex;

    iput-object v10, v11, LX/0Fdu;->A05:LX/0Pqu;

    iput-object v9, v11, LX/0Fdu;->A03:LX/0Htu;

    iput-object v5, v11, LX/0Fdu;->A06:LX/0Pzg;

    iput-object v8, v11, LX/0Fdu;->A04:LX/0Htu;

    move-object/from16 v6, v56

    iput-object v6, v11, LX/0Fdu;->A02:LX/0Uiu;

    move-object/from16 v6, v59

    iput-object v6, v11, LX/0Fdu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/0Fdu;->A0B:Ljava/lang/CharSequence;

    iput-boolean v15, v11, LX/0Fdu;->A0D:Z

    move/from16 v6, v38

    iput-boolean v6, v11, LX/0Fdu;->A0E:Z

    iput-object v7, v11, LX/0Fdu;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0Fdu;->A0A:LX/0GDJ;

    move-object/from16 v6, v30

    iput-object v6, v11, LX/0Fdu;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v31

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-static/range {v59 .. v59}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v6

    iget-object v8, v6, LX/0Mlz;->A00:LX/0BAI;

    const-wide v6, 0x8402540014004fL

    invoke-static {v8, v6, v7}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v8

    double-to-long v6, v8

    long-to-int v8, v6

    invoke-static {v8}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v8

    invoke-static/range {v59 .. v59}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v9

    iget-object v7, v1, LX/0Cug;->A0T:LX/0Bsa;

    move-object/from16 v6, v27

    invoke-static {v6, v4}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v6

    invoke-virtual {v9, v4, v7, v6}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v40

    const v6, -0x9e768db

    invoke-virtual {v0, v6}, LX/0ZvP;->A06(I)V

    const-string v10, "delay_cta_media_overlay_transition_key"

    if-eqz v40, :cond_1d

    goto :goto_a

    :cond_1b
    invoke-static {v5}, LX/0Pzg;->A00(LX/0Pzg;)LX/0Htu;

    move-result-object v12

    iget-object v6, v5, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v6}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v9

    invoke-static {v5}, LX/0Pzg;->A00(LX/0Pzg;)LX/0Htu;

    move-result-object v8

    move-object/from16 v6, v16

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, v17

    move/from16 v6, v35

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v34

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v22

    move/from16 v6, v24

    invoke-static {v11, v6, v12, v9, v8}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v11, LX/0Fde;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    move-object/from16 v6, v16

    iput-object v6, v11, LX/0Fde;->A09:LX/0Prd;

    iput-object v1, v11, LX/0Fde;->A08:LX/0Cug;

    move-object/from16 v6, v17

    iput-object v6, v11, LX/0Fde;->A07:LX/0Uex;

    iput-object v10, v11, LX/0Fde;->A06:LX/0Pqu;

    iput-object v12, v11, LX/0Fde;->A04:LX/0Htu;

    iput-object v9, v11, LX/0Fde;->A03:LX/0Ufb;

    iput-object v8, v11, LX/0Fde;->A05:LX/0Htu;

    move-object/from16 v6, v56

    iput-object v6, v11, LX/0Fde;->A02:LX/0Uiu;

    move-object/from16 v6, v59

    iput-object v6, v11, LX/0Fde;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/0Fde;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v6, v30

    iput-object v6, v11, LX/0Fde;->A00:LX/0MmE;

    iput-boolean v7, v11, LX/0Fde;->A0B:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v31

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v6, v29

    goto :goto_b

    :goto_a
    :try_start_f
    sget-object v7, LX/0Kl9;->A01:LX/0NNA;

    new-instance v9, LX/0Feb;

    invoke-direct {v9}, LX/0Feb;-><init>()V

    iput-object v8, v9, LX/0J9O;->A02:LX/0kcQ;

    sget-object v6, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v7, v6, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    sget-object v6, LX/0XoQ;->A0A:LX/0liu;

    invoke-static {v7, v6, v14}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    iput-object v8, v7, LX/0J9O;->A02:LX/0kcQ;

    filled-new-array {v9, v7}, [LX/0J9O;

    move-result-object v6

    invoke-static {v6}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v6

    :goto_b
    invoke-static {v0, v6}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    new-instance v7, LX/0Sfz;

    move/from16 v6, v25

    invoke-direct {v7, v1, v6}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v29

    invoke-static {v6, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v59 .. v59}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v7

    const v6, -0x9e768da

    invoke-virtual {v0, v6}, LX/0ZvP;->A06(I)V

    :try_start_10
    const v6, -0x2b7b5a90

    invoke-virtual {v0, v6, v3}, LX/0ZvP;->A07(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    const/16 v6, 0x82

    invoke-static {v6}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v8

    move/from16 v6, v24

    invoke-static {v0, v4, v8, v6, v3}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {v0, v6}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v24
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, -0x9e768d9

    invoke-virtual {v0, v6}, LX/0ZvP;->A06(I)V

    :try_start_13
    const v6, -0x2bcb05c2

    invoke-virtual {v0, v6, v3}, LX/0ZvP;->A07(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const/16 v6, 0x83

    invoke-static {v6}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v8

    const/16 v6, 0x78

    invoke-static {v0, v4, v8, v6, v3}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-static {v0, v6}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    new-instance v9, LX/0NBa;

    move-object/from16 v6, v59

    invoke-direct {v9, v6}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v1, LX/0Cug;->A0Z:LX/0AZH;

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-interface {v8}, LX/0hmc;->CEm()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CEl()Ljava/lang/String;

    move-result-object v13

    :goto_c
    if-nez v6, :cond_20

    const/4 v12, 0x0

    :goto_d
    move-object/from16 v6, v27

    invoke-static {v6, v4}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v8

    iget-object v6, v1, LX/0Cug;->A0U:LX/0Aww;

    invoke-virtual {v7, v4, v6, v8}, LX/0Mlz;->A05(LX/021P;LX/0Aww;Z)Z

    move-result v38

    iget-object v6, v1, LX/0Cug;->A0Q:LX/0Awt;

    move-object/from16 v51, v6

    invoke-virtual {v7, v4, v6, v8}, LX/0Mlz;->A03(LX/021P;LX/0Awt;Z)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v8, v7, LX/0Mlz;->A00:LX/0BAI;

    const-wide v6, 0x8110fb00066137L

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v11, 0x1

    if-nez v6, :cond_1f

    :cond_1e
    const/4 v11, 0x0

    :cond_1f
    const v6, -0x9e768d8

    invoke-virtual {v0, v6}, LX/0ZvP;->A06(I)V

    goto :goto_e

    :cond_20
    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6, v9}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v12

    goto :goto_d

    :cond_21
    const/4 v13, 0x0

    goto :goto_c

    :goto_e
    :try_start_16
    invoke-interface/range {v56 .. v56}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v59

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x3f

    new-instance v6, LX/0Sug;

    invoke-direct {v6, v2, v7}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v8

    if-nez v38, :cond_22

    if-eqz v11, :cond_24

    :cond_22
    if-eqz v24, :cond_2f

    if-nez v12, :cond_30
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    iget-boolean v6, v1, LX/0Cug;->A1B:Z

    if-nez v6, :cond_23

    iget-boolean v6, v1, LX/0Cug;->A11:Z

    if-eqz v6, :cond_24

    :cond_23
    iget-object v6, v9, LX/0NBa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    const v9, 0x3e4ccccd    # 0.2f

    if-eqz v12, :cond_2e

    if-eqz v15, :cond_2e

    :goto_f
    new-instance v7, LX/0NBa;

    move-object/from16 v6, v59

    invoke-direct {v7, v6}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    int-to-double v6, v8

    add-double/2addr v6, v11

    double-to-float v11, v6

    :goto_10
    move-object/from16 v7, v21

    move/from16 v6, v33

    invoke-static {v7, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v6

    invoke-static {v7, v6}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v11}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v3}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v11, 0x437f0000    # 255.0f

    mul-float/2addr v9, v11

    float-to-int v9, v9

    int-to-float v9, v9

    div-float/2addr v9, v11

    mul-float/2addr v9, v11

    float-to-int v9, v9

    shl-int/lit8 v9, v9, 0x18

    invoke-static {v6, v9}, LX/0DbS;->A00(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-static {v6, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v48

    new-instance v6, LX/0JDI;

    move-object/from16 v41, v6

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move/from16 v49, v3

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v6, v1, LX/0Cug;->A16:Z

    if-nez v6, :cond_25

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_25
    invoke-virtual/range {v39 .. v39}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual/range {v39 .. v39}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cl6;

    iget-boolean v6, v6, LX/0Cl6;->A0O:Z

    if-eqz v6, :cond_2d

    add-int/lit8 v6, v8, 0x6

    invoke-static {v0, v6}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v15

    :goto_11
    iget-object v12, v2, LX/0FBU;->A04:LX/0GDJ;

    move-object/from16 v6, v21

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v7, v29

    invoke-static {v9, v7, v8, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    move-object/from16 v0, v57

    invoke-static {v0, v6, v10}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v36

    iget-object v0, v5, LX/0Pzg;->A01:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nig;

    iget-object v0, v5, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A0A()LX/0Uet;

    move-result-object v35

    move-object/from16 v6, v17

    move-object/from16 v0, v56

    invoke-interface {v6, v0, v1}, LX/0Uex;->Dh1(LX/0Uiu;LX/0Cug;)LX/0Ufa;

    move-result-object v34

    iget-object v0, v2, LX/0FBU;->A07:LX/0UeA;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMJ()LX/0Tqc;

    move-result-object v13

    iget-object v0, v5, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A06()LX/0Ibk;

    move-result-object v33

    iget-object v0, v5, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v10

    iget-object v0, v5, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMO()LX/0phM;

    move-result-object v9

    iget-object v0, v2, LX/0FBU;->A0A:LX/0Uad;

    move-object/from16 v46, v0

    iget-object v0, v5, LX/0Pzg;->A01:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A18:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pqu;

    iget-object v0, v2, LX/0FBU;->A08:LX/0Trl;

    move-object/from16 v44, v0

    iget-boolean v0, v2, LX/0FBU;->A0I:Z

    move/from16 v43, v0

    iget-boolean v0, v2, LX/0FBU;->A0J:Z

    move/from16 v42, v0

    iget-boolean v0, v2, LX/0FBU;->A0H:Z

    move/from16 v41, v0

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    const/16 v0, 0x27

    new-instance v7, LX/0Src;

    invoke-direct {v7, v0, v1, v2}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v24, "MediaComponent"

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v37

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x11

    move-object/from16 v0, v46

    invoke-static {v0, v6, v8}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v6, v26

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v28

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0FGJ;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v6, LX/0FGJ;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v56

    iput-object v0, v6, LX/0FGJ;->A06:LX/0Uiu;

    iput-object v1, v6, LX/0FGJ;->A0H:LX/0Cug;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0FGJ;->A0G:LX/0Uex;

    iput-object v12, v6, LX/0FGJ;->A0J:LX/0GDJ;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0FGJ;->A0I:LX/0Prd;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/0FGJ;->A02:LX/0MmE;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0FGJ;->A0K:Ljava/lang/String;

    iput-object v11, v6, LX/0FGJ;->A01:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0FGJ;->A0F:LX/0Uet;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0FGJ;->A07:LX/0Ufa;

    move-object/from16 v0, v45

    iput-object v0, v6, LX/0FGJ;->A08:LX/0UeA;

    iput-object v13, v6, LX/0FGJ;->A05:LX/0Tqc;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0FGJ;->A03:LX/0Ibk;

    iput-object v10, v6, LX/0FGJ;->A0A:LX/0Ufb;

    iput-object v9, v6, LX/0FGJ;->A0B:LX/0phM;

    iput-object v5, v6, LX/0FGJ;->A0E:LX/0Pzg;

    move-object/from16 v0, v46

    iput-object v0, v6, LX/0FGJ;->A0C:LX/0Uad;

    iput-object v8, v6, LX/0FGJ;->A0D:LX/0Pqu;

    move-object/from16 v0, v44

    iput-object v0, v6, LX/0FGJ;->A09:LX/0Trl;

    move/from16 v0, v43

    iput-boolean v0, v6, LX/0FGJ;->A0Q:Z

    move/from16 v0, v42

    iput-boolean v0, v6, LX/0FGJ;->A0R:Z

    move/from16 v0, v41

    iput-boolean v0, v6, LX/0FGJ;->A0P:Z

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0FGJ;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0FGJ;->A0L:Lkotlin/jvm/functions/Function0;

    iput v15, v6, LX/0FGJ;->A00:I

    move/from16 v0, v40

    iput-boolean v0, v6, LX/0FGJ;->A0O:Z

    iput-object v7, v6, LX/0FGJ;->A0N:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v39 .. v39}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    if-nez v38, :cond_26

    invoke-virtual/range {v39 .. v39}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cl6;

    iget-boolean v0, v0, LX/0Cl6;->A0O:Z

    if-eqz v0, :cond_27

    :cond_26
    const/16 v6, 0xfe

    move-object/from16 v0, v39

    invoke-static {v0, v6}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v45

    const/4 v0, 0x6

    new-instance v6, LX/0Qwf;

    move-object/from16 v7, v18

    invoke-direct {v6, v7, v0}, LX/0Qwf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v7, LX/0kag;

    move-object/from16 v8, v16

    invoke-direct {v7, v8, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FHv;

    move-object/from16 v40, v0

    move-object/from16 v41, v59

    move-object/from16 v42, v56

    move-object/from16 v43, v6

    move-object/from16 v44, v46

    move-object/from16 v46, v7

    invoke-direct/range {v40 .. v46}, LX/0FHv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tmv;LX/0Uad;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v39 .. v39}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cl6;

    iget-boolean v6, v6, LX/0Cl6;->A0O:Z

    if-eqz v6, :cond_2c

    invoke-static/range {v21 .. v21}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const-wide/high16 v6, 0x7ff9000000000000L

    invoke-static {v8, v6, v7}, LX/0NbX;->A0J(LX/0MmE;J)LX/0MmE;

    move-result-object v34

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    new-instance v0, LX/0JDI;

    move-object/from16 v33, v0

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move/from16 v41, v3

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_12
    new-instance v0, LX/0JDI;

    move-object v6, v0

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v14

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v6, v31

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v59 .. v59}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v7

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v6

    move-object/from16 v0, v51

    invoke-virtual {v7, v4, v0, v6}, LX/0Mlz;->A03(LX/021P;LX/0Awt;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0Mlz;->A00:LX/0BAI;

    const-wide v6, 0x8110fb00086139L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0Epj;->A01:LX/0UkU;

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    new-instance v4, LX/0Epj;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v0, v4, LX/0Epj;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-boolean v0, v1, LX/0Cug;->A0y:Z

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0Cug;->A0A:LX/0UHh;

    invoke-static/range {v59 .. v59}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2b

    if-eqz v0, :cond_29

    invoke-static {v8, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v7

    iget-object v0, v2, LX/0FBU;->A06:LX/0ony;

    if-eqz v0, :cond_31

    invoke-static/range {v21 .. v21}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v6

    new-instance v1, LX/0InH;

    move-object v4, v1

    move-object v5, v8

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, LX/0InH;-><init>(Landroid/util/SparseArray;LX/0MmE;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_13
    if-eqz v19, :cond_2a

    const/16 v1, 0x8c

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v0

    new-instance v1, LX/0Dyb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dyb;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Dyb;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    new-instance v1, LX/0JDI;

    move-object/from16 v49, v1

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v56, v31

    move/from16 v57, v3

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v57, LX/0JDI;

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v0

    move/from16 v65, v3

    invoke-direct/range {v57 .. v65}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v57

    :cond_2b
    iget-object v0, v1, LX/0Cug;->A0X:LX/0Iks;

    iget-object v1, v5, LX/0Pzg;->A01:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->CLl()LX/0Jae;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0R2z;->A00:LX/0R2z;

    invoke-static/range {v27 .. v27}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v5

    iget-object v0, v0, LX/0Iks;->A04:LX/021P;

    const/4 v9, -0x1

    move-object v6, v8

    move-object v8, v0

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/0R2z;->A01(LX/0Jac;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jae;LX/021P;IZ)LX/0CZK;

    move-result-object v2

    new-instance v1, LX/0FTm;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0FTm;->A01:LX/0Uiu;

    iput-object v2, v1, LX/0FTm;->A02:LX/0CZK;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0FTm;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_2e
    invoke-static/range {v59 .. v59}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    const/high16 v11, 0x42c00000    # 96.0f

    goto/16 :goto_10

    :cond_2f
    if-eqz v12, :cond_23

    :cond_30
    if-eqz v15, :cond_23

    invoke-static {v13}, LX/0NBa;->A00(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v11, 0x3fc3333333333333L    # 0.15

    add-double/2addr v6, v11

    double-to-float v9, v6

    goto/16 :goto_f

    :cond_31
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_17
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
