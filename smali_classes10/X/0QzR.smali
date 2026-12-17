.class public final LX/0QzR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0LLE;

.field public final synthetic A04:LX/0BGJ;

.field public final synthetic A05:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

.field public final synthetic A06:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

.field public final synthetic A07:LX/0Ncd;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:LX/07mo;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0BGJ;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/0Ncd;Ljava/lang/String;Ljava/util/Map;LX/07mo;ZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0QzR;->A0C:Z

    iput-object p4, p0, LX/0QzR;->A03:LX/0LLE;

    iput-object p10, p0, LX/0QzR;->A09:Ljava/util/Map;

    iput-object p3, p0, LX/0QzR;->A02:LX/06kA;

    iput-object p11, p0, LX/0QzR;->A0A:LX/07mo;

    iput-object p7, p0, LX/0QzR;->A06:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput-object p6, p0, LX/0QzR;->A05:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iput-object p8, p0, LX/0QzR;->A07:LX/0Ncd;

    iput-object p1, p0, LX/0QzR;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0QzR;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0QzR;->A04:LX/0BGJ;

    iput-object p9, p0, LX/0QzR;->A08:Ljava/lang/String;

    iput-boolean p13, p0, LX/0QzR;->A0B:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x39f45faa

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/0QzR;->A0C:Z

    if-eqz v2, :cond_7

    const v2, -0x7a401571

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v11, v5, LX/0QzR;->A02:LX/06kA;

    invoke-static {v11}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v2

    iget-boolean v2, v2, LX/06RS;->A05:Z

    if-eqz v2, :cond_6

    const v2, -0x7a40100a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0DHA;->A0Y:LX/0DHA;

    :goto_0
    invoke-static {v0, v2}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v13

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v2

    iget-boolean v3, v2, LX/06RS;->A05:Z

    const v2, 0x7f132dd9

    if-eqz v3, :cond_1

    const v2, 0x7f132dda

    :cond_1
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v5, LX/0QzR;->A03:LX/0LLE;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v5, LX/0QzR;->A09:Ljava/util/Map;

    invoke-static {v0, v10, v11, v2}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v5, LX/0QzR;->A0A:LX/07mo;

    invoke-static {v0, v9, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v5, LX/0QzR;->A06:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-static {v0, v8, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v5, LX/0QzR;->A05:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v0, v7, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v5, LX/0QzR;->A07:LX/0Ncd;

    invoke-static {v0, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v5, LX/0QzR;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v16, 0xb

    new-instance v3, LX/0onU;

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object v15, v3

    invoke-direct/range {v15 .. v24}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v2

    iget-boolean v2, v2, LX/06RS;->A0A:Z

    if-nez v2, :cond_4

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v22, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    invoke-static {v0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v2

    iget-object v2, v2, LX/0BEF;->A0J:LX/0B2D;

    iget v2, v2, LX/0B2D;->A02:F

    const/16 v18, 0x8

    const/16 v19, 0xc8

    const/4 v12, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    move/from16 v16, v2

    move-object v11, v0

    move-object v15, v3

    invoke-static/range {v11 .. v22}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    iget-object v2, v5, LX/0QzR;->A02:LX/06kA;

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v25}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v2

    iget-boolean v2, v2, LX/06RS;->A05:Z

    if-nez v2, :cond_c

    const v2, 0x32577034

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v12, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    iget-object v6, v5, LX/0QzR;->A03:LX/0LLE;

    iget-object v4, v5, LX/0QzR;->A09:Ljava/util/Map;

    iget-object v3, v5, LX/0QzR;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0QzR;->A04:LX/0BGJ;

    iget-object v8, v5, LX/0QzR;->A05:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    move-object/from16 v24, v8

    iget-object v11, v5, LX/0QzR;->A08:Ljava/lang/String;

    iget-object v10, v5, LX/0QzR;->A07:LX/0Ncd;

    iget-boolean v9, v5, LX/0QzR;->A0B:Z

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v2, -0x7a40088a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0DHA;->A0a:LX/0DHA;

    goto/16 :goto_0

    :cond_7
    const v2, 0x3255b38c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_8
    invoke-static {v0, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0DHA;->A0q:LX/0DHA;

    invoke-static {v0, v5}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v14

    const v5, 0x7f1319ee

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v6, v4, v3}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_a

    :cond_9
    const/16 v5, 0x12

    invoke-static {v0, v4, v6, v3, v5}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v8

    iget-object v8, v8, LX/0BEF;->A0J:LX/0B2D;

    iget v8, v8, LX/0B2D;->A02:F

    const/16 v19, 0x8

    const/16 v20, 0xd8

    const/4 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    move-object v12, v0

    move-object/from16 v16, v5

    move/from16 v17, v8

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    sget-object v5, LX/0LJe;->A01:LX/0P54;

    invoke-virtual {v5, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    const/4 v8, 0x1

    new-instance v5, LX/0OwD;

    move-object/from16 v20, v11

    move/from16 v21, v8

    move/from16 v22, v9

    move-object v13, v5

    move-object/from16 v14, v25

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v24

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v22}, LX/0OwD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, -0x2940c4b2

    invoke-static {v0, v12, v5, v2}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    const v2, 0x327ebcac

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v7, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1b46fb8b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
