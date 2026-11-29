.class public final LX/0Vn8;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0UFg;

.field public A01:LX/0cFA;

.field public A02:LX/0SUo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0Vn8;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v24

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Vn8;->A02:LX/0SUo;

    iget-object v4, v1, LX/0SUo;->A04:Ljava/lang/CharSequence;

    move-object/from16 v23, v4

    const v4, 0x7080ec36

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v5, 0x3e

    new-instance v4, LX/0hol;

    invoke-direct {v4, v3, v5}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x7080ec37

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v11, v3, LX/0Vn8;->A00:LX/0UFg;

    iget-object v13, v3, LX/0Vn8;->A04:Ljava/lang/String;

    const/16 v21, 0x1

    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1f

    new-instance v6, LX/0uaJ;

    move-object/from16 v4, v22

    invoke-direct {v6, v7, v4, v3}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x7080ec38

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-boolean v4, v1, LX/0SUo;->A0B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, v3, LX/0Vn8;->A01:LX/0cFA;

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xb

    new-instance v4, LX/0Zrl;

    invoke-direct {v4, v3, v6}, LX/0Zrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget v4, v1, LX/0SUo;->A02:I

    move/from16 v26, v4

    iget-object v7, v1, LX/0SUo;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v4, :cond_0

    iget-object v4, v1, LX/0SUo;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v15, 0x1

    if-gt v6, v15, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v4, :cond_2

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v4, :cond_3

    :cond_2
    iget-object v4, v1, LX/0SUo;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v4, :cond_5

    iget-object v4, v1, LX/0SUo;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v48, 0x1

    if-eqz v4, :cond_6

    :cond_5
    const/16 v48, 0x0

    :cond_6
    iget-object v4, v1, LX/0SUo;->A09:Ljava/util/List;

    move-object/from16 v25, v4

    const/16 v37, 0x0

    if-eqz v15, :cond_7

    move-object/from16 v37, v4

    :cond_7
    const v4, 0x7080ec39

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v4, v1, LX/0SUo;->A07:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xc

    new-instance v7, LX/0Zrl;

    invoke-direct {v7, v3, v8}, LX/0Zrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/06hh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v7, 0x7080ec3a

    invoke-virtual {v0, v7, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/4 v8, 0x5

    new-instance v7, LX/07mr;

    invoke-direct {v7, v15, v6, v8}, LX/07mr;-><init>(ZZI)V

    invoke-static {v0, v7, v5}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v30
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v7, 0x7080ec3b

    invoke-virtual {v0, v7, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v7, 0x45e

    invoke-static {v0, v5, v7}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v7, 0x7080ec3c

    invoke-virtual {v0, v7, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v7, 0x45d

    invoke-static {v0, v5, v7}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x7080ec3d

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    if-eqz v15, :cond_8

    goto :goto_0

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

    :goto_0
    :try_start_7
    sget-object v8, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v7, LX/0KXD;->A03:LX/0KXD;

    const-string/jumbo v5, "swarm_sc_text"

    invoke-static {v8, v7, v5}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v8

    const/16 v7, 0x15e

    sget-object v5, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v5, v8, v7}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    :goto_1
    invoke-static {v0, v8}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v6, :cond_a

    iget v7, v1, LX/0SUo;->A00:F

    if-eqz v48, :cond_9

    iget v5, v1, LX/0SUo;->A01:F

    mul-float/2addr v7, v5

    :cond_9
    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v5

    float-to-int v9, v7

    :goto_2
    const v5, 0x7080ec3e

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    if-eqz v6, :cond_b

    if-lez v9, :cond_b

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    const/4 v7, 0x0

    goto :goto_4

    :goto_3
    :try_start_8
    sget-object v8, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v7, LX/0KXD;->A03:LX/0KXD;

    const-string v5, "sc_staggered_text"

    invoke-static {v8, v7, v5}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v7

    sget-object v5, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v5, v7, v9}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    :goto_4
    invoke-static {v0, v7}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x7080ec3f

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v12, v3, LX/0Vn8;->A03:Ljava/lang/String;

    const/16 v16, 0x3

    move-object/from16 v5, v19

    filled-new-array {v5, v11, v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x35

    new-instance v7, LX/0vgm;

    move-object/from16 v5, v20

    invoke-direct {v7, v5, v3, v8, v15}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v7, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v24 .. v24}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v18

    const v5, -0x60636527

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v8, v25

    move-object/from16 v7, v17

    filled-new-array {v8, v14, v4, v5, v7}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0hxo;

    move/from16 v8, v18

    move/from16 v7, v26

    invoke-direct {v9, v3, v8, v7, v6}, LX/0hxo;-><init>(LX/0Vn8;FIZ)V

    invoke-static {v0, v9, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0BWc;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v7, -0x60636526

    invoke-virtual {v0, v7, v2}, LX/0Vij;->A0A(II)V

    :try_start_b
    move-object/from16 v8, v25

    move-object/from16 v7, v17

    filled-new-array {v8, v14, v4, v5, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x22

    new-instance v7, LX/0hcV;

    invoke-direct {v7, v6, v8}, LX/0hcV;-><init>(ZI)V

    invoke-static {v0, v7, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0Wzh;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v7, -0x60636525

    invoke-virtual {v0, v7, v2}, LX/0Vij;->A0A(II)V

    :try_start_c
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget v7, v1, LX/0SUo;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget v7, v1, LX/0SUo;->A01:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    move-object/from16 v38, v5

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    filled-new-array/range {v38 .. v45}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v46, 0x6

    new-instance v5, LX/0ia0;

    move-object/from16 v41, v5

    move-object/from16 v42, v39

    move-object/from16 v43, v3

    move-object/from16 v44, v30

    move-object/from16 v45, v40

    move/from16 v47, v6

    invoke-direct/range {v41 .. v48}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v5, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x60636524

    invoke-virtual {v0, v5, v2}, LX/0Vij;->A0A(II)V

    :try_start_d
    move-object/from16 v5, v25

    filled-new-array {v5, v14, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v43, 0x18

    new-instance v4, LX/0iAO;

    move-object/from16 v41, v4

    move/from16 v42, v26

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v3

    invoke-direct/range {v41 .. v46}, LX/0iAO;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    if-eqz v40, :cond_c

    if-eqz v12, :cond_c

    move-object/from16 v27, v40

    :cond_c
    if-eqz v6, :cond_d

    move/from16 v4, v26

    int-to-float v4, v4

    const v5, 0x3e999998    # 0.29999995f

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    add-int/lit8 v40, v4, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_5
    iget-object v5, v1, LX/0SUo;->A03:LX/0R5I;

    sget-object v4, LX/0R5I;->A0D:LX/0R5I;

    invoke-static {v5, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v4, -0x60636523

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    goto :goto_6

    :cond_d
    const/16 v40, 0x0

    goto :goto_5

    :goto_6
    :try_start_e
    const/16 v5, 0xe

    new-instance v4, LX/0kAM;

    invoke-direct {v4, v3, v5}, LX/0kAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v4, -0x60636522

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v5, 0xf

    new-instance v4, LX/0kAM;

    invoke-direct {v4, v3, v5}, LX/0kAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v10, :cond_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget-object v32, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v5, v32

    goto :goto_7

    :cond_e
    iget-boolean v4, v1, LX/0SUo;->A0A:Z

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    if-eqz v4, :cond_11

    invoke-static {v5, v9}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v32

    :goto_7
    iget-boolean v4, v1, LX/0SUo;->A0D:Z

    if-eqz v4, :cond_10

    move-object/from16 v33, v5

    :goto_8
    sget-object v4, LX/0gcD;->A00:LX/02su;

    invoke-static/range {v24 .. v24}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v48

    invoke-static/range {v24 .. v24}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v4

    sub-int v48, v48, v4

    move/from16 v4, v26

    int-to-float v9, v4

    const/high16 v4, 0x42000000    # 32.0f

    mul-float v4, v18, v4

    div-float/2addr v9, v4

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v4, v16

    if-le v8, v4, :cond_f

    const/4 v8, 0x3

    :cond_f
    const v4, -0x60636521

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    goto :goto_9

    :cond_10
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v7, v4, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v33

    goto :goto_8

    :cond_11
    invoke-static {v5, v8}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v32

    goto :goto_7

    :goto_9
    :try_start_10
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    iget-boolean v4, v1, LX/0SUo;->A0E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v4, v1, LX/0SUo;->A0C:Z

    move/from16 v16, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    iget-object v12, v1, LX/0SUo;->A06:Ljava/lang/Integer;

    move-object/from16 v49, v23

    move-object/from16 v50, v17

    move-object/from16 v52, v14

    move-object/from16 v53, v19

    move-object/from16 v54, v27

    move-object/from16 v56, v10

    move-object/from16 v58, v12

    filled-new-array/range {v49 .. v58}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0uio;

    move-object/from16 v41, v1

    move-object/from16 v42, v24

    move-object/from16 v43, v27

    move-object/from16 v44, v3

    move-object/from16 v45, v23

    move/from16 v46, v18

    move/from16 v47, v9

    move/from16 v49, v26

    move/from16 v50, v8

    move/from16 v51, v15

    invoke-direct/range {v41 .. v51}, LX/0uio;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Vn8;Ljava/lang/CharSequence;FFIIIZ)V

    invoke-static {v0, v1, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x60636520

    const/4 v14, 0x0

    invoke-virtual {v0, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_11
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x51

    invoke-static {v0, v3, v2, v1, v8}, LX/0vjn;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v13, :cond_13

    move-object/from16 v1, v22

    invoke-static {v1, v13}, LX/0951;->A1W(LX/045T;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v11, :cond_13

    iget-object v1, v11, LX/0UFg;->A01:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v21

    if-ne v2, v1, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v23, :cond_14

    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    return-object v7

    :cond_15
    const v1, 0x7f070079

    invoke-static {v0, v1}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v41

    const v4, 0x7f040800

    const v2, 0x7f06015d

    move-object/from16 v1, v24

    invoke-static {v1, v4, v2}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v43

    invoke-static/range {v24 .. v24}, LX/06kn;->A06(Landroid/content/Context;)I

    move-result v42

    if-eqz v16, :cond_16

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    :goto_a
    invoke-static/range {v48 .. v48}, LX/0218;->A0D(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v0}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0R9I;->A0N:LX/0R9I;

    invoke-static {v0, v5}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v31

    if-eqz v8, :cond_17

    return-object v7

    :cond_16
    invoke-static {v5}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    goto :goto_a

    :cond_17
    xor-int/lit8 v12, v14, 0x1

    sget-object v8, LX/0Wm6;->A01:LX/0Wm6;

    const-wide/16 v0, 0xc8

    sget-object v2, LX/03hs;->A06:LX/03hs;

    invoke-static {v2, v0, v1}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v0

    invoke-static {v0}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v9

    invoke-static {v5}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v7

    new-instance v25, LX/0byp;

    move-object/from16 v35, v3

    move-object/from16 v36, v23

    move/from16 v38, v18

    move/from16 v39, v26

    move/from16 v44, v15

    move/from16 v45, v6

    move-object/from16 v26, v24

    move-object/from16 v28, v20

    invoke-direct/range {v25 .. v45}, LX/0byp;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/045T;LX/045T;LX/045T;LX/0MiO;LX/0MiO;LX/0MiO;LX/06hh;LX/0Vn8;Ljava/lang/CharSequence;Ljava/util/List;FIIIIIZZ)V

    const-string v10, "stories/social_context/scroll_hide"

    new-instance v6, LX/0JU9;

    move-object/from16 v11, v25

    invoke-direct/range {v6 .. v12}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
