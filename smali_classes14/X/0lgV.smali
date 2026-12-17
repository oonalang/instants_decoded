.class public final LX/0lgV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FY3;

.field public final synthetic A02:LX/0Tm6;

.field public final synthetic A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:LX/06af;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:LX/0ufy;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0FY3;LX/0Tm6;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/0ufy;IZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0lgV;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object p1, p0, LX/0lgV;->A01:LX/0FY3;

    iput-object p8, p0, LX/0lgV;->A0A:LX/06af;

    iput-boolean p13, p0, LX/0lgV;->A0E:Z

    iput-boolean p14, p0, LX/0lgV;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lgV;->A0F:Z

    iput-object p4, p0, LX/0lgV;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0lgV;->A02:LX/0Tm6;

    iput-object p5, p0, LX/0lgV;->A05:Ljava/util/List;

    iput-object p9, p0, LX/0lgV;->A09:LX/06af;

    iput-object p10, p0, LX/0lgV;->A08:LX/06af;

    iput-object p6, p0, LX/0lgV;->A06:Ljava/util/Map;

    iput p12, p0, LX/0lgV;->A00:I

    iput-object p11, p0, LX/0lgV;->A0B:LX/0ufy;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0lgV;->A0C:Z

    iput-object p7, p0, LX/0lgV;->A07:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v8, p1

    check-cast v8, LX/0881;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0lgV;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:LX/0PH4;

    sget-object v1, LX/0L8Z;->A00:LX/0L8Z;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0lgV;->A01:LX/0FY3;

    iget-object v5, v1, LX/0FY3;->A04:LX/0FR7;

    :goto_0
    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v4, v0, LX/0lgV;->A0A:LX/06af;

    iget-boolean v3, v0, LX/0lgV;->A0E:Z

    iget-boolean v2, v0, LX/0lgV;->A0D:Z

    iget-boolean v1, v0, LX/0lgV;->A0F:Z

    invoke-static {v6, v4, v3, v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;ZZZ)Z

    move-result v56

    invoke-static {v6, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v51

    invoke-static {v6, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v52

    iget-object v9, v0, LX/0lgV;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-boolean v9, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0v:Z

    if-nez v9, :cond_0

    iget-object v9, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-boolean v9, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:Z

    const/16 v41, 0x1

    if-eqz v9, :cond_1

    :cond_0
    const/16 v41, 0x0

    :cond_1
    iget-object v10, v0, LX/0lgV;->A02:LX/0Tm6;

    iget-object v9, v10, LX/0Tm6;->A00:LX/0E9f;

    move-object/from16 v18, v9

    iget-object v9, v10, LX/0Tm6;->A01:LX/06af;

    move-object/from16 v17, v9

    iget-object v15, v0, LX/0lgV;->A05:Ljava/util/List;

    iget-object v14, v0, LX/0lgV;->A09:LX/06af;

    iget-object v13, v0, LX/0lgV;->A08:LX/06af;

    iget-object v12, v0, LX/0lgV;->A06:Ljava/util/Map;

    iget v11, v0, LX/0lgV;->A00:I

    iget-object v10, v0, LX/0lgV;->A0B:LX/0ufy;

    iget-boolean v9, v0, LX/0lgV;->A0C:Z

    iget-object v0, v0, LX/0lgV;->A07:Ljava/util/Set;

    const v40, 0x1b3ffb

    const/16 v16, 0x0

    const v39, -0xfc008f8

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v17

    move-object/from16 v36, v10

    move/from16 v37, v11

    move/from16 v38, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v3

    move/from16 v50, v2

    move/from16 v53, v1

    move/from16 v54, v9

    move/from16 v55, v7

    move/from16 v57, v7

    move/from16 v58, v7

    move/from16 v59, v7

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    move-object/from16 v22, v8

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v17, v18

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v63}, LX/0881;->A00(LX/0mEe;LX/0E9f;LX/0FR7;LX/0N3Q;LX/0N5v;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/06af;LX/0ufy;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0881;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03(LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
