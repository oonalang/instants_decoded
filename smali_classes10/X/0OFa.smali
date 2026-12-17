.class public final LX/0OFa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p12, p0, LX/0OFa;->$t:I

    iput-object p7, p0, LX/0OFa;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0OFa;->A0A:Ljava/lang/Object;

    iput p11, p0, LX/0OFa;->A00:I

    iput-object p10, p0, LX/0OFa;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0OFa;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0OFa;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0OFa;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0OFa;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0OFa;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OFa;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OFa;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0OFa;->$t:I

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v2, v0, LX/0OFa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget-object v1, v0, LX/0OFa;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0HUT;

    iget-object v1, v1, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R65;

    iget-object v14, v0, LX/0OFa;->A05:Ljava/lang/Object;

    check-cast v14, LX/0R89;

    iget-object v12, v0, LX/0OFa;->A08:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0OFa;->A06:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0OFa;->A09:Ljava/lang/Object;

    check-cast v8, LX/0BXI;

    iget-object v9, v0, LX/0OFa;->A04:Ljava/lang/Object;

    check-cast v9, LX/0oac;

    iget-object v10, v0, LX/0OFa;->A02:Ljava/lang/Object;

    check-cast v10, LX/0oac;

    iget-object v11, v0, LX/0OFa;->A03:Ljava/lang/Object;

    check-cast v11, LX/0oac;

    iget v15, v0, LX/0OFa;->A00:I

    invoke-static/range {v8 .. v15}, LX/0LUc;->A00(LX/0BXI;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R89;I)LX/0R65;

    move-result-object v2

    if-eqz v7, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0OFa;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v2}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    invoke-static {v7}, LX/0220;->A01(LX/0R65;)F

    move-result v6

    div-float/2addr v0, v6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v5}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-static {v2}, LX/0221;->A04(LX/0R65;)F

    move-result v1

    invoke-static {v7}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1, v4, v5}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    move-object v0, v3

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    div-float/2addr v6, v0

    invoke-virtual {v2}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-virtual {v7}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    sub-float/2addr v2, v0

    sub-float/2addr v4, v5

    mul-float/2addr v2, v4

    div-float/2addr v2, v6

    invoke-interface {v3, v2}, LX/043Q;->GRF(F)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    goto :goto_0

    :cond_1
    check-cast v5, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0845

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, LX/0OFa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v4, v3, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/08HL;

    if-eqz v4, :cond_6

    sget-object v3, LX/08HL;->A04:LX/08HL;

    const v25, 0x7f134b6b

    if-ne v4, v3, :cond_2

    const v25, 0x7f1329a2

    :cond_2
    iget-object v3, v0, LX/0OFa;->A0A:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, LX/0OFa;->A08:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0OFa;->A01:Ljava/lang/Object;

    check-cast v12, LX/06ey;

    const v4, 0x7f0b1391

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v15, v0, LX/0OFa;->A04:Ljava/lang/Object;

    check-cast v15, LX/0GfM;

    iget-object v9, v0, LX/0OFa;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0OFa;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0OFa;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0OFa;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v16, LX/0NIe;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v21}, LX/0NIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0OFa;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R89;

    const/high16 v7, 0x42780000    # 62.0f

    invoke-interface {v4, v7}, LX/0R89;->Gd1(F)F

    move-result v7

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v27

    invoke-static {v4}, LX/0222;->A02(LX/0R89;)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v28

    new-instance v4, LX/0Hb5;

    invoke-direct {v4, v5}, LX/0Hb5;-><init>(Landroid/content/Context;)V

    const/16 v26, 0x6

    const/high16 v24, 0x3f400000    # 0.75f

    const v29, 0x7f060097

    const v30, 0x7f070009

    const/16 v5, 0x7d8

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    const/16 v5, 0x7d9

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v21

    const/16 v5, 0x7da

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v22

    const/16 v5, 0x7db

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v23

    const/16 v31, -0x1

    new-instance v9, LX/0Has;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v32, v31

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v6

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v6

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v49}, LX/0Has;-><init>(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Mft;LX/0Met;LX/0Lvp;LX/08t7;LX/099A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Has;

    if-eqz v4, :cond_3

    iget v0, v0, LX/0OFa;->A00:I

    invoke-virtual {v4, v0}, LX/0Has;->A0E(I)V

    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Has;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v1}, LX/0Has;->A0I(ZZ)V

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Has;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11, v11, v1}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_5
    const v0, 0x4616b3de

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-object v2

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
