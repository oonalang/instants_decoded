.class public final LX/0jrm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jrm;->$t:I

    iput-object p2, p0, LX/0jrm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jrm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0jrm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jrm;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0jrm;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0jrm;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0jrm;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0jrm;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v3, v0, LX/0jrm;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v1, 0x58

    new-instance v2, LX/0izo;

    invoke-direct {v2, v1}, LX/0izo;-><init>(I)V

    iget-object v8, v0, LX/0jrm;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0jrm;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0jrm;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0jrm;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0jrm;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0jrm;->A03:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v5, LX/0Lha;

    invoke-direct/range {v5 .. v12}, LX/0Lha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7774ab12

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "stories_grid_row"

    invoke-static {v4, v0, v2, v1, v3}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038g;

    iget-object v1, v1, LX/038g;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    :cond_2
    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038g;

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/038g;->A01:Ljava/lang/String;

    sget-object v1, LX/0AJF;->A00:Ljava/util/List;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038g;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/038g;->A04:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0jrm;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v4, :cond_0

    iget-object v2, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gak;

    sget-object v1, LX/0AJF;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0123;->A1Q(LX/0gak;)V

    iget-object v1, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0jrm;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0jrm;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v7, 0xa

    new-instance v2, LX/0FxP;

    invoke-direct/range {v2 .. v7}, LX/0FxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0jrm;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0jrm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_6

    sget-object v1, LX/0RT2;->A06:LX/0RT2;

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UER;

    iget-object v1, v1, LX/0UER;->A00:LX/12zh;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/12zh;->pause()V

    :cond_4
    iget-object v0, v0, LX/0jrm;->A03:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0RT2;->A05:LX/0RT2;

    if-ne v2, v1, :cond_6

    iget-object v1, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UER;

    iget-object v1, v1, LX/0UER;->A00:LX/12zh;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/12zh;->Fxh()V

    goto :goto_3

    :cond_6
    iget-object v3, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0JM4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0JM4;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0jrm;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v0, v0, LX/0jrm;->A04:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0jrm;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ca;

    iget-object v6, v0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    const/4 v10, 0x0

    iget-object v7, v0, LX/0jrm;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0jrm;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0jrm;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0jrm;->A06:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v4, LX/0iaI;

    move-object v11, v4

    move-object v13, v1

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1340c8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v9, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A01:Z

    iput-object v5, v9, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A00:Ljava/lang/String;

    iput-boolean v0, v9, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A04:Z

    iput-boolean v3, v9, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A02:Z

    iput-boolean v0, v9, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0DFy;->A05:LX/0DFy;

    iget-object v5, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v15, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    iget-object v5, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    iget-object v13, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/0dlt;

    sget-object v12, LX/0Dui;->A06:LX/0Dui;

    new-instance v11, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v25}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iput-boolean v3, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A0A:Z

    iput-boolean v3, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A07:Z

    iput-object v8, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A01:LX/0DFy;

    iput-object v7, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A05:Ljava/lang/String;

    iput-object v10, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A06:Ljava/lang/String;

    iput-object v11, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A00:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v6, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A03:Ljava/lang/Integer;

    iput-boolean v3, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A09:Z

    iput-boolean v3, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A08:Z

    iput-boolean v3, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A0B:Z

    iput-object v10, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v7, 0x3f400000    # 0.75f

    new-instance v6, LX/0Qb9;

    invoke-direct {v6, v7, v3}, LX/0Qb9;-><init>(FZ)V

    new-instance v14, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v14, v3, v3, v3, v3}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v15, LX/0ElC;->A05:LX/0ElC;

    sget-object v20, LX/0Ee3;->A02:LX/0Ee3;

    sget-object v17, LX/0NrT;->A0e:LX/0EmC;

    sget-object v13, LX/0NrT;->A0b:LX/0EmH;

    sget-object v16, LX/0NrT;->A0d:LX/0ElD;

    sget-object v11, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object v12, v10

    move/from16 v26, v0

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v28}, LX/0JZo;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0EmH;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0ElC;LX/0ElD;LX/0EmC;LX/0Zas;LX/0Ybl;LX/0Ee3;LX/0LGi;LX/0EHw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0Fwx;

    move-result-object v6

    const/16 v3, 0xd

    new-instance v0, LX/0hvl;

    invoke-direct {v0, v3, v5, v4}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v5, v1, v0}, LX/0MlN;->A01(Landroid/content/Context;LX/0Fwx;LX/0Xaz;LX/06ca;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0jrm;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ca;

    iget-object v4, v0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v2, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0dFL;

    iget-object v6, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0jrm;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/0JwF;->A00(Landroid/content/Context;LX/0dFL;LX/06ca;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/08Xd;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v14, v0, LX/0jrm;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/0jrm;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0jrm;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0jrm;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0jrm;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0jrm;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FC;

    iget-object v1, v3, LX/06FC;->A05:Ljava/lang/String;

    const-string/jumbo v0, "wallet-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x10

    new-instance v12, LX/0koo;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/0koo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4571277e

    invoke-static {v12, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "payment-method"

    invoke-virtual {v11, v2, v0, v1}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto :goto_4

    :pswitch_4
    iget-object v2, v0, LX/0jrm;->A03:Ljava/lang/Object;

    if-eqz p1, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v14, v0, LX/0jrm;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0jrm;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0jrm;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0jrm;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/0jrm;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    const/16 v18, 0x3

    new-instance v9, LX/0GAO;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v18}, LX/0GAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1, v0, v3}, LX/09mF;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jrm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0EIv;->A06:LX/0EIv;

    iget-object v1, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BhI;

    iget-object v5, v1, LX/0BhI;->A00:LX/06ca;

    iget-object v6, v1, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0BhI;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v10, :cond_14

    iget-object v4, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QbQ;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-boolean v12, v1, LX/0BhI;->A05:Z

    const/16 v19, 0x0

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0QdU;

    invoke-direct/range {v3 .. v13}, LX/0QdU;-><init>(LX/0QbQ;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v0, v0, LX/0jrm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0HhV;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v18, LX/0EnA;->A05:LX/0EnA;

    sget-object v0, LX/0KHN;->A04:LX/01dI;

    invoke-static {v0}, LX/0Nb2;->A03(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0PJV;->A00(Landroid/app/Activity;)Z

    move-result v23

    :goto_5
    sget-object v20, LX/0Ee3;->A02:LX/0Ee3;

    sget-object v17, LX/0NrT;->A0e:LX/0EmC;

    sget-object v14, LX/0NrT;->A0b:LX/0EmH;

    sget-object v16, LX/0NrT;->A0d:LX/0ElD;

    sget-object v15, LX/0ElC;->A04:LX/0ElC;

    sget-object v13, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v21, v19

    move/from16 v22, v12

    invoke-static/range {v13 .. v23}, LX/0MHJ;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0EmH;LX/0ElC;LX/0ElD;LX/0EmC;LX/0EnA;LX/0Ybl;LX/0Ee3;LX/0EHw;ZZ)LX/0Fwx;

    move-result-object v1

    const/16 v0, 0x4e8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v2, v1, v3, v5, v0}, LX/0MlN;->A01(Landroid/content/Context;LX/0Fwx;LX/0Xaz;LX/06ca;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    const/16 v23, 0x0

    goto :goto_5

    :pswitch_6
    invoke-static {v11}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v3, v0, LX/0jrm;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v1, 0x18

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v1}, LX/0BUt;-><init>(I)V

    iget-object v10, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v10, LX/0rhf;

    iget-object v7, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v11, LX/07to;

    iget-object v6, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, v0, LX/0jrm;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0Liw;

    invoke-direct/range {v5 .. v11}, LX/0Liw;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0rhf;LX/07to;)V

    const v0, -0x613e4030

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "igds_segmented_pills_items"

    invoke-static {v4, v0, v2, v1, v3}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, LX/0Cvf;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v9, LX/0690;

    iget-object v1, v0, LX/0jrm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XuM;

    iget-object v2, v0, LX/0jrm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0jrm;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v13, LX/0vjl;

    invoke-direct {v13, v0, v2, v1}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, LX/0690;->A1K(LX/0XuM;LX/0Cvf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, LX/0lgE;

    if-nez v11, :cond_b

    iget-object v5, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0jrm;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v4, v0, LX/0jrm;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableString;

    iget-object v6, v0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v8, LX/0ZZA;->A04:LX/0ZZA;

    return-object v8

    :cond_b
    iget-object v6, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Zgh;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v7, v0, LX/0jrm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0jrm;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0jrm;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0jrm;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0jrm;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0iaJ;

    invoke-direct/range {v0 .. v8}, LX/0iaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-virtual/range {v11 .. v18}, LX/0lgE;->A02(LX/0Zgh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0ZZA;

    move-result-object v8

    sget-object v0, LX/0ZZA;->A02:LX/0ZZA;

    if-ne v8, v0, :cond_c

    iput-object v6, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0Zgh;

    return-object v8

    :cond_c
    return-object v8

    :pswitch_9
    check-cast v11, LX/0X3N;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v4, v11, LX/0X3N;->A00:I

    const/4 v3, 0x4

    const/4 v1, 0x0

    if-ne v4, v3, :cond_e

    iget-object v1, v11, LX/0X3N;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v21, 0x1

    if-nez v1, :cond_d

    iget-object v3, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v6, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jrm;->A04:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-virtual {v4}, LX/045T;->A01()V

    iget-object v3, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v1, v0, LX/0jrm;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0jrm;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0jrm;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0jrm;->A00:Ljava/lang/Object;

    const/16 v20, 0x0

    new-instance v12, LX/0Dcj;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v21}, LX/0Dcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v12, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v1, v11, LX/0X3N;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/0X3N;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0267;->A0v(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_d

    iget-object v0, v11, LX/0X3N;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_f
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v10, LX/0mHi;

    if-eqz v10, :cond_13

    iget-object v9, v0, LX/0jrm;->A04:Ljava/lang/Object;

    check-cast v9, LX/05TY;

    iget-object v5, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    invoke-static {v5}, LX/0127;->A1X(LX/06kh;)Z

    move-result v16

    iget-object v4, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v17

    iget-object v3, v0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v9 .. v18}, LX/0mHi;->A02(LX/05TY;LX/0mHi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    :goto_6
    iget-object v7, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0gal;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/0gal;->GTw(J)V

    invoke-static {v3, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0jrm;->A03:Ljava/lang/Object;

    const/16 v11, 0x8

    new-instance v6, LX/0iaK;

    move-object v13, v3

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object v10, v6

    move-object v12, v5

    invoke-direct/range {v10 .. v18}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    iget-object v8, v0, LX/0jrm;->A03:Ljava/lang/Object;

    check-cast v8, LX/0lox;

    iget-object v9, v0, LX/0jrm;->A04:Ljava/lang/Object;

    check-cast v9, LX/05TY;

    iget-object v5, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    invoke-static {v5}, LX/0127;->A1X(LX/06kh;)Z

    move-result v7

    iget-object v4, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v2

    iget-object v3, v0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v8, v9, v7, v2, v1}, LX/0lox;->EYH(LX/05TY;ZZZ)V

    goto :goto_6

    :pswitch_b
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0jrm;->A06:Ljava/lang/Object;

    check-cast v5, LX/0gal;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/0gal;->GTw(J)V

    iget-object v4, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v15

    iget-object v3, v0, LX/0jrm;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    iget-object v2, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v14

    iget-object v1, v0, LX/0jrm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/0jrm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/json/JSONObject;

    iget-object v8, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v8, LX/0mHi;

    const/4 v7, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v7 .. v16}, LX/0mHi;->A02(LX/05TY;LX/0mHi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    invoke-static {v3, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v7, 0x14

    new-instance v6, LX/0iAl;

    move-object v9, v3

    move-object v10, v8

    move-object v11, v2

    move-object v12, v5

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    new-instance v8, LX/0QGI;

    invoke-direct {v8, v6}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :pswitch_c
    iget-object v10, v0, LX/0jrm;->A03:Ljava/lang/Object;

    check-cast v10, LX/0UER;

    sget-object v1, LX/0RT2;->A07:LX/0RT2;

    invoke-virtual {v10, v1}, LX/0UER;->A00(LX/0RT2;)V

    iget-object v2, v0, LX/0jrm;->A05:Ljava/lang/Object;

    check-cast v2, LX/12zh;

    iget-object v3, v0, LX/0jrm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v4, v0, LX/0jrm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bn5;

    iget-object v1, v0, LX/0jrm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IN5;

    iget v6, v1, LX/0IN5;->A04:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v7, -0x1

    move v8, v7

    invoke-interface/range {v2 .. v9}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    iget-object v13, v0, LX/0jrm;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0jrm;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v8, LX/0ac3;

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/0ac3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
