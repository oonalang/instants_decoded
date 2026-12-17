.class public final LX/0PzV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0575;

.field public final synthetic A06:LX/06ey;

.field public final synthetic A07:LX/06by;

.field public final synthetic A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:LX/17zO;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0oac;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0575;LX/06ey;LX/06by;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZ)V
    .locals 2

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PzV;->A0K:Z

    iput-object p1, p0, LX/0PzV;->A01:Landroid/app/Activity;

    iput-object p6, p0, LX/0PzV;->A06:LX/06ey;

    iput-object p7, p0, LX/0PzV;->A07:LX/06by;

    iput-object p10, p0, LX/0PzV;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0PzV;->A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p5, p0, LX/0PzV;->A05:LX/0575;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PzV;->A0J:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0PzV;->A0I:Z

    iput-object p4, p0, LX/0PzV;->A04:LX/0R3s;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0PzV;->A0L:Z

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0PzV;->A00:J

    iput-object p9, p0, LX/0PzV;->A09:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0PzV;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0PzV;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0PzV;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0PzV;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0PzV;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PzV;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PzV;->A0H:LX/17zO;

    iput-object p2, p0, LX/0PzV;->A02:LX/0oac;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PzV;->A0G:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0PzV;->A0M:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p1

    check-cast v5, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6068c323

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    invoke-static {v5}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000W;

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0PzV;->A0K:Z

    move/from16 v39, v0

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    iget-object v3, v6, LX/0PzV;->A01:Landroid/app/Activity;

    invoke-static {v5, v3, v4, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v6, LX/0PzV;->A06:LX/06ey;

    invoke-static {v5, v14, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v6, LX/0PzV;->A07:LX/06by;

    invoke-static {v5, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v6, LX/0PzV;->A0B:Ljava/lang/String;

    invoke-static {v5, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v6, LX/0PzV;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v38, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/0xAL;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v38

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move/from16 v22, v2

    move/from16 v23, v39

    invoke-direct/range {v15 .. v23}, LX/0xAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5, v0, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x6

    invoke-static {v5}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    iget-object v0, v6, LX/0PzV;->A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v0

    sget-object v7, LX/0CuK;->A04:LX/0CuK;

    if-ne v0, v7, :cond_a

    invoke-virtual/range {v37 .. v37}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v0

    if-ne v0, v7, :cond_a

    const v0, 0xa0306ad

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v5}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v17

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    iget-object v10, v6, LX/0PzV;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    new-instance v1, LX/0QeD;

    move-object/from16 v0, v37

    invoke-direct {v1, v9, v0, v10, v2}, LX/0QeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb9ce836

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    iget-boolean v9, v6, LX/0PzV;->A0I:Z

    if-eqz v9, :cond_9

    const v0, -0x5a83c1fe

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v10, v5}, LX/06kz;->A05(Ljava/lang/Object;)V

    :goto_1
    invoke-static/range {v17 .. v17}, LX/0P43;->A0L(LX/0P43;)V

    iget-object v1, v6, LX/0PzV;->A05:LX/0575;

    if-nez v1, :cond_8

    const v0, -0x5a82ed19

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v15, v0, LX/0BUA;->A0K:J

    invoke-static/range {v17 .. v17}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    iget-object v0, v6, LX/0PzV;->A0H:LX/17zO;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0PzV;->A02:LX/0oac;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0PzV;->A0G:Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, v0

    const/16 v20, 0x0

    new-instance v0, LX/0Tey;

    move-object/from16 v21, v31

    move-object/from16 v22, v29

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v19

    move-object/from16 v26, v37

    move-object/from16 v27, v4

    move-object/from16 v28, v38

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/0Tey;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x33698f3a

    invoke-static {v5, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    iget-object v0, v6, LX/0PzV;->A04:LX/0R3s;

    move-object/from16 v21, v0

    iget-boolean v0, v6, LX/0PzV;->A0L:Z

    move/from16 v19, v0

    iget-wide v0, v6, LX/0PzV;->A00:J

    move-wide/from16 v35, v0

    iget-object v0, v6, LX/0PzV;->A09:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0PzV;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v1, v6, LX/0PzV;->A0M:Z

    const/16 v30, 0x1

    new-instance v0, LX/0OjB;

    move-object/from16 v26, v0

    move-object/from16 v27, v29

    move-object/from16 v28, v37

    move-object/from16 v29, v31

    move-wide/from16 v31, v35

    move/from16 v33, v1

    invoke-direct/range {v26 .. v33}, LX/0OjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    const v1, -0x3884b16d

    invoke-static {v5, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/16 v26, 0x206

    const/16 v28, 0x50

    const/16 v20, 0x0

    const-wide/16 v31, 0x0

    move/from16 v27, v18

    move-wide/from16 v29, v15

    move-wide/from16 v33, v35

    move/from16 v35, v19

    move-object/from16 v18, v5

    move-object/from16 v19, v21

    move-object/from16 v21, v37

    invoke-static/range {v18 .. v35}, LX/0FCP;->A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJJJZ)V

    sget-object v0, LX/0MRG;->A01:Ljava/util/WeakHashMap;

    invoke-static/range {v38 .. v38}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v37 .. v37}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-virtual/range {v37 .. v37}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0xa3bbb27

    invoke-static {v5, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v7

    invoke-static {v5, v3, v4, v14, v13}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    iget-object v1, v6, LX/0PzV;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v39

    invoke-static {v5, v1, v15, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v6, LX/0PzV;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v6, LX/0PzV;->A0C:Ljava/lang/String;

    invoke-static {v5, v6, v8, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_3

    if-ne v0, v11, :cond_4

    :cond_3
    new-instance v0, LX/0ODm;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v38

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move/from16 v30, v39

    invoke-direct/range {v18 .. v30}, LX/0ODm;-><init>(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/000W;LX/06ey;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v0, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static/range {v17 .. v17}, LX/0P43;->A0L(LX/0P43;)V

    if-nez v9, :cond_6

    const v0, -0x5a81a31e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v10, v5}, LX/06kz;->A05(Ljava/lang/Object;)V

    :goto_4
    invoke-static/range {v17 .. v17}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1a96ff4c    # 6.2451E-23f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0xa4d702d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_7
    const v0, 0xa4cb62d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    const v0, -0x5a82f28c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v17 .. v17}, LX/0P43;->A0L(LX/0P43;)V

    iget-wide v15, v1, LX/0575;->A00:J

    goto/16 :goto_2

    :cond_9
    const v0, 0xa0bb30d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_a
    const v0, 0x9e94a92

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/0PzV;->A05:LX/0575;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    :cond_b
    iget-boolean v0, v6, LX/0PzV;->A0J:Z

    if-eqz v0, :cond_c

    const/16 v2, 0x8

    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v10, v2, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0ib5;

    move/from16 v0, v18

    invoke-direct {v1, v3, v10, v2, v0}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v1, v3, v11, v9}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_5
.end method
