.class public final Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;FI)F
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0, p1}, LX/0061;->A04(FF)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final A01(Landroid/content/Context;I)Ljava/util/List;
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0700d2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-static {p0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v6, v0

    invoke-static {v2}, LX/0NPg;->A00(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v2, v3, v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    new-instance v1, LX/0HHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HHM;->A02:Landroid/util/SizeF;

    iput v3, v1, LX/0HHM;->A01:F

    iput v2, v1, LX/0HHM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_2
    return-object p0
.end method

.method public static final A02(Landroid/content/Context;Landroid/widget/RemoteViews;F)V
    .locals 13

    const v8, 0x7f0b2529

    const v0, 0x7f070026

    const v1, 0x7f070026

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v9

    const v0, 0x7f070012

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v10

    invoke-static {p0, p2, v1}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v11

    const v0, 0x7f07001c

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v12

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    const v1, 0x7f0b252c

    const v0, 0x7f070021

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v0, 0x7f07001c

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    const v1, 0x7f0b252b

    invoke-static {p1, v0, v1}, LX/0NPg;->A01(Landroid/widget/RemoteViews;FI)V

    const v0, 0x7f070004

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {p1, v0, v1}, LX/0NPg;->A02(Landroid/widget/RemoteViews;FI)V

    const v1, 0x7f0b251a

    const v0, 0x7f070016

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f0700a4

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v1

    const v0, 0x7f0b2521

    invoke-static {p1, v1, v0}, LX/0NPg;->A01(Landroid/widget/RemoteViews;FI)V

    const v0, 0x7f07000a

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v1

    const v0, 0x7f0b251c

    invoke-static {p1, v1, v0}, LX/0NPg;->A02(Landroid/widget/RemoteViews;FI)V

    sget-object v0, LX/0NPg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HTL;

    iget v1, v5, LX/0HTL;->A00:I

    const v0, 0x7f070018

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v0, 0x7f070061

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget v1, v5, LX/0HTL;->A01:I

    const v0, 0x7f070027

    const v2, 0x7f070027

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {p1, v0, v1}, LX/0NPg;->A01(Landroid/widget/RemoteViews;FI)V

    iget v1, v5, LX/0HTL;->A02:I

    const v0, 0x7f07001d

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {p1, v0, v1}, LX/0NPg;->A01(Landroid/widget/RemoteViews;FI)V

    iget v1, v5, LX/0HTL;->A04:I

    invoke-static {p0, p2, v2}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v0, 0x7f07000a

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f07006a

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v4, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/widget/RemoteViews;LX/0HHM;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const v2, 0x7f0b2529

    iget v1, p2, LX/0HHM;->A01:F

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p1, v2, v1, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget v0, p2, LX/0HHM;->A00:F

    invoke-static {p0, p1, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A02(Landroid/content/Context;Landroid/widget/RemoteViews;F)V

    :cond_0
    return-void
.end method

.method private final A04(Landroid/content/Context;LX/06cA;I)V
    .locals 21

    move-object/from16 v2, p2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move/from16 v11, p3

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0M9j;

    invoke-direct {v8, v7, v9, v11}, LX/0M9j;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    iget v10, v8, LX/0M9j;->A00:F

    const v0, 0x7f070027

    invoke-static {v7, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, LX/0061;->A04(FF)I

    move-result v12

    const/4 v1, 0x1

    if-ge v12, v1, :cond_0

    const/4 v12, 0x1

    :cond_0
    const v0, 0x7f07001d

    invoke-static {v7, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, LX/0061;->A04(FF)I

    move-result v13

    if-ge v13, v1, :cond_1

    const/4 v13, 0x1

    :cond_1
    const v0, 0x7f07001c

    invoke-static {v7, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, LX/0061;->A04(FF)I

    move-result v14

    if-ge v14, v1, :cond_2

    const/4 v14, 0x1

    :cond_2
    new-instance v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v1, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0SbE;

    invoke-direct/range {v6 .. v14}, LX/0SbE;-><init>(Landroid/content/Context;LX/0M9j;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;FIIII)V

    iget-object v0, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0MoI;

    invoke-direct {v0, v1}, LX/0MoI;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/0SbE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v3, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const/4 v2, 0x0

    const-string v0, "should_fetch_all_valid_media_ids"

    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "is_entrypoint_fetch"

    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v1, "include_music"

    invoke-virtual {v5, v1}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "include_mentions"

    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v14

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0RUz;->A00:LX/0RUz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGQuickSnapGetQuickSnapsQuery"

    const-string v16, "xdt_get_quick_snaps"

    invoke-static/range {v14 .. v20}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    new-instance v0, LX/0XLc;

    invoke-direct {v0, v6, v13, v2}, LX/0XLc;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    return-void

    :cond_4
    new-instance v2, LX/0M9j;

    invoke-direct {v2, v7, v9, v11}, LX/0M9j;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0VCz;

    invoke-direct {v0, v11, v1, v7, v9}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0M9j;->A02(LX/07xo;)V

    invoke-virtual {v2}, LX/0M9j;->A00()V

    invoke-virtual {v2}, LX/0M9j;->A01()V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0218;->A0j()LX/06cA;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A04(Landroid/content/Context;LX/06cA;I)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/AlarmManager;

    const-class v0, Lcom/instagram/quicksnap/appwidget/QuickSnapWidgetUpdateReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/06la;

    invoke-direct {v1}, LX/06la;-><init>()V

    invoke-virtual {v1, v2}, LX/06la;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0xc000000

    invoke-virtual {v1, p1, v4, v0}, LX/06lb;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {}, LX/0218;->A0j()LX/06cA;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/AlarmManager;

    const-class v0, Lcom/instagram/quicksnap/appwidget/QuickSnapWidgetUpdateReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/06la;

    invoke-direct {v1}, LX/06la;-><init>()V

    invoke-virtual {v1, v2}, LX/06la;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0xc000000

    invoke-virtual {v1, p1, v3, v0}, LX/06lb;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v11

    if-eqz v11, :cond_1

    const/16 v3, 0x1e

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213780002212bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    move v3, v0

    :cond_0
    invoke-static {v3}, LX/0091;->A06(I)J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    add-long/2addr v7, v9

    const/4 v6, 0x3

    invoke-virtual/range {v5 .. v11}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1e

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, 0x70f56cdb

    invoke-static {v0}, LX/06bp;->A01(I)I

    move-result v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4fc6afdd

    if-eq v1, v0, :cond_2

    const v0, 0x7d84d730

    if-ne v1, v0, :cond_1

    const-string v0, "com.instagram.quicksnap.appwidget.CREATION_CARD_CLICK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0218;->A0j()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v6

    sget-object v5, LX/03vi;->A46:LX/03vi;

    sget-object v3, LX/0GR1;->A0N:LX/0GR1;

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, LX/0Nm6;->A0M(LX/0GR1;LX/0GMK;LX/03vi;LX/0Nm6;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v1, "camera"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p1, v1, v0}, LX/0MON;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    const v0, -0x6ae1044d

    invoke-static {v0, v2, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_2
    const-string v0, "com.instagram.quicksnap.appwidget.MEDIA_CARD_CLICK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v7, "media_author_id"

    const/4 v6, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v4, "media_id"

    if-eqz v8, :cond_7

    invoke-virtual {v8, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v1, "entry_point"

    if-eqz v8, :cond_3

    invoke-virtual {v8, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance v0, LX/0pFj;

    invoke-direct {v0}, LX/0pFj;-><init>()V

    if-eqz v5, :cond_4

    invoke-virtual {v0, v7, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v0, v4, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v0, v1, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v0}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "viewer"

    invoke-static {p1, v0, v1}, LX/0MON;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    move-object v3, v6

    goto :goto_2

    :cond_8
    move-object v5, v6

    goto :goto_1
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0218;->A0j()LX/06cA;

    move-result-object v3

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p3, v1

    invoke-direct {p0, p1, v3, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A04(Landroid/content/Context;LX/06cA;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
