.class public final LX/0waP;
.super LX/0EG6;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/0waP;->$t:I

    iput-object p3, p0, LX/0waP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0waP;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0waP;->A00:I

    iput-object p6, p0, LX/0waP;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0waP;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0waP;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0waP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0waP;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0waP;->$t:I

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/0ODU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0waP;->A02:Ljava/lang/Object;

    check-cast v12, LX/06ah;

    iget-object v9, v2, LX/0waP;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0waP;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0waP;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0waP;->A05:Ljava/lang/Object;

    iget-object v7, v2, LX/0waP;->A04:Ljava/lang/Object;

    iget-object v6, v2, LX/0waP;->A06:Ljava/lang/Object;

    iget v3, v2, LX/0waP;->A00:I

    const/4 v4, 0x1

    new-instance v2, LX/0Lgf;

    invoke-direct/range {v2 .. v7}, LX/0Lgf;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x472e0ccf

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    move-object v7, v0

    invoke-virtual/range {v7 .. v12}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :cond_1
    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0waP;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    iget-object v9, v2, LX/0waP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0TVz;

    iget v4, v9, LX/0TVz;->A00:F

    const/4 v1, 0x0

    cmpl-float v3, v4, v1

    const/high16 v1, -0x40800000    # -1.0f

    if-lez v3, :cond_3

    move v1, v4

    :cond_3
    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v1, v2, LX/0waP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jcB;

    iget-object v8, v1, LX/0jcB;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0waP;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget v1, v2, LX/0waP;->A00:I

    const/4 v11, 0x0

    new-instance v6, LX/0iBe;

    invoke-direct {v6, v11, v1}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0waP;->A04:Ljava/lang/Object;

    check-cast v5, LX/15yl;

    move-object v1, v5

    check-cast v1, LX/0oyn;

    iput-boolean v14, v1, LX/0oyn;->A1H:Z

    iget-object v4, v2, LX/0waP;->A06:Ljava/lang/Object;

    check-cast v4, LX/0lgO;

    iget v1, v9, LX/0TVz;->A01:F

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v31

    iget-boolean v3, v9, LX/0TVz;->A03:Z

    iget-object v2, v2, LX/0waP;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v10, LX/0kkO;->A00:LX/18az;

    const/4 v13, -0x1

    iget-boolean v1, v9, LX/0TVz;->A04:Z

    new-instance v9, LX/0lCN;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v17, v1

    invoke-direct/range {v9 .. v30}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-boolean v1, v4, LX/0lgO;->A0e:Z

    if-eqz v1, :cond_4

    iget-object v11, v4, LX/0lgO;->A0T:Ljava/lang/String;

    :cond_4
    new-instance v1, LX/0ibx;

    move-object/from16 v26, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move/from16 v32, v13

    move/from16 v33, v14

    move/from16 v34, v3

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    invoke-direct/range {v24 .. v37}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v5, v1}, LX/15yl;->Fzu(LX/0ibx;)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v5, "globalThis.__gizmoBridgeUpdate(\'"

    iget-object v3, v2, LX/0waP;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v1, v2, LX/0waP;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/0waP;->A04:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :try_start_0
    iget-object v3, v2, LX/0waP;->A01:Ljava/lang/Object;

    check-cast v3, LX/00PV;

    iget-object v1, v2, LX/0waP;->A06:Ljava/lang/Object;

    check-cast v1, LX/00QC;

    invoke-virtual {v3, v0, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0waP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fV0;

    iget-object v0, v2, LX/0waP;->A07:Ljava/lang/String;

    iget v2, v2, LX/0waP;->A00:I

    invoke-static {v5, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\',"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0fV0;->A00(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
