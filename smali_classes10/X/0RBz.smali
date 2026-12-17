.class public final LX/0RBz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0Rr8;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0396;

.field public final synthetic A09:LX/0BZ0;

.field public final synthetic A0A:LX/0IcC;

.field public final synthetic A0B:LX/0IcW;

.field public final synthetic A0C:LX/0Hxd;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Rr8;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0396;LX/0BZ0;LX/0IcC;LX/0IcW;LX/0Hxd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFJJJZ)V
    .locals 2

    iput-object p8, p0, LX/0RBz;->A0C:LX/0Hxd;

    iput-object p4, p0, LX/0RBz;->A08:LX/0396;

    iput p13, p0, LX/0RBz;->A00:F

    iput-object p7, p0, LX/0RBz;->A0B:LX/0IcW;

    iput-object p9, p0, LX/0RBz;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0RBz;->A05:LX/0Rr8;

    iput-object p10, p0, LX/0RBz;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0RBz;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RBz;->A07:LX/0R3s;

    iput-object p6, p0, LX/0RBz;->A0A:LX/0IcC;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0RBz;->A0H:Z

    iput-object p12, p0, LX/0RBz;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RBz;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0RBz;->A09:LX/0BZ0;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0RBz;->A02:J

    move/from16 v0, p14

    iput v0, p0, LX/0RBz;->A01:F

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0RBz;->A04:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0RBz;->A03:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/0R3s;

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c41e624

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0RBz;->A0C:LX/0Hxd;

    iget-object v0, v2, LX/0Hxd;->A06:LX/09D0;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0Hxd;->A05:LX/09D0;

    iget-object v15, v2, LX/0Hxd;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0RBz;->A08:LX/0396;

    if-eqz v0, :cond_10

    iget v13, v0, LX/0396;->A00:F

    :goto_0
    iget-object v0, v2, LX/0Hxd;->A02:LX/0kAa;

    instance-of v1, v0, LX/0IPS;

    const/16 v29, 0x0

    if-eqz v1, :cond_f

    check-cast v0, LX/0IPS;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0IPS;->A03:Ljava/lang/String;

    :goto_1
    if-nez v15, :cond_2

    if-eqz v1, :cond_e

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    const/16 v28, 0x0

    :goto_2
    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v0, v2, LX/0Hxd;->A0E:Z

    if-eqz v0, :cond_d

    const v0, 0x7ba26727

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v8, v7, LX/0RBz;->A0B:LX/0IcW;

    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LX/0RBz;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    const/16 v0, 0x16

    new-instance v10, LX/0kcM;

    invoke-direct {v10, v8, v1, v0}, LX/0kcM;-><init>(LX/0IcW;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_3
    iget-object v0, v7, LX/0RBz;->A05:LX/0Rr8;

    move-object/from16 v17, v0

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v32

    iget-object v8, v7, LX/0RBz;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v11, v7, LX/0RBz;->A0B:LX/0IcW;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x17

    new-instance v9, LX/0kcM;

    invoke-direct {v9, v11, v8, v0}, LX/0kcM;-><init>(LX/0IcW;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0RBz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_8

    :cond_7
    const/16 v12, 0x18

    new-instance v0, LX/0kcM;

    invoke-direct {v0, v11, v8, v12}, LX/0kcM;-><init>(LX/0IcW;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x1

    move-object/from16 v30, v17

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v0

    invoke-static/range {v29 .. v38}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v41

    if-eqz v14, :cond_c

    sget-object v32, LX/0MPE;->A03:LX/0DZR;

    :goto_4
    iget-object v11, v7, LX/0RBz;->A07:LX/0R3s;

    iget v10, v7, LX/0RBz;->A00:F

    iget-object v0, v7, LX/0RBz;->A0A:LX/0IcC;

    move-object/from16 v31, v0

    iget-boolean v0, v7, LX/0RBz;->A0H:Z

    move/from16 v27, v0

    iget-object v9, v7, LX/0RBz;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0RBz;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v0

    iget-object v8, v7, LX/0RBz;->A09:LX/0BZ0;

    new-instance v0, LX/0QzX;

    move/from16 v26, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v31

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move/from16 v25, v10

    move-object v15, v0

    move-object/from16 v16, v30

    invoke-direct/range {v15 .. v28}, LX/0QzX;-><init>(Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0BZ0;LX/0IcC;LX/09D0;LX/09D0;LX/0Hxd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    const v8, 0x5b43ffd3

    invoke-static {v5, v0, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    if-eqz v14, :cond_a

    const v0, 0x7bed3da3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/16 v22, 0x6

    new-instance v0, LX/0QsP;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v30

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v41

    move-object/from16 v21, v31

    move/from16 v23, v27

    invoke-direct/range {v15 .. v23}, LX/0QsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, 0x5eb159af

    :goto_5
    invoke-static {v5, v0, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    :goto_6
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6030

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v34, v29

    move/from16 v35, v13

    move/from16 v36, v0

    move/from16 v37, v3

    invoke-static/range {v30 .. v38}, LX/0GrX;->A00(LX/14az;LX/0R3s;LX/0DZR;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xcf94879

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v28, :cond_b

    const v0, 0x7bfb5581    # 2.6100015E36f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-wide v11, v7, LX/0RBz;->A02:J

    iget v14, v7, LX/0RBz;->A01:F

    iget-wide v9, v7, LX/0RBz;->A04:J

    iget-wide v7, v7, LX/0RBz;->A03:J

    new-instance v0, LX/0QuN;

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v2

    move/from16 v44, v14

    move-wide/from16 v45, v11

    move-wide/from16 v47, v9

    move-wide/from16 v49, v7

    move/from16 v51, v27

    invoke-direct/range {v39 .. v51}, LX/0QuN;-><init>(Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0IcC;LX/0Hxd;FJJJZ)V

    const v2, -0x733753a8

    goto :goto_5

    :cond_b
    const v0, 0x7c0bfbc3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_c
    move-object/from16 v32, v29

    goto/16 :goto_4

    :cond_d
    const v0, 0x7ba4e41b

    invoke-static {v5, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-object/from16 v10, v29

    goto/16 :goto_3

    :cond_e
    const/16 v28, 0x1

    goto/16 :goto_2

    :cond_f
    move-object/from16 v0, v29

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0MPE;->A01:LX/0B7W;

    const/high16 v13, 0x42940000    # 74.0f

    goto/16 :goto_0

    :cond_11
    iget v13, v7, LX/0RBz;->A00:F

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_7
.end method
