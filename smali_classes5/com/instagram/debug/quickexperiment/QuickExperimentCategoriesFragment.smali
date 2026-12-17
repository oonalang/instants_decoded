.class public final Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0meB;
.implements LX/0loi;
.implements LX/0Aro;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:I

.field public A05:Z

.field public final A06:Ljava/util/List;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/00OG;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06:Ljava/util/List;

    const/4 v5, 0x2

    new-instance v0, LX/0Lku;

    invoke-direct {v0, p0, v5}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/14dz;

    const/16 v0, 0x229

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0C:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/08xc;

    invoke-direct {v3, p0, v5}, LX/08xc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0D:LX/00OG;

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, p0, v5}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/14dz;

    new-instance v0, LX/0vxm;

    invoke-direct {v0, p0, v5}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/14dz;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0F:Lkotlin/jvm/functions/Function0;

    const-string v0, "quick_experiment_categories"

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0E:Ljava/lang/String;

    return-void
.end method

.method private final A06(Ljava/lang/String;)LX/07zC;
    .locals 5

    const-string v0, "header:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0AIR;

    invoke-direct {v3, p1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e6

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0AIR;->A02:I

    new-instance v1, LX/07zC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07zC;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/07zC;->A00:LX/0AIR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0REF;
    .locals 29

    const-string v0, "nav:"

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v9, LX/0MEJ;->A04:LX/0MEJ;

    const/16 v0, 0x41

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v28, 0x1

    const/16 p1, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v4, LX/0ROB;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 p0, v28

    invoke-direct/range {v4 .. v30}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    new-instance v0, LX/0REF;

    invoke-direct {v0, v4, v1}, LX/0REF;-><init>(LX/0ROB;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0REF;
    .locals 29

    const-string v0, "settings:"

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v9, LX/0MEJ;->A09:LX/0MEJ;

    const/16 v28, 0x1

    const/16 p1, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v4, LX/0ROB;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 p0, v28

    invoke-direct/range {v4 .. v30}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    new-instance v0, LX/0REF;

    invoke-direct {v0, v4, v1}, LX/0REF;-><init>(LX/0ROB;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A09(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V
    .locals 60

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, p0

    if-nez p2, :cond_2

    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v1, "Settings"

    invoke-direct {v0, v1}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06(Ljava/lang/String;)LX/07zC;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    invoke-static {}, Lcom/facebook/mobileconfig/MobileConfigCrashReportUtils;->getInstance()Lcom/facebook/mobileconfig/MobileConfigCrashReportUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/MobileConfigCrashReportUtils;->getAllLastFetchTimestamps()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v6, v1, v7

    if-lez v6, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const-wide/16 v6, 0x3e8

    mul-long/2addr v1, v6

    const v6, 0x80011

    invoke-static {v8, v1, v2, v6}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Last refreshed: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_0
    const/16 v1, 0x40

    invoke-static {v0, v1}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v10

    const/4 v9, 0x0

    const-string v27, "Refresh all configs"

    const/16 v35, 0x0

    sget-object v13, LX/0MEJ;->A09:LX/0MEJ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v8, LX/0ROB;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v2

    invoke-direct/range {v8 .. v34}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const-string v7, "settings:refresh-all"

    new-instance v6, LX/0REF;

    invoke-direct {v6, v8, v7}, LX/0REF;-><init>(LX/0ROB;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0Spe;

    invoke-direct {v7, v0, v2}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    const-string v6, "Show all overridden MetaConfigs"

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0REF;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0Spe;

    invoke-direct {v7, v0, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    const-string v6, "Import overrides from Flytrap report"

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0REF;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0Srb;

    invoke-direct {v7, v4, v0, v1}, LX/0Srb;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    const-string v6, "Delete local overrides"

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0REF;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    new-instance v7, LX/0Srb;

    invoke-direct {v7, v4, v0, v8}, LX/0Srb;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    const-string v6, "Force emergency push"

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0REF;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f131db5

    invoke-static {v0, v6}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0xc

    new-instance v6, LX/0Lmn;

    invoke-direct {v6, v7, v4, v0}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0REF;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f131dc7

    invoke-static {v0, v6}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x3

    new-instance v6, LX/0Srb;

    invoke-direct {v6, v4, v0, v7}, LX/0Srb;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    invoke-static {v9, v6}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0REF;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0Spe;

    invoke-direct {v7, v0, v8}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    const-string v6, "Diagnose MobileConfig Rollout"

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0REF;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f131e19

    invoke-static {v0, v6}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v53

    sget-object v39, LX/0MEJ;->A08:LX/0MEJ;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v10

    iget-object v9, v10, LX/0X2y;->A65:LX/0Bay;

    sget-object v7, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v6, 0x87

    invoke-static {v10, v9, v7, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v59

    new-instance v6, LX/09dj;

    invoke-direct {v6, v4, v8}, LX/09dj;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ROB;

    move-object/from16 v34, v7

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v6

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move/from16 v57, v31

    move/from16 v58, v1

    move/from16 p0, v2

    invoke-direct/range {v34 .. v60}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const-string v6, "settings:exposure-toasts"

    new-instance v4, LX/0REF;

    invoke-direct {v4, v7, v6}, LX/0REF;-><init>(LX/0ROB;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/07yf;->A00()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "Pinned Configs"

    invoke-direct {v0, v3}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06(Ljava/lang/String;)LX/07zC;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/08A2;->A02:LX/08A2;

    iget-object v3, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v3, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Tv2;

    iget-object v3, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0F:Lkotlin/jvm/functions/Function0;

    const-string v18, "pinned:"

    move-object/from16 v20, v3

    move/from16 v21, v1

    move/from16 v22, v1

    move-object v15, v0

    invoke-virtual/range {v14 .. v22}, LX/08A2;->A0A(Landroidx/fragment/app/Fragment;LX/0Tv2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {}, LX/07uk;->A00()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "Recently Accessed Configs"

    invoke-direct {v0, v3}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06(Ljava/lang/String;)LX/07zC;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x42

    invoke-static {v0, v3}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v8

    const-string v25, "Clear recently accessed"

    new-instance v4, LX/0ROB;

    move-object v6, v4

    move-object v7, v11

    move-object v9, v11

    move-object v10, v11

    move-object v11, v13

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v27, v12

    move/from16 v29, v31

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v2

    invoke-direct/range {v6 .. v32}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const-string v3, "settings:clear-recent"

    new-instance v2, LX/0REF;

    invoke-direct {v2, v4, v3}, LX/0REF;-><init>(LX/0ROB;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    sget-object v28, LX/08A2;->A02:LX/08A2;

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v31

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Tv2;

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0F:Lkotlin/jvm/functions/Function0;

    const-string v32, "recent:"

    move-object/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v29, v0

    invoke-virtual/range {v28 .. v36}, LX/08A2;->A0A(Landroidx/fragment/app/Fragment;LX/0Tv2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object/from16 v1, p1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05NF;

    const/4 v1, 0x0

    iget-object v0, v2, LX/05NF;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/05NF;->categoryList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v1, v2, LX/05NF;->A0B:Z

    invoke-static {v2}, LX/05NF;->A00(LX/05NF;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5299fa3b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "search_query"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "initial_search_query"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-string v0, "has_navigated_to_universe"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_3
    iput-boolean v1, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05:Z

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124b00026709L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04PK;

    invoke-direct {v0}, LX/04PK;-><init>()V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_4
    const v0, 0x6ec5f8f6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3d()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final A3e()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MetaConfig"

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    :cond_0
    return-void
.end method

.method public final CxF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x3857091e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0HWt;->Eip()V

    iget-object v1, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00:Landroid/app/Dialog;

    const v0, 0x72e5b538

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x1801a34c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A04:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x79059412

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0HWt;->FJw(Landroid/os/Bundle;)V

    const-string v1, "search_query"

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_navigated_to_universe"

    iget-boolean v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-super {v0, v3, v1}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {}, LX/08A2;->A02()LX/00DB;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const/16 v1, 0x226

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const-string v1, "OK"

    invoke-static {v1, v3}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v6

    const/16 v1, 0x227

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v8

    const-string v7, "Overrides won\'t work due to failed to load MobileConfig params map."

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0MPp;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {v0}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v3

    const/high16 v1, 0x40000

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v3

    iget-object v14, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05NF;

    invoke-interface {v3, v1}, LX/0mng;->G40(LX/0mfZ;)V

    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v5, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_e

    const v1, 0x1f315c75

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {}, LX/08A2;->A07()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/05oc;

    invoke-static {v7}, LX/06Sx;->A00(LX/05oc;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/05oc;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/05oc;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "."

    invoke-static {v1, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v5, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/08A2;->A00(LX/00DB;)D

    move-result-wide v8

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v8, v3

    if-gez v1, :cond_0

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    const-string v1, "Loading configs, please wait..."

    invoke-static {v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0AME;->A03:Ljava/lang/String;

    const-string v1, "If experiencing issues, force sync and restart app"

    invoke-static {v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const-string v4, "Force sync and restart app"

    const/4 v3, 0x7

    new-instance v1, LX/08RA;

    invoke-direct {v1, v0, v3}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/0AME;->A0n(Z)V

    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v5

    invoke-static {v5}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    new-instance v4, LX/08xA;

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, LX/08xA;-><init>(Landroid/app/Dialog;LX/00DB;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;D)V

    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-eqz v1, :cond_0

    sget-object v1, LX/02kz;->A02:LX/02mp;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/02mp;->A01:LX/02mq;

    invoke-virtual {v1, v4}, LX/02mq;->A01(LX/0Ann;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0A7a;->A00:LX/0A7a;

    invoke-static {v8, v1}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    iget-object v10, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07A8;

    new-instance v7, LX/09xa;

    invoke-direct {v7, v0}, LX/09xa;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Tv2;

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_7

    const-string v1, "QuickExperimentHelper"

    const-string v0, "Returning empty menu items due to null parent context, probably the research result returned after user left the search UI"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v10, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05NF;

    iget-object v0, v1, LX/05NF;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/05NF;->categoryList:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v2, v1, LX/05NF;->A0B:Z

    invoke-static {v1}, LX/05NF;->A00(LX/05NF;)V

    return-void

    :cond_7
    invoke-static {v9}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v18

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oc;

    iget-object v13, v3, LX/05oc;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/08A2;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ""

    new-instance v12, LX/09mu;

    invoke-direct {v12, v1, v0}, LX/09mu;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/07A8;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f080c23

    if-nez v1, :cond_a

    :cond_9
    const v0, 0x7f080c11

    :cond_a
    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0407bf

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v1, v12, LX/09mu;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x8

    new-instance v0, LX/08ag;

    invoke-direct {v0, v1, v3, v7, v8}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/09mu;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/07A8;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_c
    iget-wide v0, v3, LX/05oc;->A00:J

    const/16 v12, 0x30

    invoke-static {v0, v1, v12}, LX/00J6;->A01(JI)I

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-static {v9, v3}, LX/08A2;->A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;

    move-result-object v0

    invoke-static {v9, v3}, LX/08A2;->A05(Lcom/instagram/common/session/UserSession;LX/05oc;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, LX/05qJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    const/4 v1, 0x0

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v13, v12}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    new-instance v12, LX/08bo;

    move-object/from16 v20, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/08bo;-><init>(LX/0Tv2;Lcom/instagram/common/session/UserSession;LX/07eU;LX/05oc;LX/09my;)V

    new-instance v1, LX/08ay;

    move-object/from16 v19, v1

    move/from16 v20, v6

    move-object/from16 v22, v0

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v25}, LX/08ay;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v1, v0, LX/09my;->A08:Landroid/view/View$OnLongClickListener;

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-static {v9, v3}, LX/08A2;->A05(Lcom/instagram/common/session/UserSession;LX/05oc;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v0, LX/09mv;

    invoke-direct {v0, v11, v1, v12}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    new-instance v12, LX/0NfZ;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move/from16 v17, v2

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v23}, LX/0NfZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/08ay;

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/08ay;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    iput-object v1, v0, LX/09mv;->A05:Landroid/view/View$OnLongClickListener;

    goto :goto_3

    :cond_e
    iput-object v0, v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0meB;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v4, -0x1

    const/4 v3, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_f

    const-string v1, "navigate_to_universe"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {v4}, LX/06Sy;->A00(Ljava/lang/String;)LX/04So;

    move-result-object v1

    invoke-static {v1, v3}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_f
    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->G1L(Ljava/lang/String;)V

    :cond_10
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    const-string v1, "Search MetaConfigs"

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v1, LX/0KDd;

    invoke-direct {v1, v0, v3}, LX/0KDd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0mng;->AOU(LX/02U4;)V

    iget-object v1, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    return-void

    :cond_11
    const-string v0, "mobileConfigFunctions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FqR(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final G1L(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05NF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05NF;->A0B:Z

    invoke-static {v1}, LX/05NF;->A00(LX/05NF;)V

    iget-object v1, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0D:LX/00OG;

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0D:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06:Ljava/util/List;

    invoke-static {p0, v0, v1}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x12dbaf69

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A04:I

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    :cond_1
    const v0, -0x522c8857

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
