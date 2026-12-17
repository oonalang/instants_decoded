.class public final LX/0lgj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lgj;->$t:I

    iput-object p1, p0, LX/0lgj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0lgj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0DSr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0lgj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x40004

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nEx;

    invoke-virtual {v0}, LX/0nEx;->A04()LX/0dNA;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dNA;->A0m:LX/0dNA;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v8, v3, LX/0DSr;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "support_history"

    new-instance v3, LX/0QCi;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v11}, LX/0QCi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v1, v2, LX/0lgj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0876;

    invoke-virtual {v1}, LX/0876;->A2v()LX/06bz;

    move-result-object v3

    sget-object v0, Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;->$redex_init_class:Lcom/meta/metaai/imagine/presets/repo/ImaginePresetsIntentsRepository;

    invoke-virtual {v1}, LX/0876;->A2t()LX/0lkM;

    const/4 v10, 0x0

    invoke-static {v3}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    invoke-virtual {v1}, LX/0876;->A2t()LX/0lkM;

    move-result-object v0

    check-cast v0, LX/0a6l;

    iget-object v0, v0, LX/0a6l;->A00:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

    const/16 v33, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v15, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A03:Ljava/lang/String;

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    iget-object v5, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A01:LX/0Y4A;

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A05:Z

    iget-object v0, v0, Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;->A04:Ljava/lang/String;

    const-string v28, "4"

    sget-object v35, LX/0LJF;->A06:LX/0LJF;

    new-instance v9, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v34, v9

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    invoke-direct/range {v34 .. v48}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0LJF;LX/0Y4A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    const/16 v32, 0x6

    new-instance v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object v7, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move/from16 v34, v2

    move/from16 v35, v33

    move/from16 v36, v1

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v1

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v48}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/0Y4A;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    invoke-static {v3}, LX/0QLw;->A00(LX/06bz;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0lgj;->A00:Ljava/lang/Object;

    check-cast v0, LX/028J;

    iget-object v0, v0, LX/028J;->A03:LX/0CyN;

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0lgj;->A00:Ljava/lang/Object;

    check-cast v0, LX/028H;

    iget-object v0, v0, LX/028H;->A05:LX/0CyN;

    :goto_0
    invoke-virtual {v0, v1}, LX/0CyN;->A06(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v3, LX/0cMy;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lgj;->A00:Ljava/lang/Object;

    check-cast v0, LX/028H;

    iget-object v1, v0, LX/028H;->A05:LX/0CyN;

    iget-object v0, v3, LX/0cMy;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ONx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    check-cast v3, LX/0cMy;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lgj;->A00:Ljava/lang/Object;

    check-cast v0, LX/028H;

    iget-object v1, v0, LX/028H;->A05:LX/0CyN;

    iget-object v0, v3, LX/0cMy;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ONx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0ONy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27393108

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ARu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v3, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "start_"

    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, LX/0lgj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oA9;

    invoke-interface {v5}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v5}, LX/0oA9;->Bk5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    invoke-interface {v5}, LX/0oA9;->Cif()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    invoke-interface {v5}, LX/0oA9;->CCf()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    invoke-interface {v5}, LX/0oA9;->CCe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    check-cast v3, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "start_"

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, LX/0lgj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oA9;

    invoke-interface {v5}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v5}, LX/0oA9;->Bk5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    invoke-interface {v5}, LX/0oA9;->Cif()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-interface {v5}, LX/0oA9;->CCf()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    invoke-interface {v5}, LX/0oA9;->CCe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
