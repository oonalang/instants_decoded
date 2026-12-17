.class public final LX/0QyY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0LLE;

.field public final synthetic A04:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A05:LX/0IkS;

.field public final synthetic A06:LX/0KTp;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0IkS;LX/0KTp;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p7, p0, LX/0QyY;->A06:LX/0KTp;

    iput-object p1, p0, LX/0QyY;->A02:Landroidx/compose/runtime/MutableState;

    iput-boolean p9, p0, LX/0QyY;->A08:Z

    iput-boolean p10, p0, LX/0QyY;->A0A:Z

    iput-boolean p11, p0, LX/0QyY;->A09:Z

    iput-boolean p12, p0, LX/0QyY;->A0B:Z

    iput-object p8, p0, LX/0QyY;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0QyY;->A05:LX/0IkS;

    iput-object p4, p0, LX/0QyY;->A03:LX/0LLE;

    iput-object p5, p0, LX/0QyY;->A04:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p2, p0, LX/0QyY;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0QyY;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/13zv;

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72e32745

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0QyY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5456c971

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0QyY;->A06:LX/0KTp;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x70

    invoke-static {v3, v1, v0}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v3

    :cond_2
    sget-object v12, LX/0364;->A01:LX/0R6V;

    iget-boolean v0, v2, LX/0QyY;->A08:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0QyY;->A0A:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0QyY;->A09:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0QyY;->A0B:Z

    move/from16 v30, v0

    iget-object v0, v2, LX/0QyY;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0QyY;->A05:LX/0IkS;

    move-object/from16 v20, v0

    iget-object v7, v2, LX/0QyY;->A03:LX/0LLE;

    iget-object v6, v2, LX/0QyY;->A04:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v1, v2, LX/0QyY;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v5, v2, LX/0QyY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x542cc2bf

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v9, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_6

    if-eqz v18, :cond_6

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v28, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v28, 0x0

    :cond_7
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0IkS;->A04:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v31

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    invoke-static {v9, v7, v6, v1}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/4 v0, 0x6

    invoke-static {v9, v1, v6, v7, v0}, LX/0Ob2;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob2;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x1af

    invoke-static {v9, v5, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_d

    :cond_c
    const/16 v0, 0x14

    invoke-static {v9, v5, v7, v0}, LX/0NtK;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0LLE;I)LX/0NtK;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v19

    and-int/lit8 v25, v11, 0xe

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v29, v17

    invoke-static/range {v18 .. v32}, LX/0LYE;->A00(LX/14az;LX/0R3s;LX/13zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    iget-object v1, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A00:Lcom/meta/hatch/model/HatchAttachmentAudio;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/meta/hatch/model/HatchAttachmentAudio;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-nez v17, :cond_f

    const v0, -0x46b1f3a0

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v3, v1, v8, v8}, LX/0MPe;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentAudio;II)V

    :goto_0
    invoke-static {v4, v8}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_1
    invoke-static {v9, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x237ed2db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v0, -0x46b00b9e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method
