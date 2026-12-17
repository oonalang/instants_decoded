.class public final LX/0Ete;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0IgL;

.field public A01:LX/0aGF;

.field public A02:LX/0O82;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0Ete;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 61

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v26

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Ete;->A02:LX/0O82;

    iget-object v4, v1, LX/0O82;->A04:Ljava/lang/CharSequence;

    move-object/from16 v25, v4

    const v4, 0x7080ec36

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v5, 0x49

    new-instance v4, LX/0vrn;

    invoke-direct {v4, v3, v5}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v8}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x7080ec37

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v14, v3, LX/0Ete;->A00:LX/0IgL;

    iget-object v15, v3, LX/0Ete;->A04:Ljava/lang/String;

    const/16 v23, 0x1

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0x23

    move-object/from16 v4, v24

    invoke-static {v0, v3, v4, v5, v9}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x7080ec38

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-boolean v4, v1, LX/0O82;->A0B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v3, LX/0Ete;->A01:LX/0aGF;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v4, LX/0vxn;

    invoke-direct {v4, v3, v5}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget v4, v1, LX/0O82;->A02:I

    move/from16 v28, v4

    iget-object v5, v1, LX/0O82;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v4, :cond_0

    iget-object v4, v1, LX/0O82;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/16 v22, 0x1

    move/from16 v4, v23

    if-gt v6, v4, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v4, :cond_2

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_3

    :cond_2
    iget-object v4, v1, LX/0O82;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_5

    iget-object v4, v1, LX/0O82;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v50, 0x1

    if-eqz v4, :cond_6

    :cond_5
    const/16 v50, 0x0

    :cond_6
    iget-object v4, v1, LX/0O82;->A09:Ljava/util/List;

    move-object/from16 v27, v4

    const/16 v39, 0x0

    if-eqz v22, :cond_7

    move-object/from16 v39, v4

    :cond_7
    const v4, 0x7080ec39

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v4, v1, LX/0O82;->A07:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x26

    new-instance v5, LX/0Him;

    invoke-direct {v5, v3, v7}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/06hd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v5, 0x7080ec3a

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v21, 0x5

    new-instance v10, LX/0Ack;

    move/from16 v7, v21

    move/from16 v5, v22

    invoke-direct {v10, v5, v6, v7}, LX/0Ack;-><init>(ZZI)V

    invoke-static {v0, v10, v8}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v5, 0x7080ec3b

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v5, 0xb0d

    invoke-static {v0, v8, v5}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, 0x7080ec3c

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v5, 0xb0c

    invoke-static {v0, v8, v5}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v31
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v5, 0x7080ec3d

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    if-eqz v22, :cond_8

    goto :goto_0

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

    :goto_0
    :try_start_7
    sget-object v8, LX/0Kl9;->A01:LX/0NNA;

    sget-object v7, LX/0Gfb;->A03:LX/0Gfb;

    const-string v5, "swarm_sc_text"

    invoke-static {v8, v7, v5}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v8

    const/16 v7, 0x15e

    sget-object v5, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v5, v8, v7}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    :goto_1
    invoke-static {v0, v8}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v6, :cond_a

    iget v7, v1, LX/0O82;->A00:F

    if-eqz v50, :cond_9

    iget v5, v1, LX/0O82;->A01:F

    mul-float/2addr v7, v5

    :cond_9
    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v5

    float-to-int v10, v7

    :goto_2
    const v5, 0x7080ec3e

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    if-eqz v6, :cond_b

    if-lez v10, :cond_b

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    const/4 v7, 0x0

    goto :goto_4

    :goto_3
    :try_start_8
    sget-object v8, LX/0Kl9;->A01:LX/0NNA;

    sget-object v7, LX/0Gfb;->A03:LX/0Gfb;

    const-string v5, "sc_staggered_text"

    invoke-static {v8, v7, v5}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    sget-object v5, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v5, v7, v10}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    :goto_4
    invoke-static {v0, v7}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v5, 0x7080ec3f

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v13, v3, LX/0Ete;->A03:Ljava/lang/String;

    const/16 v18, 0x3

    move-object/from16 v5, v19

    filled-new-array {v5, v14, v13}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x37

    new-instance v8, LX/0Sum;

    move-object/from16 v7, v20

    move/from16 v5, v22

    invoke-direct {v8, v7, v3, v10, v5}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v8, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static/range {v26 .. v26}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v17

    const v5, -0x60636527

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v8, v27

    move-object/from16 v7, v16

    filled-new-array {v8, v12, v4, v5, v7}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/0Siw;

    move/from16 v8, v17

    move/from16 v7, v28

    invoke-direct {v10, v3, v8, v7, v6}, LX/0Siw;-><init>(LX/0Ete;FIZ)V

    invoke-static {v0, v10, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0236;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v7, -0x60636526

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_b
    move-object/from16 v8, v27

    move-object/from16 v7, v16

    filled-new-array {v8, v12, v4, v5, v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0kfA;

    invoke-direct {v7, v6, v9}, LX/0kfA;-><init>(ZI)V

    invoke-static {v0, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0cOO;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v7, -0x60636525

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_c
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    iget v7, v1, LX/0O82;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    iget v7, v1, LX/0O82;->A01:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    move-object/from16 v40, v5

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    filled-new-array/range {v40 .. v47}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v5, LX/0omk;

    move-object/from16 v43, v5

    move-object/from16 v44, v41

    move-object/from16 v45, v3

    move-object/from16 v46, v32

    move-object/from16 v47, v42

    move/from16 v48, v21

    move/from16 v49, v6

    invoke-direct/range {v43 .. v50}, LX/0omk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v5, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v5, -0x60636524

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_d
    move-object/from16 v5, v27

    filled-new-array {v5, v12, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v45, 0x19

    new-instance v4, LX/0Sju;

    move-object/from16 v43, v4

    move/from16 v44, v28

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    move-object/from16 v48, v3

    invoke-direct/range {v43 .. v48}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    if-eqz v42, :cond_c

    if-eqz v13, :cond_c

    move-object/from16 v29, v42

    :cond_c
    if-eqz v6, :cond_d

    move/from16 v4, v28

    int-to-float v5, v4

    const v4, 0x3e999998    # 0.29999995f

    mul-float/2addr v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    float-to-int v4, v5

    add-int/lit8 v42, v4, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_5
    iget-object v5, v1, LX/0O82;->A03:LX/0Gwz;

    sget-object v4, LX/0Gwz;->A0D:LX/0Gwz;

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v4, -0x60636523

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    goto :goto_6

    :cond_d
    const/16 v42, 0x0

    goto :goto_5

    :goto_6
    :try_start_e
    const/16 v5, 0x2a

    new-instance v4, LX/0Svj;

    invoke-direct {v4, v3, v5}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v4, -0x60636522

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v5, 0x2b

    new-instance v4, LX/0Svj;

    invoke-direct {v4, v3, v5}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v10, :cond_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget-object v34, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v5, v34

    goto :goto_7

    :cond_e
    iget-boolean v4, v1, LX/0O82;->A0A:Z

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    if-eqz v4, :cond_11

    invoke-static {v5, v9}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v34

    :goto_7
    iget-boolean v4, v1, LX/0O82;->A0D:Z

    if-eqz v4, :cond_10

    move-object/from16 v35, v5

    :goto_8
    sget-object v4, LX/0bsy;->A00:LX/02st;

    invoke-static/range {v26 .. v26}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v50

    invoke-static/range {v26 .. v26}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v4

    sub-int v50, v50, v4

    move/from16 v4, v28

    int-to-float v9, v4

    const/high16 v4, 0x42000000    # 32.0f

    mul-float v4, v17, v4

    div-float/2addr v9, v4

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v4, v18

    if-le v8, v4, :cond_f

    const/4 v8, 0x3

    :cond_f
    const v4, -0x60636521

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    goto :goto_9

    :cond_10
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v7, v4, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v35

    goto :goto_8

    :cond_11
    invoke-static {v5, v8}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v34

    goto :goto_7

    :goto_9
    :try_start_10
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    iget-boolean v4, v1, LX/0O82;->A0E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v4, v1, LX/0O82;->A0C:Z

    move v13, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    iget-object v11, v1, LX/0O82;->A06:Ljava/lang/Integer;

    move-object/from16 v51, v25

    move-object/from16 v52, v16

    move-object/from16 v54, v12

    move-object/from16 v55, v19

    move-object/from16 v56, v29

    move-object/from16 v58, v10

    move-object/from16 v60, v11

    filled-new-array/range {v51 .. v60}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0Smk;

    move-object/from16 v43, v1

    move-object/from16 v44, v26

    move-object/from16 v45, v29

    move-object/from16 v46, v3

    move-object/from16 v47, v25

    move/from16 v48, v17

    move/from16 v49, v9

    move/from16 v51, v28

    move/from16 v52, v8

    move/from16 v53, v22

    invoke-direct/range {v43 .. v53}, LX/0Smk;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Ete;Ljava/lang/CharSequence;FFIIIZ)V

    invoke-static {v0, v1, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v4, -0x60636520

    const/4 v12, 0x0

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_11
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v0, v3, v2, v1, v8}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v15, :cond_13

    move-object/from16 v1, v24

    invoke-static {v1, v15}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v14, :cond_13

    iget-object v1, v14, LX/0IgL;->A01:Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v23

    if-ne v2, v1, :cond_13

    :cond_12
    const/4 v12, 0x1

    :cond_13
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v25, :cond_14

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    return-object v7

    :cond_15
    const v1, 0x7f07007a

    invoke-static {v0, v1}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v43

    const v4, 0x7f040800

    const v2, 0x7f06015d

    move-object/from16 v1, v26

    invoke-static {v1, v4, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v45

    invoke-static/range {v26 .. v26}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v44

    if-eqz v13, :cond_16

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v1}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    :goto_a
    invoke-static/range {v50 .. v50}, LX/01TN;->A07(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A0N:LX/0HHl;

    invoke-static {v0, v5}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v33

    if-eqz v8, :cond_17

    return-object v7

    :cond_16
    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    goto :goto_a

    :cond_17
    xor-int/lit8 v12, v12, 0x1

    sget-object v8, LX/0KyK;->A01:LX/0KyK;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Lt9;->A00(J)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v9

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v7

    new-instance v27, LX/0Tak;

    move-object/from16 v37, v3

    move-object/from16 v38, v25

    move/from16 v40, v17

    move/from16 v41, v28

    move/from16 v46, v22

    move/from16 v47, v6

    move-object/from16 v28, v26

    move-object/from16 v30, v20

    invoke-direct/range {v27 .. v47}, LX/0Tak;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0MmE;LX/0MmE;LX/0MmE;LX/06hd;LX/0Ete;Ljava/lang/CharSequence;Ljava/util/List;FIIIIIZZ)V

    const-string v10, "stories/social_context/scroll_hide"

    new-instance v6, LX/0Ett;

    move-object/from16 v11, v27

    invoke-direct/range {v6 .. v12}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
