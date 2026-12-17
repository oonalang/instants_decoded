.class public final Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/0L0e;Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p5, LX/0fbk;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0fbk;

    iget v0, v5, LX/0fbk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fbk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fbk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fbk;->A05:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fbk;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0fbk;

    invoke-direct {v5, p4, p5, v3, v0}, LX/0fbk;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v1, p2}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p3, LX/0L0e;->A03:Ljava/lang/String;

    iget-object v4, p3, LX/0L0e;->A02:Ljava/lang/String;

    iget-object v2, p3, LX/0L0e;->A00:Ljava/lang/Boolean;

    iput-object p0, v5, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0fbk;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0fbk;->A00:I

    invoke-static/range {v1 .. v6}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p3, v5, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast p3, LX/0L0e;

    iget-object p1, v5, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast p1, LX/0NG6;

    iget-object p2, v5, LX/0fbk;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    iget-object p0, v5, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0NRv;

    new-instance v2, LX/0RUn;

    invoke-direct {v2, p2}, LX/0RUn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p3, LX/0L0e;->A03:Ljava/lang/String;

    iget-object v1, p3, LX/0L0e;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0SFM;->A00(LX/0NRv;)LX/0ND2;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v3, v1}, LX/0RUn;->A00(LX/0NG6;LX/0ND2;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/0L1N;

    if-eqz v0, :cond_4

    iget-object v2, p3, LX/0L0e;->A04:Ljava/lang/String;

    iget-object v0, p3, LX/0L0e;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0L0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0L0c;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0L0c;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0L0c;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v4, LX/0L1K;

    if-eqz v0, :cond_6

    check-cast v4, LX/0L1K;

    instance-of v0, v4, LX/0L0l;

    if-eqz v0, :cond_5

    check-cast v4, LX/0L0l;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0L0l;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v4, LX/0L0l;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    iput-object v2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f080d82

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    sget-object v1, LX/0L0f;->A00:LX/0L0f;

    return-object v1

    :cond_5
    const v0, 0x7f135c47

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/0NRq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 41

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v2, p4

    invoke-static {v9, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, v2, LX/07Df;

    move-object/from16 v5, p6

    if-eqz v0, :cond_1

    check-cast v2, LX/07Df;

    move-object/from16 v32, p2

    if-eqz p2, :cond_2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v37

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v38

    sget-object v8, LX/0l7m;->A00:LX/0l7m;

    const/4 v3, 0x0

    invoke-static {v11}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112f600036a66L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v8, v11}, LX/0l7m;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    sget-object v14, LX/0NGK;->A00:LX/0NGK;

    const v0, 0x7f135cba

    invoke-static {v9, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    const/16 v25, 0x0

    new-instance v12, LX/0Av4;

    move-object v13, v8

    move-object/from16 v16, v8

    move/from16 v17, v25

    invoke-direct/range {v12 .. v17}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v1, LX/0lb2;

    move-object/from16 v35, p5

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    move-object/from16 v36, v5

    move/from16 v39, v3

    invoke-direct/range {v30 .. v40}, LX/0lb2;-><init>(Landroidx/fragment/app/Fragment;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/07Df;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;ZZ)V

    const v2, 0x1c9df5ee

    new-instance v0, LX/06kz;

    invoke-direct {v0, v2, v4, v1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v15, "short_drama_series_sheet"

    sget-wide v23, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v19

    new-instance v7, LX/0LVh;

    move-object v10, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v26, v25

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v25

    move/from16 v31, v4

    invoke-direct/range {v7 .. v31}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/4 v13, 0x5

    new-instance v2, LX/0kbA;

    move-object v12, v2

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v38

    move-object/from16 v18, v32

    move-object/from16 v19, v37

    invoke-direct/range {v12 .. v19}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v7, v2, v0}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    instance-of v0, v2, LX/0L0L;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    sget-object v14, LX/0NGK;->A00:LX/0NGK;

    const v1, 0x7f135cba

    invoke-static {v9, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    const/16 v25, 0x0

    new-instance v12, LX/0Av4;

    move-object v13, v8

    move-object/from16 v16, v8

    move/from16 v17, v25

    invoke-direct/range {v12 .. v17}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xe

    new-instance v3, LX/0Rb5;

    invoke-direct {v3, v1, v2, v5, v0}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x231547e0

    new-instance v1, LX/06kz;

    invoke-direct {v1, v2, v4, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v15, "short_drama_series_sheet"

    sget-wide v23, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v19

    new-instance v7, LX/0LVh;

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move/from16 v26, v25

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v25

    move/from16 v31, v4

    invoke-direct/range {v7 .. v31}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v1, 0x49

    new-instance v2, LX/0osG;

    invoke-direct {v2, v1, v0, v5}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v0, "entryPoint is required for PickSeries"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
