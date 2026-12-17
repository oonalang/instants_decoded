.class public final LX/0RPZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;LX/06bz;LX/0LUl;LX/0OLq;LX/0cMz;)V
    .locals 45

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v12, LX/0LKU;->A01:LX/0QMF;

    new-instance v0, LX/0LKS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, LX/0OYD;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0OYD;->A01:LX/06bz;

    const-string v26, ""

    const/4 v14, 0x0

    sget-object v25, LX/0Gwi;->A07:LX/0Gwi;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0NbP;->A0T(I)J

    move-result-wide v33

    const/4 v1, 0x0

    invoke-static {}, LX/0337;->A0Q()LX/0MlD;

    move-result-object v20

    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    sget-object v18, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v23, LX/0bHv;->A0O:LX/0bHv;

    sget-object v21, LX/0LKq;->A00:LX/0LKq;

    new-instance v13, LX/0MlN;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v35, v1

    move/from16 v36, v2

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v2

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v2

    move/from16 v44, v1

    invoke-direct/range {v13 .. v44}, LX/0MlN;-><init>(Landroid/graphics/drawable/Drawable;LX/0IZA;LX/0MmE;LX/0NbX;LX/0MJ8;LX/0XUJ;LX/0MlD;LX/0NTN;LX/0bHv;LX/0bHv;LX/0bHg;LX/0Gwi;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07qh;JZZZZZZZZZZ)V

    invoke-static {v13}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, LX/0OYD;->A03:LX/07qf;

    const/16 v6, 0x22

    new-instance v5, LX/0hDB;

    invoke-direct {v5, v0, v6}, LX/0hDB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v0, LX/0OYD;->A02:LX/14dz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v5, p4

    iput-object v5, v0, LX/0LKS;->A02:LX/0OLq;

    move-object/from16 v5, p3

    iput-object v5, v0, LX/0LKS;->A00:LX/0LUl;

    iput-boolean v2, v0, LX/0LKS;->A04:Z

    move-object/from16 v2, p5

    iput-object v2, v0, LX/0LKS;->A03:LX/0cMz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cjq;

    iget-object v2, v2, LX/0cjq;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/Application;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0OLn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0OLn;->A00:Landroid/app/Application;

    iput-object v3, v5, LX/0OLn;->A02:LX/06bz;

    iput-object v4, v5, LX/0OLn;->A01:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0LKS;->A01:LX/0OLn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-boolean v2, LX/0LKU;->A00:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, LX/0LKS;->A04:Z

    if-eqz v2, :cond_0

    const-string v37, "WriteWithAIBadReasonBottomSheet"

    :goto_0
    invoke-virtual {v0}, LX/0LKS;->A02()LX/0RlC;

    move-result-object v7

    const/16 v2, 0x8

    new-instance v5, LX/0Swe;

    invoke-direct {v5, v0, v2}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0OYD;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cjq;

    iget-object v2, v3, LX/0cjq;->A03:LX/0abj;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0abj;->A00:LX/0nAc;

    if-eqz v2, :cond_1

    const-string v0, "Bottom sheet already launched! Use push to add new screen to bottom sheet or dismiss existing bottom sheet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v37, "WriteWithAIFeedbackBottomSheet"

    goto :goto_0

    :cond_1
    new-instance v4, LX/0aau;

    invoke-direct {v4, v3}, LX/0aau;-><init>(LX/0cjq;)V

    const/16 v2, 0x34

    new-instance v6, LX/0Suk;

    invoke-direct {v6, v2, v3, v7}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v38, 0x7

    new-instance v33, LX/0ozi;

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    invoke-direct/range {v33 .. v38}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v10, v7, LX/0RlC;->A03:LX/0miO;

    sget-object v21, LX/0MWQ;->A06:LX/0MWQ;

    iget-object v11, v7, LX/0RlC;->A04:LX/0MJ8;

    iget v8, v7, LX/0RlC;->A00:I

    iget-object v9, v7, LX/0RlC;->A05:LX/0M3Y;

    sget-object v19, LX/0MUW;->A05:LX/0MUW;

    const/16 v2, 0x10

    new-instance v5, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v2, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    iget-object v7, v7, LX/0RlC;->A02:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    sget-object v17, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v20, LX/0Vcf;->A0d:LX/0MV0;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-static/range {v14 .. v32}, LX/0QLx;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb1;LX/0MJ8;LX/0RLH;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZ)LX/0OLZ;

    move-result-object v7

    iget-object v5, v3, LX/0cjq;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0cjq;->A02:LX/06bz;

    const/16 v2, 0x10c

    new-instance v1, LX/0Ob9;

    invoke-direct {v1, v3, v2}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Qir;

    move-object/from16 v17, v37

    move-object/from16 v19, v33

    move-object/from16 v20, v1

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v20}, LX/0Qir;-><init>(LX/0MJ8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x442

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    move-object v6, v5

    move-object v8, v14

    move-object v9, v15

    move-object v10, v4

    invoke-static/range {v6 .. v11}, LX/0TeQ;->A00(Landroid/content/Context;LX/0OLZ;LX/0mb3;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0LKS;->A02()LX/0RlC;

    move-result-object v0

    iget-boolean v0, v0, LX/0RlC;->A08:Z

    sput-boolean v0, LX/0LKU;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method
