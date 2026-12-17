.class public final LX/0Kmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Ec;

.field public final synthetic A01:LX/0Ltp;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/09Ec;LX/0Ltp;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Kmc;->A00:LX/09Ec;

    iput-object p3, p0, LX/0Kmc;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0Kmc;->A01:LX/0Ltp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Kmc;->A00:LX/09Ec;

    iget-object v1, v2, LX/0Kmc;->A02:Ljava/util/List;

    iget-object v9, v2, LX/0Kmc;->A01:LX/0Ltp;

    iget-object v11, v0, LX/09Ec;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08w6;

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2}, LX/06kb;->A03()I

    move-result v6

    iget-object v3, v0, LX/09Ec;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x181a3b93

    if-eqz v3, :cond_1

    invoke-interface {v3, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v4, "effect::iglu::filter::id"

    iget v2, v1, LX/08w6;->A00:I

    invoke-interface {v3, v5, v6, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v4, v0, LX/09Ec;->A05:LX/0Lto;

    iget v2, v1, LX/08w6;->A00:I

    invoke-interface {v4, v2}, LX/0Lto;->BNs(I)LX/0EYG;

    move-result-object v10

    if-eqz v10, :cond_7

    iget v4, v10, LX/0EYG;->A00:I

    if-ne v4, v2, :cond_7

    sget-object v4, LX/0eNw;->A00:Ljava/util/Map;

    invoke-static {v4, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v4, v2}, Lcom/instagram/filterkit/intf/FilterIds;->isParameterizedFamily(I)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v25, 0x0

    const/16 v31, 0x1

    const/4 v7, 0x2

    if-eqz v12, :cond_5

    const/4 v4, 0x1

    if-eq v12, v4, :cond_3

    iget-object v4, v0, LX/09Ec;->A01:Landroid/content/Context;

    if-eqz v10, :cond_8

    const/16 v22, 0x0

    sget-object v23, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v24, v2

    move/from16 v26, v25

    invoke-static/range {v19 .. v26}, LX/0WiI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EYG;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/0H3A;

    move-result-object v2

    :goto_2
    iget-object v4, v2, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_3
    iget-object v10, v0, LX/09Ec;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/16 v2, 0x11

    invoke-interface {v10, v4, v2}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v4, v0, LX/09Ec;->A02:LX/0VGG;

    check-cast v10, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v2, v10, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v4, v2}, LX/0VGG;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v4}, LX/0VGG;->A03()V

    invoke-virtual {v4}, LX/0VGG;->A00()Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v27, LX/08FI;->A02:LX/08FI;

    iget-object v4, v1, LX/08w6;->A01:Ljava/lang/String;

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    const v30, 0x7fffffff

    new-instance v2, LX/0BHm;

    move-object/from16 v26, v2

    move-object/from16 v29, v4

    move/from16 v32, v31

    move/from16 v33, v25

    invoke-direct/range {v26 .. v33}, LX/0BHm;-><init>(LX/08FI;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    const v4, 0x4c12e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x4b

    invoke-static {v10, v2, v4}, LX/0BxP;->A01(Landroid/graphics/Bitmap;LX/0BHm;I)LX/0CsO;

    move-result-object v2

    invoke-virtual {v2}, LX/0CsO;->A03()Z

    :cond_2
    invoke-interface {v9, v1}, LX/0Ltp;->Fud(LX/08w6;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v5, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    new-instance v4, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v4, v10, v2, v8}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    const/16 v10, 0x44c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v10, 0x44d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v10, 0x44e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v10, 0x44f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v10, 0x450

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v10, 0x451

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v10, 0x452

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v10, 0x453

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v10, 0x454

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v10, 0x455

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v10, 0x456

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v14 .. v24}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v2, 0x64

    invoke-virtual {v4, v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01(I)V

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    goto/16 :goto_3

    :cond_5
    iget-object v4, v0, LX/09Ec;->A01:Landroid/content/Context;

    const/16 v21, 0x0

    sget-object v23, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move/from16 v24, v2

    move/from16 v26, v25

    invoke-static/range {v19 .. v26}, LX/0WiI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EYG;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/0H3A;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
