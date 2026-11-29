.class public final LX/0Sei;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BzA;

.field public final synthetic A02:LX/0LGr;

.field public final synthetic A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:LX/06ah;

.field public final synthetic A0A:LX/0pZp;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0BzA;LX/0LGr;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/0pZp;IZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Sei;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object p1, p0, LX/0Sei;->A01:LX/0BzA;

    iput-object p8, p0, LX/0Sei;->A09:LX/06ah;

    iput-boolean p12, p0, LX/0Sei;->A0D:Z

    iput-boolean p13, p0, LX/0Sei;->A0C:Z

    iput-boolean p14, p0, LX/0Sei;->A0E:Z

    iput-object p4, p0, LX/0Sei;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0Sei;->A02:LX/0LGr;

    iput-object p5, p0, LX/0Sei;->A05:Ljava/util/List;

    iput-object p9, p0, LX/0Sei;->A08:LX/06ah;

    iput-object p6, p0, LX/0Sei;->A06:Ljava/util/Map;

    iput p11, p0, LX/0Sei;->A00:I

    iput-object p10, p0, LX/0Sei;->A0A:LX/0pZp;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Sei;->A0B:Z

    iput-object p7, p0, LX/0Sei;->A07:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v8, p1

    check-cast v8, LX/0CE0;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Sei;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I:LX/0H6l;

    sget-object v1, LX/0FKf;->A00:LX/0FKf;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Sei;->A01:LX/0BzA;

    iget-object v1, v1, LX/0BzA;->A03:LX/0BjB;

    move-object/from16 v19, v1

    :goto_0
    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:LX/0CD3;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0CD3;->A0F:Ljava/lang/String;

    :cond_0
    iget-object v4, v0, LX/0Sei;->A09:LX/06ah;

    iget-boolean v3, v0, LX/0Sei;->A0D:Z

    iget-boolean v2, v0, LX/0Sei;->A0C:Z

    iget-boolean v1, v0, LX/0Sei;->A0E:Z

    invoke-static {v6, v4, v3, v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;ZZZ)Z

    move-result v55

    invoke-static {v6, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v50

    invoke-static {v6, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v51

    iget-object v9, v0, LX/0Sei;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    iget-boolean v9, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0q:Z

    if-nez v9, :cond_1

    iget-object v9, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-boolean v9, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Z

    const/16 v40, 0x1

    if-eqz v9, :cond_2

    :cond_1
    const/16 v40, 0x0

    :cond_2
    iget-object v10, v0, LX/0Sei;->A02:LX/0LGr;

    iget-object v9, v10, LX/0LGr;->A00:LX/0B81;

    move-object/from16 v17, v9

    iget-object v15, v10, LX/0LGr;->A01:LX/06ah;

    iget-object v14, v0, LX/0Sei;->A05:Ljava/util/List;

    iget-object v13, v0, LX/0Sei;->A08:LX/06ah;

    iget-object v12, v0, LX/0Sei;->A06:Ljava/util/Map;

    iget v11, v0, LX/0Sei;->A00:I

    iget-object v10, v0, LX/0Sei;->A0A:LX/0pZp;

    iget-boolean v9, v0, LX/0Sei;->A0B:Z

    iget-object v0, v0, LX/0Sei;->A07:Ljava/util/Set;

    const v39, 0x367fe

    const/16 v16, 0x0

    const v38, -0x3f00240

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v10

    move/from16 v36, v11

    move/from16 v37, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v3

    move/from16 v49, v2

    move/from16 v52, v1

    move/from16 v53, v9

    move/from16 v54, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v58, v7

    move/from16 v59, v7

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v7

    move-object/from16 v23, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    invoke-static/range {v16 .. v62}, LX/0CE0;->A00(LX/0WxO;LX/0B81;LX/0CD3;LX/0BjB;LX/0FsT;LX/0FuY;LX/0SoW;LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06ah;LX/06ah;LX/06ah;LX/0pZp;IIIIZZZZZZZZZZZZZZZZZZZZZZZ)LX/0CE0;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03(LX/0CE0;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v19, v5

    goto/16 :goto_0
.end method
