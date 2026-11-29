.class public final LX/0Vri;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0H:J

.field public static final A0I:J


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06is;

.field public A03:LX/15zg;

.field public A04:LX/17zk;

.field public A05:LX/0gAe;

.field public A06:LX/0fko;

.field public A07:LX/0lcP;

.field public A08:LX/11xw;

.field public A09:LX/0gAc;

.field public A0A:LX/0one;

.field public A0B:LX/0ycl;

.field public A0C:LX/0bnY;

.field public A0D:LX/0Yfi;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0Vri;->A0I:J

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0Vri;->A0H:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 83

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0Vri;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SPE;

    iget-object v3, v2, LX/0Vri;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bGw;

    iget-object v3, v12, LX/0SPE;->A01:LX/0mln;

    iget-object v4, v12, LX/0SPE;->A05:LX/0JSH;

    move-object/from16 v16, v4

    const-string v23, "_"

    const/16 v73, 0x2

    const/16 v18, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v12, LX/0SPE;->A06:Ljava/lang/String;

    move-object/from16 v5, v23

    invoke-static {v6, v5, v6}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    :goto_0
    move-object/from16 v5, v16

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const v5, 0x2879728e

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    :goto_1
    const v5, 0x120b4855

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    :goto_2
    const-string v26, "feed"

    new-instance v18, LX/0lpq;

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v32}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    :cond_0
    const v4, -0x15b39c27

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_1
    const-wide/16 v31, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v29, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v27, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v4, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0eci;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;)LX/0eyy;

    move-result-object v56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x15b39c26

    invoke-virtual {v0, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v3}, LX/0lgs;->A00(LX/0mln;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result v5

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/0126;->A00(I)F

    move-result v5

    :try_start_2
    invoke-static {v0, v5}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v5, -0x15b39c25

    invoke-virtual {v0, v5, v1}, LX/0Vij;->A0A(II)V

    const/4 v5, 0x1

    :try_start_3
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x78

    move-object/from16 v8, v20

    invoke-static {v8, v6}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hvM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, -0x15b39c24

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x39

    new-instance v6, LX/0iio;

    invoke-direct {v6, v7, v9, v3}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, -0x15b39c23

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v6, 0xd8

    invoke-static {v6}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v6

    const/16 v7, 0x7d

    invoke-static {v0, v3, v6, v7, v1}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v6, -0x15b39c22

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v6, 0xd7

    invoke-static {v6}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v6

    invoke-static {v0, v3, v6, v7, v1}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v6, -0x15b39c21

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v6, 0xd6

    invoke-static {v6}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v7

    const/16 v6, 0x18

    invoke-static {v0, v3, v7, v6, v1}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v6, -0x15b39c20

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v6, 0xd5

    invoke-static {v6}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v7

    const/16 v6, 0x1f

    invoke-static {v0, v3, v7, v6, v1}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v66
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Zie;->A02:LX/0Zie;

    if-eq v7, v6, :cond_4

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Zie;->A06:LX/0Zie;

    const/16 v17, 0x0

    if-ne v7, v6, :cond_5

    :cond_4
    const/16 v17, 0x1

    :cond_5
    const v6, -0x15b39c1f

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xan;

    iget-object v6, v2, LX/0Vri;->A0D:LX/0Yfi;

    move-object/from16 v49, v6

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v6, 0x20810fc40005597bL

    invoke-static {v9, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_6

    instance-of v6, v8, LX/0Tne;

    if-eqz v6, :cond_6

    move-object v6, v8

    check-cast v6, LX/0Tne;

    if-eqz v6, :cond_6

    iget-boolean v6, v6, LX/0Tne;->A00:Z

    const/4 v10, 0x1

    if-eq v6, v5, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    const v6, -0x1802403a

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x23

    move-object/from16 v6, v49

    invoke-static {v0, v3, v6, v9, v7}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, -0x18024039

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x3e

    new-instance v7, LX/0ikp;

    move-object/from16 v6, v49

    invoke-direct {v7, v9, v6, v8, v3}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v4}, LX/0ech;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v62

    if-eqz v16, :cond_8

    move-object/from16 v6, v16

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const v6, 0x192ae251

    invoke-static {v7, v6, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v11

    :cond_8
    const/4 v7, 0x0

    if-eqz v11, :cond_9

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v6, 0x20810fc4000f597fL    # 4.072035534012165E-152

    invoke-static {v8, v6, v7}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v7

    :cond_9
    const v6, -0x15b39c1e

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_e
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x16

    new-instance v6, LX/0vaX;

    invoke-direct {v6, v8, v2, v7}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6, v9}, LX/021R;->A04(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v78
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const v6, 0x5f401796

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_f
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x98

    new-instance v6, LX/0imm;

    invoke-direct {v6, v2, v8}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v9}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const v6, 0x5f401797

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_10
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x17

    new-instance v6, LX/0vaX;

    invoke-direct {v6, v8, v2, v10}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6, v9}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v29
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    const v6, 0x5f401798

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_11
    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v19, 0x28

    new-instance v10, LX/0uae;

    move-object/from16 v9, v22

    move/from16 v8, v19

    move-object/from16 v6, v18

    invoke-direct {v10, v8, v6, v2, v9}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x5f401799

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_12
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x97

    new-instance v6, LX/0imm;

    invoke-direct {v6, v2, v8}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v9}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v64
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    const v6, 0x5f40179a

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_13
    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v6, 0x2b8a278f

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v13, 0x18

    new-instance v6, LX/0vaX;

    invoke-direct {v6, v4, v13, v7}, LX/0vaX;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v59
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x2b8a2790

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v28, 0x2c

    new-instance v8, LX/0vaY;

    move/from16 v6, v28

    invoke-direct {v8, v4, v6, v7}, LX/0vaY;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0, v8, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x2b8a2791

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    new-array v9, v1, [Ljava/lang/Object;

    const/16 v8, 0x71

    new-instance v6, LX/0wc4;

    invoke-direct {v6, v0, v8}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v63
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x2b8a2792

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    const/16 v6, 0x410

    invoke-static {v0, v6}, LX/0vbo;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x2b8a2793

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0ujo;

    move-object/from16 v52, v6

    move-object/from16 v53, v11

    move-object/from16 v54, v4

    move-object/from16 v55, v3

    move-object/from16 v57, v49

    move-object/from16 v58, v14

    move/from16 v61, v7

    invoke-direct/range {v52 .. v64}, LX/0ujo;-><init>(LX/0ES3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0eyy;LX/0Yfi;Lkotlin/jvm/functions/Function0;JZZZZ)V

    invoke-static {v0, v6, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x5f40179b

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_1e
    const v6, -0x538664c

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v6, 0x321

    invoke-static {v4, v6}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v32
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, -0x538664b

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v6, 0x322

    invoke-static {v4, v6}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v34
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, -0x538664a

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v31, 0x3

    new-instance v6, LX/0bho;

    move-object/from16 v30, v6

    move-object/from16 v36, v49

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    invoke-direct/range {v30 .. v38}, LX/0bho;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :try_start_24
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x5f40179c

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_25
    iget-object v6, v2, LX/0Vri;->A00:LX/000W;

    move-object/from16 v36, v6

    invoke-static/range {v36 .. v36}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0mln;->A1L:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-object v9, v3, LX/0mln;->A2L:Ljava/lang/String;

    const v6, -0x626884c1

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v6, LX/0vat;

    invoke-direct {v6, v7, v10, v3, v4}, LX/0vat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v24, 0x0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :try_start_27
    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v6, v3, LX/0mln;->A4r:LX/0gFl;

    invoke-static {v6}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v3, LX/0mln;->A4u:LX/0gFl;

    iget-object v7, v6, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0xan;

    instance-of v6, v7, LX/0Tne;

    if-eqz v6, :cond_a

    check-cast v7, LX/0Tne;

    if-eqz v7, :cond_a

    iget-boolean v6, v7, LX/0Tne;->A00:Z

    const/4 v8, 0x1

    if-eq v6, v5, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    iget-boolean v7, v3, LX/0mln;->A2Y:Z

    const v6, -0x626884c0

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x412

    invoke-static {v6}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :try_start_29
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, -0x626884bf

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-static {v0, v9}, LX/0lhJ;->A01(LX/0Vij;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :try_start_2b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, -0x626884be

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    const/16 v6, 0x36

    new-instance v7, LX/0va4;

    invoke-direct {v7, v3, v6}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v36

    invoke-static {v6, v0, v3, v9, v7}, LX/0lhJ;->A00(LX/000W;LX/0Vij;LX/0mln;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :try_start_2d
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, -0x626884bd

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1e

    new-instance v7, LX/0iA2;

    move-object/from16 v6, v36

    invoke-direct {v7, v8, v6, v3, v0}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    :try_start_2f
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x5f40179d

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_30
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xan;

    instance-of v6, v6, LX/0Tne;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    invoke-static {v6}, LX/0124;->A1Q(I)Z

    move-result v6

    :try_start_31
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x32

    new-instance v8, LX/0vgm;

    move-object/from16 v7, v22

    move/from16 v6, v17

    invoke-direct {v8, v7, v3, v9, v6}, LX/0vgm;-><init>(LX/045T;LX/0mln;IZ)V

    invoke-static {v0, v8, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x5f40179e

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_32
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x46

    new-instance v6, LX/0vaC;

    invoke-direct {v6, v3, v7}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x5f40179f

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_33
    const/16 v6, 0x15

    new-instance v7, LX/0jAB;

    invoke-direct {v7, v2, v6}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x88

    invoke-static {v0, v3, v7, v6, v1}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v26
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    const v6, 0x5f4017b5

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_34
    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xan;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x49cb876a    # 1667309.2f

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    :try_start_35
    const/16 v6, 0x8d

    invoke-static {v6}, LX/0949;->A0x(I)LX/0272;

    move-result-object v8

    sget-object v25, LX/0Jo3;->A00:[Ljava/lang/Object;

    move-object/from16 v6, v25

    invoke-static {v0, v8, v6}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v76
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :try_start_36
    invoke-virtual {v0}, LX/0Vij;->A08()V

    instance-of v6, v7, LX/0Tne;

    if-eqz v6, :cond_c

    iget-object v6, v3, LX/0mln;->A4r:LX/0gFl;

    invoke-static {v6}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v6

    const/16 v80, 0x1

    if-nez v6, :cond_d

    :cond_c
    const/16 v80, 0x0

    :cond_d
    const v6, 0x49cb876b

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    :try_start_37
    invoke-static/range {v80 .. v80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v78 .. v79}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0bAb;

    move-object/from16 v75, v6

    move-object/from16 v77, v24

    invoke-direct/range {v75 .. v80}, LX/0bAb;-><init>(LX/045T;LX/0faJ;JZ)V

    invoke-static {v0, v6, v7}, LX/0cds;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :try_start_38
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v9, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v15, LX/0bGw;->A02:Lkotlin/jvm/functions/Function3;

    if-nez v8, :cond_e

    const-string v0, "getMediaViewUiStateAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, v12, LX/0SPE;->A03:LX/0Zd8;

    iget-object v6, v12, LX/0SPE;->A02:LX/0ZIa;

    invoke-interface {v8, v9, v7, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TFC;

    const v6, 0x5f4017b6

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_39
    iget v6, v9, LX/0TFC;->A02:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x11

    new-instance v6, LX/0vao;

    invoke-direct {v6, v7, v9, v0, v2}, LX/0vao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0TLy;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v6, 0x5f4017b7

    invoke-virtual {v0, v6, v1}, LX/0Vij;->A0A(II)V

    :try_start_3a
    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xan;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x6f4aa2d2

    invoke-virtual {v0, v5, v1}, LX/0Vij;->A0A(II)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    :try_start_3b
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v5, 0x49

    invoke-static {v0, v7, v5}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v41
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    :try_start_3c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x6f4aa2d1

    invoke-virtual {v0, v5, v1}, LX/0Vij;->A0A(II)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    :try_start_3d
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v5, 0x320

    invoke-static {v4, v5}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0861;->A1P(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    :try_start_3e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x6f4aa2d0

    invoke-virtual {v0, v5, v1}, LX/0Vij;->A0A(II)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2

    :try_start_3f
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v34, 0x1f

    new-instance v5, LX/0iAR;

    move-object/from16 v38, v5

    move/from16 v39, v34

    move-object/from16 v40, v6

    move-object/from16 v42, v49

    move-object/from16 v43, v3

    invoke-direct/range {v38 .. v43}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1

    :try_start_40
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2

    invoke-static {v0}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v33

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static/range {v33 .. v33}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v7, 0x4c

    new-instance v5, LX/0vzm;

    invoke-direct {v5, v11, v7}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v8

    const/16 v6, 0x4d

    new-instance v5, LX/0vzm;

    invoke-direct {v5, v11, v6}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0TSN;->A02(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    new-instance v5, LX/0BR4;

    invoke-direct {v5, v13, v3, v2}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v7}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v6

    const/16 v64, 0xd

    new-instance v5, LX/0jnk;

    move-object/from16 v63, v5

    move-object/from16 v65, v12

    move-object/from16 v67, v3

    move-object/from16 v68, v18

    move-object/from16 v69, v16

    move-object/from16 v70, v56

    invoke-direct/range {v63 .. v70}, LX/0jnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v7, v7}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v75

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v32

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v8, v33

    move-object/from16 v7, v24

    invoke-static {v8, v7, v10, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v57

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v31

    if-eqz v16, :cond_15

    move-object/from16 v5, v16

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const v5, -0x1016b0c2

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v30

    :goto_4
    const/16 v27, 0x1

    :cond_f
    invoke-static/range {v26 .. v26}, LX/021Q;->A1a(LX/045T;)Z

    move-result v5

    if-eqz v5, :cond_14

    if-nez v29, :cond_14

    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0oca;

    if-nez v5, :cond_10

    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0Tne;

    if-eqz v5, :cond_14

    :cond_10
    const/4 v8, 0x1

    :goto_5
    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    const/16 v5, 0x85

    invoke-static {v9, v5}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v50

    new-instance v10, LX/0hjk;

    move/from16 v5, v34

    invoke-direct {v10, v15, v5}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Vri;->A0B:LX/0ycl;

    move-object/from16 v47, v5

    iget-object v5, v2, LX/0Vri;->A0A:LX/0one;

    move-object/from16 v45, v5

    iget-object v5, v2, LX/0Vri;->A05:LX/0gAe;

    move-object/from16 v41, v5

    iget-object v5, v2, LX/0Vri;->A08:LX/11xw;

    move-object/from16 v44, v5

    iget-object v5, v2, LX/0Vri;->A03:LX/15zg;

    move-object/from16 v58, v5

    iget-boolean v5, v2, LX/0Vri;->A0G:Z

    move/from16 v52, v5

    const/4 v5, 0x0

    iget-boolean v6, v9, LX/0TFC;->A12:Z

    if-eqz v6, :cond_11

    iget-object v6, v2, LX/0Vri;->A09:LX/0gAc;

    if-eqz v6, :cond_11

    sget-object v7, LX/0Zry;->A0f:LX/0Zry;

    new-instance v5, LX/0S15;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0S15;->A00:LX/0Zry;

    iput-object v6, v5, LX/0S15;->A01:LX/0gAc;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    iget-object v13, v2, LX/0Vri;->A06:LX/0fko;

    iget-object v11, v2, LX/0Vri;->A0C:LX/0bnY;

    xor-int/lit8 v29, v29, 0x1

    if-eqz v8, :cond_12

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v6, 0x20810fc4001c5982L    # 4.072035534734564E-152

    invoke-static {v8, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v54, 0x1

    if-nez v6, :cond_13

    :cond_12
    const/16 v54, 0x0

    :cond_13
    invoke-static/range {v26 .. v26}, LX/021Q;->A1a(LX/045T;)Z

    move-result v55

    new-instance v6, LX/0VtB;

    move-object/from16 v35, v6

    move-object/from16 v38, v24

    move-object/from16 v39, v4

    move-object/from16 v40, v58

    move-object/from16 v42, v13

    move-object/from16 v43, v24

    move-object/from16 v46, v5

    move-object/from16 v48, v11

    move-object/from16 v51, v10

    move/from16 v53, v29

    invoke-direct/range {v35 .. v55}, LX/0VtB;-><init>(LX/000W;LX/0TLy;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0gAe;LX/0fko;LX/0lcP;LX/11xw;LX/0one;LX/0S15;LX/0ycl;LX/0bnY;LX/0Yfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    move-object/from16 v5, v31

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0Tne;

    invoke-static {v5}, LX/0124;->A1Q(I)Z

    move-result v13

    const v5, 0x5f4017b8

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    goto :goto_6

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v30, 0x0

    const/16 v27, 0x0

    if-eqz v16, :cond_f

    goto/16 :goto_4

    :goto_6
    :try_start_41
    const/16 v6, 0x40f

    move-object/from16 v5, v25

    invoke-static {v0, v5, v6}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v11
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    move-object/from16 v5, v22

    invoke-static {v0, v5}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0oca;

    if-nez v5, :cond_16

    instance-of v5, v6, LX/0Tne;

    if-nez v5, :cond_16

    instance-of v5, v6, LX/0ocA;

    if-nez v5, :cond_17

    instance-of v5, v6, LX/0Tn7;

    if-nez v5, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    invoke-static/range {v66 .. v66}, LX/021Q;->A1a(LX/045T;)Z

    move-result v10

    sget-object v5, LX/0VlE;->A06:LX/0FxF;

    new-instance v7, LX/0iem;

    move-object/from16 v35, v7

    move/from16 v36, v28

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v18

    move-object/from16 v40, v9

    move/from16 v41, v10

    invoke-direct/range {v35 .. v41}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v33 .. v33}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    sget-wide v5, LX/0Vri;->A0I:J

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    sget-wide v25, LX/0Vri;->A0H:J

    invoke-static/range {v25 .. v26}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/0ERZ;->A0D(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    new-instance v5, LX/0VlE;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-boolean v10, v5, LX/0VlE;->A02:Z

    iput-object v7, v5, LX/0VlE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0VlE;->A00:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v31

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_18

    move-object/from16 v5, v31

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v5, v33

    invoke-static {v5, v14}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v5, v6}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const v5, 0x7f0700ec

    invoke-static {v6, v0, v5}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v5

    invoke-static {v6, v5}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    const v5, 0x7f080340

    invoke-static {v0, v5}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object/from16 v5, v31

    invoke-static {v6, v7, v5}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    iget-object v6, v12, LX/0SPE;->A04:LX/0ybn;

    iget-object v7, v15, LX/0bGw;->A00:LX/0kzM;

    if-eqz v6, :cond_19

    if-eqz v7, :cond_19

    iget-object v8, v2, LX/0Vri;->A04:LX/17zk;

    if-eqz v8, :cond_19

    const/16 v5, 0x86

    invoke-static {v6, v5}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v43

    new-instance v6, LX/0vck;

    move/from16 v5, v28

    invoke-direct {v6, v7, v5}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v33

    invoke-static {v5, v14}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    move-object/from16 v5, v20

    invoke-static {v5, v7}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v36

    iget-object v7, v2, LX/0Vri;->A02:LX/06is;

    const-string v42, ""

    new-instance v5, LX/0W0P;

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v58

    move-object/from16 v40, v8

    move-object/from16 v41, v24

    move-object/from16 v44, v6

    move/from16 v45, v52

    invoke-direct/range {v35 .. v45}, LX/0W0P;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v6, v31

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static/range {v33 .. v33}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v36

    sget-object v40, LX/0L5N;->A04:LX/0L5N;

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v6, LX/0Ing;

    move-object/from16 v5, v24

    invoke-direct {v6, v4, v3, v5, v1}, LX/0Ing;-><init>(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0d12;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object/from16 v35, v5

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v11

    move-object/from16 v41, v24

    move-object/from16 v42, v7

    move/from16 v43, v1

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v6, v31

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_1d

    if-eqz v17, :cond_1a

    if-eqz v13, :cond_1d

    :cond_1a
    const v5, 0x7f136ba7

    invoke-static {v0, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f136ba8

    invoke-static {v0, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v5, v16

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const v5, -0x5272b56d

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    const/16 v27, 0x0

    if-nez v62, :cond_1c

    :cond_1b
    const/16 v27, 0x1

    :cond_1c
    iget-boolean v5, v12, LX/0SPE;->A0A:Z

    move/from16 v26, v5

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v7, 0x810fc400295988L

    invoke-static {v5, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v27, :cond_21

    if-nez v26, :cond_21

    sget-object v9, LX/0EJs;->A05:LX/0EJs;

    invoke-static/range {v19 .. v19}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v7

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v5

    new-instance v8, LX/0oze;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0oze;->A03:LX/0EJs;

    iput-object v11, v8, LX/0oze;->A02:LX/0L5h;

    iput-object v7, v8, LX/0oze;->A01:LX/0TLy;

    iput-object v5, v8, LX/0oze;->A00:LX/0TLy;

    iput-boolean v10, v8, LX/0oze;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v8, LX/0a3m;

    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xan;

    invoke-static/range {v21 .. v21}, LX/021Q;->A1a(LX/045T;)Z

    move-result v25

    iget-object v9, v12, LX/0SPE;->A06:Ljava/lang/String;

    move-object/from16 v5, v23

    invoke-static {v9, v5, v9}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_8
    const v5, 0x2879728e

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_9
    const v5, 0x120b4855

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_a
    invoke-static/range {v66 .. v66}, LX/021Q;->A1a(LX/045T;)Z

    move-result v19

    invoke-virtual/range {v76 .. v76}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    sget-object v9, LX/0VsB;->A0M:LX/0FxF;

    new-instance v17, LX/0ial;

    move-object/from16 v63, v17

    move-object/from16 v64, v16

    move-object/from16 v65, v2

    move-object/from16 v66, v3

    move-object/from16 v67, v18

    move-object/from16 v68, v56

    move-object/from16 v69, v0

    move-object/from16 v70, v12

    move-object/from16 v71, v28

    move-object/from16 v72, v13

    move/from16 v74, v62

    invoke-direct/range {v63 .. v74}, LX/0ial;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v9, 0x22

    new-instance v10, LX/0vaf;

    invoke-direct {v10, v9, v2, v3}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0ium;

    move-object/from16 v9, v28

    move/from16 v2, v34

    invoke-direct {v11, v13, v9, v2, v0}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v2, 0x20

    new-instance v9, LX/0ium;

    move-object/from16 v12, v28

    invoke-direct {v9, v13, v12, v2, v0}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0VsB;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v7, v0, LX/0VsB;->A06:LX/0xan;

    move/from16 v2, v25

    iput-boolean v2, v0, LX/0VsB;->A0H:Z

    iput-object v3, v0, LX/0VsB;->A05:LX/0mln;

    iput-object v4, v0, LX/0VsB;->A04:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v2, v20

    iput-wide v2, v0, LX/0VsB;->A00:J

    iput-wide v14, v0, LX/0VsB;->A01:J

    iput-wide v5, v0, LX/0VsB;->A02:J

    move/from16 v2, v19

    iput-boolean v2, v0, LX/0VsB;->A0D:Z

    move-object/from16 v2, v30

    iput-object v2, v0, LX/0VsB;->A08:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0VsB;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0VsB;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v27

    iput-boolean v2, v0, LX/0VsB;->A0F:Z

    move/from16 v2, v26

    iput-boolean v2, v0, LX/0VsB;->A0E:Z

    iput-object v11, v0, LX/0VsB;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0VsB;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v29

    iput-boolean v2, v0, LX/0VsB;->A0G:Z

    move-object/from16 v2, v33

    iput-object v2, v0, LX/0VsB;->A03:LX/0MiO;

    iput-object v8, v0, LX/0VsB;->A07:LX/0a3m;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v31

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    new-instance v2, LX/0J8k;

    move-object/from16 v56, v2

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v61, v24

    move-object/from16 v62, v24

    move-object/from16 v63, v31

    move/from16 v64, v1

    invoke-direct/range {v56 .. v64}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v74, LX/0J8k;

    move-object/from16 v76, v24

    move-object/from16 v78, v24

    move-object/from16 v79, v24

    move-object/from16 v80, v24

    move-object/from16 v81, v0

    move/from16 v82, v1

    invoke-direct/range {v74 .. v82}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v74

    :cond_1e
    const-wide/16 v5, 0x0

    goto/16 :goto_a

    :cond_1f
    const-wide/16 v14, 0x0

    goto/16 :goto_9

    :cond_20
    const-wide/16 v20, 0x0

    goto/16 :goto_8

    :cond_21
    sget-object v9, LX/0EJs;->A05:LX/0EJs;

    invoke-static/range {v19 .. v19}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v7

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v5

    new-instance v8, LX/0ozd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0ozd;->A03:LX/0EJs;

    iput-object v11, v8, LX/0ozd;->A02:LX/0L5h;

    iput-object v7, v8, LX/0ozd;->A01:LX/0TLy;

    iput-object v5, v8, LX/0ozd;->A00:LX/0TLy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    :try_start_42
    invoke-virtual {v0}, LX/0Vij;->A08()V

    goto :goto_b

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    :goto_b
    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
