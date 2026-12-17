.class public final LX/0PwW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0oac;

.field public final synthetic A01:LX/0oac;

.field public final synthetic A02:LX/0oad;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0N75;

.field public final synthetic A08:LX/0LLE;

.field public final synthetic A09:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A0A:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A0B:LX/0IkS;

.field public final synthetic A0C:LX/0KTp;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0N75;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0IkS;LX/0KTp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    iput-object p10, p0, LX/0PwW;->A09:Lcom/meta/hatch/model/HatchAttachmentFile;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PwW;->A0G:Z

    iput-object p1, p0, LX/0PwW;->A01:LX/0oac;

    iput-object p2, p0, LX/0PwW;->A00:LX/0oac;

    iput-object p11, p0, LX/0PwW;->A0A:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PwW;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PwW;->A0I:Z

    iput-object p4, p0, LX/0PwW;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0PwW;->A07:LX/0N75;

    iput-object p14, p0, LX/0PwW;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0PwW;->A02:LX/0oad;

    iput-object p5, p0, LX/0PwW;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0PwW;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, LX/0PwW;->A0C:LX/0KTp;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PwW;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PwW;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PwW;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0PwW;->A0B:LX/0IkS;

    iput-object p9, p0, LX/0PwW;->A08:LX/0LLE;

    iput-object p7, p0, LX/0PwW;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3c3407fb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v11, v2, LX/0PwW;->A09:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v11}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A01:LX/0R6V;

    :cond_1
    :goto_0
    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v3, v2, LX/0PwW;->A0A:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v1, v2, LX/0PwW;->A0F:Z

    move/from16 v19, v1

    iget-boolean v1, v2, LX/0PwW;->A0I:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/0PwW;->A0G:Z

    move/from16 v17, v1

    iget-object v9, v2, LX/0PwW;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v7, v2, LX/0PwW;->A01:LX/0oac;

    iget-object v8, v2, LX/0PwW;->A07:LX/0N75;

    iget-object v1, v2, LX/0PwW;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v2, LX/0PwW;->A02:LX/0oad;

    move-object/from16 v53, v1

    iget-object v1, v2, LX/0PwW;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v1

    iget-object v1, v2, LX/0PwW;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v1

    iget-object v12, v2, LX/0PwW;->A00:LX/0oac;

    iget-object v1, v2, LX/0PwW;->A0C:LX/0KTp;

    move-object/from16 v26, v1

    iget-boolean v1, v2, LX/0PwW;->A0H:Z

    move/from16 v25, v1

    iget-boolean v1, v2, LX/0PwW;->A0J:Z

    move/from16 v24, v1

    iget-object v1, v2, LX/0PwW;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0PwW;->A0B:LX/0IkS;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0PwW;->A08:LX/0LLE;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0PwW;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v52, v1

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v1, v2, LX/0PwW;->A0G:Z

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0PwW;->A01:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpl-float v1, v1, v6

    if-gtz v1, :cond_3

    iget-object v1, v2, LX/0PwW;->A00:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpl-float v1, v1, v6

    if-gtz v1, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v4

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_5
    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    invoke-static/range {v53 .. v53}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v10

    const v4, 0x4a2e8e13    # 2859908.8f

    invoke-interface {v0, v4, v10}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v13, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v14, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v20, LX/0364;->A01:LX/0R6V;

    if-eqz v19, :cond_6

    if-eqz v18, :cond_6

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v31, 0x1

    if-eqz v3, :cond_7

    :cond_6
    const/16 v31, 0x0

    :cond_7
    invoke-static/range {v28 .. v28}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    iget-object v4, v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string v3, "audio/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    const/16 v33, 0x1

    if-eq v4, v3, :cond_9

    :cond_8
    const/16 v33, 0x0

    :cond_9
    invoke-static {v11}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v34

    invoke-static {v11}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v3

    xor-int/lit8 v38, v3, 0x1

    invoke-interface {v12}, LX/0oac;->BrA()F

    move-result v27

    invoke-static {v11}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x4a2eefe4    # 2866169.0f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    new-instance v4, LX/0QyY;

    move-object/from16 v39, v4

    move-object/from16 v40, v9

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    move-object/from16 v43, v21

    move-object/from16 v44, v11

    move-object/from16 v45, v22

    move-object/from16 v46, v26

    move-object/from16 v47, v23

    move/from16 v48, v19

    move/from16 v49, v18

    move/from16 v50, v25

    move/from16 v51, v24

    invoke-direct/range {v39 .. v51}, LX/0QyY;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0IkS;LX/0KTp;Lkotlin/jvm/functions/Function1;ZZZZ)V

    const v3, -0x91ea5f

    invoke-static {v0, v1, v4, v3, v2}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v26

    :goto_2
    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    const/16 v3, 0xf2

    invoke-static {v0, v9, v3}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_d

    :cond_c
    const/16 v3, 0x65

    invoke-static {v0, v7, v3}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x1480

    const/16 v23, 0x0

    const/16 v28, 0x180

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v29, v2

    move/from16 v35, v2

    move/from16 v36, v17

    move/from16 v37, v2

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v38}, LX/0MGv;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZ)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v11}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_18

    const v3, -0x4233b4f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v17, :cond_17

    sget-object v7, LX/0433;->A00:LX/044Q;

    :goto_3
    if-eqz v8, :cond_13

    const v3, -0x421536c

    invoke-static {v6, v0, v5, v3}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v4

    const/16 v3, 0x30

    invoke-static {v0, v4, v8, v7, v3}, LX/02M2;->A0B(LX/14az;LX/0R3s;LX/0N75;LX/044Q;I)V

    :goto_4
    move-object/from16 v3, v52

    invoke-static {v1, v3, v2}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x417c9b0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f1333f6

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v53

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_f

    :cond_e
    const/16 v4, 0x1b0

    move-object/from16 v3, v53

    invoke-static {v0, v3, v4}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_f
    invoke-static {v5, v4}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    const/16 v3, 0xeb

    invoke-static {v0, v3}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_10
    invoke-static {v5, v4, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v4

    sget-object v3, LX/035R;->A04:LX/035R;

    const-wide/16 v10, 0x0

    invoke-static {v4, v3}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v6

    const/16 v9, 0x38

    move-object v4, v0

    move v8, v2

    invoke-static/range {v4 .. v11}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x41db880c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const v3, -0x411a850

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v4

    const/4 v3, 0x6

    invoke-static {v0, v6, v3, v4, v5}, LX/0MLZ;->A01(LX/14az;LX/0R3s;IJ)V

    goto :goto_5

    :cond_13
    const v3, -0x41ede19

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-nez v16, :cond_14

    const v3, -0x41ede1a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v6, v0, v5, v3}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_16

    :cond_15
    const/16 v3, 0x36

    invoke-static {v0, v12, v3}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x3fa8

    move-object v8, v0

    move-object v10, v7

    move-object v11, v14

    move-object/from16 v12, v16

    move-object/from16 v13, v23

    move-object v14, v4

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0MGv;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_8

    :cond_17
    sget-object v7, LX/0433;->A04:LX/044Q;

    goto/16 :goto_3

    :cond_18
    const v3, -0x40fa7d8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_19
    const v3, -0x4252d9d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x0

    goto/16 :goto_2
.end method
