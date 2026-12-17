.class public final LX/0OtW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0BGJ;

.field public final synthetic A05:LX/0BGA;

.field public final synthetic A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

.field public final synthetic A07:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

.field public final synthetic A08:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0BGJ;LX/0BGA;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Ljava/io/File;FF)V
    .locals 1

    iput p8, p0, LX/0OtW;->A01:F

    iput-object p7, p0, LX/0OtW;->A08:Ljava/io/File;

    iput-object p5, p0, LX/0OtW;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iput p9, p0, LX/0OtW;->A00:F

    iput-object p1, p0, LX/0OtW;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OtW;->A07:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput-object p2, p0, LX/0OtW;->A03:LX/06kA;

    iput-object p4, p0, LX/0OtW;->A05:LX/0BGA;

    iput-object p3, p0, LX/0OtW;->A04:LX/0BGJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p1

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x9dd700d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    sget-object v1, LX/0364;->A01:LX/0R6V;

    move-object/from16 v2, p0

    iget v0, v2, LX/0OtW;->A01:F

    move/from16 v22, v0

    iget-object v0, v2, LX/0OtW;->A08:Ljava/io/File;

    move-object/from16 v18, v0

    iget-object v13, v2, LX/0OtW;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget v10, v2, LX/0OtW;->A00:F

    iget-object v12, v2, LX/0OtW;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0OtW;->A07:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0OtW;->A03:LX/06kA;

    move-object/from16 v20, v0

    iget-object v9, v2, LX/0OtW;->A05:LX/0BGA;

    iget-object v8, v2, LX/0OtW;->A04:LX/0BGJ;

    sget-object v14, LX/045P;->A07:LX/0R68;

    invoke-static {v14, v7, v6}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v3, v0, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v2, LX/0454;->A00:LX/0454;

    move/from16 v5, v22

    invoke-static {v7, v11, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v20 .. v20}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v5

    iget-boolean v5, v5, LX/06RS;->A08:Z

    if-eqz v5, :cond_2

    const v0, -0x5ffadbcd

    invoke-static {v7, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v6, v6}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    :goto_0
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7e6cef5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {v20 .. v20}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v5

    iget-boolean v5, v5, LX/06RS;->A07:Z

    if-eqz v5, :cond_3

    const v2, -0x5ffacb7b

    invoke-static {v7, v2}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static {v14, v7, v2}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v7, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v7, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v7, v3, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v2, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f132dd1

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v9, LX/0BGA;->A00:LX/0C3w;

    sget-object v2, LX/035R;->A06:LX/035R;

    iget-wide v0, v8, LX/0BGJ;->A0U:J

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f13035a

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0BGA;->A02:LX/0C3w;

    iget-wide v0, v8, LX/0BGJ;->A0d:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_3
    if-eqz v18, :cond_6

    const v0, -0x5ffa664e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    invoke-interface {v7, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x41

    invoke-static {v7, v13, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    :cond_5
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v11}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v10, v0

    move-object v11, v7

    move-object/from16 v13, v18

    move-object v14, v1

    move-object v15, v3

    move/from16 v16, v10

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-static/range {v11 .. v18}, LX/0L0A;->A01(LX/14az;LX/0R3s;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/00w9;FII)V

    goto/16 :goto_0

    :cond_6
    invoke-static/range {v20 .. v20}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v0

    iget-boolean v0, v0, LX/06RS;->A09:Z

    if-eqz v0, :cond_9

    const v0, -0x5ffa3fba

    invoke-static {v7, v13, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x42

    invoke-static {v7, v13, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    :cond_8
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v1

    move/from16 v22, v6

    invoke-static/range {v18 .. v23}, LX/0GLA;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x60b3b402

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v5, v13, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static/range {v20 .. v20}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v15

    invoke-interface {v7, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0x43

    invoke-static {v7, v13, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v3

    :cond_b
    check-cast v3, LX/1Lzp;

    invoke-virtual {v2, v11}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x39

    invoke-static {v7, v12, v0}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v20, 0x200040

    move-object v12, v7

    move-object v14, v5

    move-object/from16 v16, v21

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v10

    move/from16 v21, v6

    invoke-static/range {v12 .. v21}, LX/0MEq;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/06RS;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
