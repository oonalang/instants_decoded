.class public final LX/0QAV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0BXI;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/0ziO;

.field public final synthetic A0D:LX/0R89;

.field public final synthetic A0E:LX/0GG9;

.field public final synthetic A0F:LX/0RNE;

.field public final synthetic A0G:LX/0RNY;

.field public final synthetic A0H:LX/0IDd;

.field public final synthetic A0I:LX/0JHH;

.field public final synthetic A0J:Ljava/lang/Integer;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0M:LX/10AB;

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(LX/0BXI;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0R89;LX/0GG9;LX/0RNE;LX/0RNY;LX/0IDd;LX/0JHH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QAV;->A0H:LX/0IDd;

    iput-object p1, p0, LX/0QAV;->A02:LX/0BXI;

    iput-object p12, p0, LX/0QAV;->A0D:LX/0R89;

    iput-object p13, p0, LX/0QAV;->A0E:LX/0GG9;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0QAV;->A0N:Z

    iput-object p14, p0, LX/0QAV;->A0F:LX/0RNE;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0QAV;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0QAV;->A0M:LX/10AB;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QAV;->A0G:LX/0RNY;

    move/from16 v0, p22

    iput v0, p0, LX/0QAV;->A01:F

    move/from16 v0, p23

    iput v0, p0, LX/0QAV;->A00:F

    iput-object p6, p0, LX/0QAV;->A09:LX/06kA;

    iput-object p7, p0, LX/0QAV;->A07:LX/06kA;

    iput-object p8, p0, LX/0QAV;->A0B:LX/06kA;

    iput-object p9, p0, LX/0QAV;->A08:LX/06kA;

    iput-object p2, p0, LX/0QAV;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0QAV;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0QAV;->A0J:Ljava/lang/Integer;

    iput-object p4, p0, LX/0QAV;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QAV;->A0I:LX/0JHH;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0QAV;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0QAV;->A0C:LX/0ziO;

    iput-object p10, p0, LX/0QAV;->A0A:LX/06kA;

    iput-object p5, p0, LX/0QAV;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3ebdf31d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0QAV;->A09:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0SdZ;

    iget-object v1, v2, LX/0QAV;->A07:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0GM7;

    iget-object v1, v2, LX/0QAV;->A0H:LX/0IDd;

    move-object/from16 v39, v1

    iget-object v5, v1, LX/0IDd;->A00:LX/095T;

    iget-boolean v1, v5, LX/095T;->A08:Z

    move/from16 v54, v1

    iget-object v1, v2, LX/0QAV;->A0B:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07T8;

    iget-object v1, v1, LX/07T8;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v55

    iget-object v3, v2, LX/0QAV;->A08:LX/06kA;

    invoke-static {v3}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v1

    iget-boolean v1, v1, LX/0BDH;->A0B:Z

    move/from16 v56, v1

    iget-object v8, v2, LX/0QAV;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0QAV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SoK;

    invoke-static {v1}, LX/0GfE;->A00(LX/0SoK;)LX/0DmD;

    move-result-object v1

    const/16 v58, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v58, 0x1

    :cond_2
    move-object/from16 v1, v39

    iget-object v1, v1, LX/0IDd;->A0H:LX/0RNF;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v4, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v4, v6, :cond_4

    :cond_3
    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, LX/0237;->A1G(LX/14az;Ljava/lang/Object;I)LX/0jA8;

    move-result-object v20

    :cond_4
    check-cast v20, LX/1Lzp;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v4, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v6, :cond_6

    :cond_5
    const/16 v4, 0x29

    invoke-static {v0, v1, v4}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v19

    :cond_6
    check-cast v19, LX/1Lzp;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v4, :cond_7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v6, :cond_8

    :cond_7
    const/16 v4, 0x2a

    invoke-static {v0, v1, v4}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v18

    :cond_8
    check-cast v18, LX/1Lzp;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v4, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v17

    if-ne v4, v6, :cond_a

    :cond_9
    const/16 v4, 0x2b

    invoke-static {v0, v1, v4}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v17

    :cond_a
    check-cast v17, LX/1Lzp;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    iget-object v7, v2, LX/0QAV;->A02:LX/0BXI;

    const/16 v6, 0x1f

    new-instance v4, LX/040Q;

    invoke-direct {v4, v7, v6}, LX/040Q;-><init>(LX/0BXI;I)V

    invoke-static {v4, v9}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v21

    iget-object v6, v2, LX/0QAV;->A0D:LX/0R89;

    iget-object v4, v2, LX/0QAV;->A0J:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v6, v4}, LX/0R89;->Gco(I)F

    move-result v47

    iget-boolean v4, v5, LX/095T;->A0A:Z

    move/from16 v59, v4

    iget-object v4, v2, LX/0QAV;->A0E:LX/0GG9;

    move-object/from16 v37, v4

    iget-object v6, v4, LX/0GG9;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v4, :cond_21

    iget-object v4, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v7

    iget-object v7, v7, LX/0BDH;->A06:Ljava/util/Set;

    invoke-static {v7}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v31

    invoke-static {v3}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v7

    iget-object v7, v7, LX/0BDH;->A04:Ljava/util/Set;

    invoke-static {v7}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v32

    invoke-static {v3}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-object v3, v3, LX/0BDH;->A05:Ljava/util/Set;

    invoke-static {v3}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v33

    const v3, 0x7f1357c3

    const/16 v52, 0x0

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    const v3, 0x7f1357c2    # 1.9585218E38f

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f1357c1

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const/16 v36, 0x3

    const v34, 0x3f413522

    const/high16 v35, 0x41800000    # 16.0f

    new-instance v25, LX/0BD2;

    move-object/from16 v27, v4

    move-object/from16 v26, v6

    invoke-direct/range {v25 .. v36}, LX/0BD2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/17yy;LX/17yy;LX/17yy;FFI)V

    move-object/from16 v3, v39

    iget-boolean v3, v3, LX/0IDd;->A0M:Z

    move/from16 v60, v3

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_c

    :cond_b
    const/16 v3, 0x2c

    invoke-static {v0, v1, v3}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v13

    :cond_c
    check-cast v13, LX/1Lzp;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_e

    :cond_d
    const/16 v3, 0x24

    new-instance v7, LX/0geO;

    invoke-direct {v7, v5, v3}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/1Lzp;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_f
    const/4 v3, 0x4

    new-instance v4, LX/0jA8;

    invoke-direct {v4, v1, v3}, LX/0jA8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/1Lzp;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_12

    :cond_11
    const/16 v3, 0x2d

    invoke-static {v0, v1, v3}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v12

    :cond_12
    check-cast v12, LX/1Lzp;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_13

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_14

    :cond_13
    const/16 v6, 0x23

    new-instance v3, LX/0geO;

    invoke-direct {v3, v5, v6}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/1Lzp;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_15

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_16

    :cond_15
    const/16 v5, 0x27

    invoke-static {v0, v1, v5}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v11

    :cond_16
    check-cast v11, LX/1Lzp;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_17

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_18

    :cond_17
    const/16 v5, 0x28

    invoke-static {v0, v1, v5}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v10

    :cond_18
    check-cast v10, LX/1Lzp;

    iget-boolean v1, v2, LX/0QAV;->A0N:Z

    move/from16 v57, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v14, :cond_19

    const/16 v1, 0x1fe

    invoke-static {v0, v8, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v16

    :cond_19
    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QAV;->A0F:LX/0RNE;

    move-object/from16 v28, v1

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1a

    if-ne v9, v14, :cond_1b

    :cond_1a
    const/16 v5, 0x29

    new-instance v9, LX/0jAP;

    move-object/from16 v1, v28

    invoke-direct {v9, v1, v5}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QAV;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/0QAV;->A0M:LX/10AB;

    move-object/from16 v43, v1

    check-cast v20, Lkotlin/jvm/functions/Function1;

    check-cast v19, Lkotlin/jvm/functions/Function0;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QAV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_1c

    const/16 v5, 0x11f

    invoke-static {v0, v1, v5}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v15

    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0QAV;->A0G:LX/0RNY;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0QAV;->A0I:LX/0JHH;

    move-object v5, v1

    iget-object v1, v2, LX/0QAV;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v27, 0xe

    new-instance v6, LX/0QnP;

    move-object/from16 v26, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v22

    move-object/from16 v31, v5

    invoke-direct/range {v26 .. v31}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x5c1b6ad4

    invoke-static {v0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v45

    move-object/from16 v5, v22

    move-object/from16 v1, v39

    invoke-static {v0, v1, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1d

    if-ne v8, v14, :cond_1e

    :cond_1d
    const/16 v1, 0x2f

    new-instance v8, LX/0lel;

    move v6, v1

    move-object/from16 v1, v39

    invoke-direct {v8, v6, v1, v5}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0QAV;->A0C:LX/0ziO;

    move-object v6, v1

    iget-object v1, v2, LX/0QAV;->A0A:LX/06kA;

    const/16 v27, 0x1

    new-instance v5, LX/0Tek;

    move-object/from16 v26, v5

    move-object/from16 v29, v37

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0Tek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5ec6309

    invoke-static {v0, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v44

    iget v1, v2, LX/0QAV;->A01:F

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v22

    iget v1, v2, LX/0QAV;->A00:F

    move v5, v1

    iget-object v2, v2, LX/0QAV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1f

    const/16 v1, 0x120

    invoke-static {v0, v2, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v48, 0xc00000

    const/high16 v50, 0x30000000

    const/16 v51, 0xc00

    const/high16 v49, 0x1b0000

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-object/from16 v34, v12

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v39, v20

    move-object/from16 v40, v15

    move-object/from16 v41, v4

    move-object/from16 v42, v1

    move/from16 v46, v5

    move/from16 v53, v52

    move-object/from16 v20, v0

    move-object/from16 v26, v16

    invoke-static/range {v20 .. v60}, LX/0MOb;->A04(LX/14az;LX/0R3s;LX/0396;LX/0GM7;LX/0SdZ;LX/0BD2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFIIIIIIZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x47f83f9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1
.end method
