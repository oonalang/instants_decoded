.class public final LX/0lAO;
.super LX/0BX7;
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

    .line 268435456
    iput p1, p0, LX/0lAO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0lAO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0lAO;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0lAO;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0lAO;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/0lAO;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p8, p0, LX/0lAO;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p6, p0, LX/0lAO;->A06:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0CIp;Lkotlin/jvm/functions/Function1;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V
    .locals 1

    iput p8, p0, LX/0lAO;->$t:I

    iput-object p3, p0, LX/0lAO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lAO;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lAO;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lAO;->A03:Ljava/lang/Object;

    if-eqz p8, :cond_0

    iput-object p7, p0, LX/0lAO;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAO;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0lAO;->A06:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0lAO;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAO;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0lAO;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0lAO;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, LX/0LLC;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v1, LX/06af;

    const/16 v2, 0x54

    new-instance v13, LX/0osf;

    invoke-direct {v13, v2}, LX/0osf;-><init>(I)V

    iget-object v5, v0, LX/0lAO;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0lAO;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0lAO;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0lAO;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0lAO;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0lAO;->A03:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0RgO;

    invoke-direct/range {v2 .. v9}, LX/0RgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x565c14d1

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const-string/jumbo v12, "stories_grid_row"

    const/16 v0, 0x3e

    new-instance v14, LX/0C1R;

    invoke-direct {v14, v0}, LX/0C1R;-><init>(I)V

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v4, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v4, LX/0DmI;

    iget-object v6, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v6, LX/0RPh;

    iput-object v6, v4, LX/0DmI;->A00:LX/0RPh;

    iget-object v5, v0, LX/0lAO;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0lAO;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0lAO;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAO;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0lAO;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0nlG;

    invoke-direct/range {v0 .. v8}, LX/0nlG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0lAO;->A03:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v6, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    const/4 v10, 0x0

    iget-object v7, v0, LX/0lAO;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0lAO;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0lAO;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0lAO;->A06:Ljava/lang/Object;

    const/16 v12, 0x8

    new-instance v4, LX/0Slq;

    move-object v11, v4

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1341ee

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

    sget-object v8, LX/09kV;->A05:LX/09kV;

    iget-object v5, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v15, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    iget-object v5, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    iget-object v13, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/0Y4A;

    sget-object v12, LX/0LJF;->A06:LX/0LJF;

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

    invoke-direct/range {v11 .. v25}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0LJF;LX/0Y4A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iput-boolean v3, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A0A:Z

    iput-boolean v3, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A07:Z

    iput-object v8, v5, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A01:LX/09kV;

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

    new-instance v6, LX/0aZk;

    invoke-direct {v6, v7, v3}, LX/0aZk;-><init>(FZ)V

    new-instance v14, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v14, v3, v3, v3, v3}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v15, LX/0MUW;->A05:LX/0MUW;

    sget-object v20, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v17, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v13, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v16, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v11, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object v12, v10

    move/from16 v26, v0

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v28}, LX/0QLx;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb1;LX/0MJ8;LX/0RLH;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0OLZ;

    move-result-object v6

    const/4 v3, 0x4

    new-instance v0, LX/0jiO;

    invoke-direct {v0, v3, v5, v4}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v5, v1, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0lAO;->A03:Ljava/lang/Object;

    check-cast v3, LX/06bz;

    iget-object v4, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v2, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0PPw;

    iget-object v6, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/0QUc;->A00(Landroid/content/Context;LX/0PPw;LX/06bz;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v11, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v1, LX/04u5;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0M4a;->A06:LX/0M4a;

    iget-object v1, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v1, LX/0FDA;

    iget-object v5, v1, LX/0FDA;->A00:LX/06bz;

    iget-object v6, v1, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0FDA;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v10, :cond_2

    iget-object v4, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-boolean v12, v1, LX/0FDA;->A05:Z

    const/16 v19, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0Qis;

    invoke-direct/range {v3 .. v13}, LX/0Qis;-><init>(LX/0aav;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v0, v0, LX/0lAO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v18, LX/0MZT;->A05:LX/0MZT;

    sget-object v0, LX/06zM;->A04:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0SHa;->A01(Landroid/app/Activity;)Z

    move-result v23

    :goto_0
    sget-object v20, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v17, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v14, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v16, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v15, LX/0MUW;->A04:LX/0MUW;

    sget-object v13, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v21, v19

    move/from16 v22, v12

    invoke-static/range {v13 .. v23}, LX/0SHk;->A00(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MZT;LX/0mb1;LX/0MJ8;LX/0M3Y;ZZ)LX/0OLZ;

    move-result-object v1

    const/16 v0, 0x372

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v1, v3, v5, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_1
    const/16 v23, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v11, LX/0TPL;

    if-nez v11, :cond_3

    iget-object v6, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v2, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v4, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableString;

    iget-object v5, v0, LX/0lAO;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/text/SpannableString;

    iget-object v7, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0M4Y;->A04:LX/0M4Y;

    return-object v0

    :cond_3
    iget-object v6, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0MF3;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v7, v0, LX/0lAO;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0lAO;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAO;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0lAO;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0lAO;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Slr;

    invoke-direct/range {v0 .. v8}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-virtual/range {v11 .. v18}, LX/0TPL;->A02(LX/0MF3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0M4Y;

    move-result-object v1

    sget-object v0, LX/0M4Y;->A02:LX/0M4Y;

    if-ne v1, v0, :cond_4

    iput-object v6, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0MF3;

    :cond_4
    return-object v1

    :pswitch_5
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v10, LX/0UBn;

    if-eqz v10, :cond_5

    iget-object v9, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v9, LX/0DHJ;

    iget-object v5, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v16

    iget-object v4, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v17

    iget-object v3, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v9 .. v18}, LX/0UBn;->A02(LX/0DHJ;LX/0UBn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    :goto_1
    iget-object v7, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v7, LX/0TeK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/0TeK;->GFh(J)V

    invoke-static {v3, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0lAO;->A03:Ljava/lang/Object;

    const/4 v11, 0x5

    new-instance v1, LX/0Slr;

    move-object v13, v3

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object v10, v1

    move-object v12, v5

    invoke-direct/range {v10 .. v18}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    iget-object v8, v0, LX/0lAO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0mjh;

    iget-object v9, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v9, LX/0DHJ;

    iget-object v5, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v7

    iget-object v4, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    iget-object v3, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v8, v9, v7, v2, v1}, LX/0mjh;->EIu(LX/0DHJ;ZZZ)V

    goto :goto_1

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v5, LX/0TeK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/0TeK;->GFh(J)V

    iget-object v4, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v15

    iget-object v3, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    iget-object v2, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v14

    iget-object v1, v0, LX/0lAO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/0lAO;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/json/JSONObject;

    iget-object v8, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v8, LX/0UBn;

    const/4 v7, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v7 .. v16}, LX/0UBn;->A02(LX/0DHJ;LX/0UBn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    invoke-static {v3, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v7, 0x9

    new-instance v6, LX/0NrN;

    move-object v12, v8

    move-object v11, v5

    move-object v10, v3

    move-object v9, v2

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v6}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v4, LX/0CJd;

    iget-object v3, v4, LX/0CJd;->A02:LX/0B5g;

    if-eqz v3, :cond_f

    iget-boolean v1, v4, LX/0CJd;->A0C:Z

    if-eqz v1, :cond_f

    invoke-static {v3, v2}, LX/0LWc;->A00(LX/0B5g;F)F

    move-result v7

    iget-object v2, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_7

    iget v5, v4, LX/0CJd;->A01:F

    invoke-static {v3, v5}, LX/0LWc;->A00(LX/0B5g;F)F

    move-result v4

    invoke-static {v2, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v5}, LX/0oac;->GAZ(F)V

    iget-object v2, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    cmpg-float v1, v7, v4

    if-nez v1, :cond_6

    cmpg-float v1, v7, v5

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v4}, LX/0oac;->GAZ(F)V

    :cond_7
    iget-object v1, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v1, v7, v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0lAO;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0lAO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v7, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v7, LX/0CJd;

    iget-object v6, v7, LX/0CJd;->A02:LX/0B5g;

    if-eqz v6, :cond_f

    invoke-static {v6, v1}, LX/0LWc;->A00(LX/0B5g;F)F

    move-result v2

    iget-boolean v1, v7, LX/0CJd;->A0C:Z

    if-eqz v1, :cond_f

    iget-object v3, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0lAO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0lAO;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_8
    iget-object v1, v0, LX/0lAO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :goto_2
    iget-object v2, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    iget-object v1, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mjK;

    invoke-interface {v1}, LX/0mjK;->FJe()V

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lAO;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    iget v1, v7, LX/0CJd;->A01:F

    invoke-static {v6, v1}, LX/0LWc;->A00(LX/0B5g;F)F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_8

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_9
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lAO;->A05:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    iget-object v1, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0lAO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_d
    iget-object v0, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v0, LX/0mjK;

    invoke-interface {v0}, LX/0mjK;->FJe()V

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, v0, LX/0lAO;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAO;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0lAO;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/0lAO;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0lAO;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0lAO;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0lAO;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0nlG;

    invoke-direct/range {v0 .. v8}, LX/0nlG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    check-cast v11, LX/0G2Y;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v1

    invoke-virtual {v1}, LX/04fj;->A0H()V

    iget-object v9, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v9, LX/0C8P;

    iget-object v1, v0, LX/0lAO;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TdQ;

    iget-object v2, v0, LX/0lAO;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0lAO;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v13, LX/0Suk;

    invoke-direct {v13, v0, v1, v2}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, LX/0C8P;->A1M(LX/0TdQ;LX/0G2Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, v0, LX/0lAO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0lAO;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0lAO;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0lAO;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0lAO;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0lAO;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0lAO;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0on0;

    invoke-direct/range {v2 .. v9}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_d
    check-cast v11, LX/0CNo;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v11, LX/0CNo;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v11, LX/0CNo;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v11, LX/0CNo;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAO;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v11, LX/0CNo;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v1, LX/0CIp;

    new-instance v0, LX/0Roc;

    invoke-direct {v0, v11, v1, v2, v3}, LX/0Roc;-><init>(LX/0CNo;LX/0CIp;Lkotlin/jvm/functions/Function1;LX/06lq;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :pswitch_e
    check-cast v11, LX/0CNo;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v11, LX/0CNo;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v11, LX/0CNo;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0lAO;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v11, LX/0CNo;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0lAO;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v11, LX/0CNo;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0lAO;->A06:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05QR;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/05QR;->A08:LX/00kx;

    invoke-virtual {v1, v2}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, LX/0lAO;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0lAO;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CIp;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0CIp;->A03:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
