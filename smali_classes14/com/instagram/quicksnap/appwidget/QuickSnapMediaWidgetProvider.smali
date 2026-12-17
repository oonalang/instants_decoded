.class public final Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)Ljava/util/List;
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0700d2

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v6

    invoke-static {p0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v6, v0

    invoke-static {v1}, LX/0XCZ;->A00(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    new-instance v1, LX/0PS0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PS0;->A02:Landroid/util/SizeF;

    iput v3, v1, LX/0PS0;->A01:F

    iput v2, v1, LX/0PS0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Landroid/widget/RemoteViews;F)V
    .locals 12

    const v7, 0x7f0b2545

    const v0, 0x7f070026

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v8

    const v0, 0x7f070012

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v9

    const v0, 0x7f070026

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v10

    const v0, 0x7f07001c

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v11

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    const v1, 0x7f0b2548

    const v0, 0x7f070021

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v0, 0x7f07001c

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x7f0b2547

    invoke-static {p1, v0, v1}, LX/0XCZ;->A01(Landroid/widget/RemoteViews;FI)V

    const v0, 0x7f070004

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0, v1}, LX/0XCZ;->A02(Landroid/widget/RemoteViews;FI)V

    const v1, 0x7f0b2536

    const v0, 0x7f070016

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f0700a4

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x7f0b253d

    invoke-static {p1, v1, v0}, LX/0XCZ;->A01(Landroid/widget/RemoteViews;FI)V

    const v0, 0x7f07000a

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x7f0b2538

    invoke-static {p1, v1, v0}, LX/0XCZ;->A02(Landroid/widget/RemoteViews;FI)V

    sget-object v0, LX/0XCZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q4J;

    iget v1, v4, LX/0Q4J;->A00:I

    const v0, 0x7f070018

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v0, 0x7f070062

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget v1, v4, LX/0Q4J;->A01:I

    const v0, 0x7f070027

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0, v1}, LX/0XCZ;->A01(Landroid/widget/RemoteViews;FI)V

    iget v1, v4, LX/0Q4J;->A02:I

    const v0, 0x7f07001d

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0, v1}, LX/0XCZ;->A01(Landroid/widget/RemoteViews;FI)V

    iget v1, v4, LX/0Q4J;->A04:I

    const v0, 0x7f070027

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v0, 0x7f07000a

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f07006b

    invoke-static {p0, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v3, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/widget/RemoteViews;LX/0PS0;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const v2, 0x7f0b2545

    iget v1, p2, LX/0PS0;->A01:F

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p1, v2, v1, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget v0, p2, LX/0PS0;->A00:F

    invoke-static {p0, p1, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A01(Landroid/content/Context;Landroid/widget/RemoteViews;F)V

    :cond_0
    return-void
.end method

.method private final A03(Landroid/content/Context;LX/06by;I)V
    .locals 21

    move-object/from16 v2, p2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move/from16 v11, p3

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0VCG;

    invoke-direct {v8, v7, v9, v11}, LX/0VCG;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    iget v10, v8, LX/0VCG;->A00:F

    const v0, 0x7f070027

    invoke-static {v7, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, LX/0017;->A03(FF)I

    move-result v12

    const/4 v1, 0x1

    if-ge v12, v1, :cond_0

    const/4 v12, 0x1

    :cond_0
    const v0, 0x7f07001d

    invoke-static {v7, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, LX/0017;->A03(FF)I

    move-result v13

    if-ge v13, v1, :cond_1

    const/4 v13, 0x1

    :cond_1
    const v0, 0x7f07001c

    invoke-static {v7, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, LX/0017;->A03(FF)I

    move-result v14

    if-ge v14, v1, :cond_2

    const/4 v14, 0x1

    :cond_2
    new-instance v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v1, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0lfb;

    invoke-direct/range {v6 .. v14}, LX/0lfb;-><init>(Landroid/content/Context;LX/0VCG;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;FIIII)V

    iget-object v0, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0VnU;

    invoke-direct {v0, v1}, LX/0VnU;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/0lfb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v3, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const/4 v2, 0x0

    const-string v0, "should_fetch_all_valid_media_ids"

    invoke-virtual {v5, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "is_entrypoint_fetch"

    invoke-virtual {v5, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v1, "include_music"

    invoke-virtual {v5, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "include_mentions"

    invoke-virtual {v5, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v14

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0kc7;->A00:LX/0kc7;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGQuickSnapGetQuickSnapsQuery"

    const-string v16, "xdt_get_quick_snaps"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    new-instance v0, LX/0TJ9;

    invoke-direct {v0, v6, v13, v2}, LX/0TJ9;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void

    :cond_4
    new-instance v2, LX/0VCG;

    invoke-direct {v2, v7, v9, v11}, LX/0VCG;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    const/16 v1, 0x48

    new-instance v0, LX/0QjI;

    invoke-direct {v0, v11, v1, v7, v9}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0VCG;->A02(LX/10AB;)V

    invoke-virtual {v2}, LX/0VCG;->A00()V

    invoke-virtual {v2}, LX/0VCG;->A01()V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A03(Landroid/content/Context;LX/06by;I)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x529

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/AlarmManager;

    const-class v0, Lcom/instagram/quicksnap/appwidget/QuickSnapWidgetUpdateReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/06kv;

    invoke-direct {v1}, LX/06kv;-><init>()V

    invoke-virtual {v1, v2}, LX/06kv;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0xc000000

    invoke-virtual {v1, p1, v4, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x529

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/AlarmManager;

    const-class v0, Lcom/instagram/quicksnap/appwidget/QuickSnapWidgetUpdateReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/06kv;

    invoke-direct {v1}, LX/06kv;-><init>()V

    invoke-virtual {v1, v2}, LX/06kv;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0xc000000

    invoke-virtual {v1, p1, v3, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v11

    if-eqz v11, :cond_1

    const/16 v3, 0x1e

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82134f000220e6L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    move v3, v0

    :cond_0
    invoke-static {v3}, LX/00C1;->A06(I)J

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

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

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

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v6

    sget-object v5, LX/03vh;->A4A:LX/03vh;

    sget-object v3, LX/0OG2;->A0N:LX/0OG2;

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, LX/0XhY;->A0M(LX/0OG2;LX/0O9u;LX/03vh;LX/0XhY;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v1, "camera"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {p1, v1, v0}, LX/0VOL;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    const v0, -0x6ae1044d

    invoke-static {v0, v2, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_2
    const-string v0, "com.instagram.quicksnap.appwidget.MEDIA_CARD_CLICK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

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
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v0

    if-eqz v5, :cond_4

    invoke-virtual {v0, v7, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v0, v4, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v0, v1, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "viewer"

    invoke-static {p1, v0, v1}, LX/0VOL;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v3

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p3, v1

    invoke-direct {p0, p1, v3, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A03(Landroid/content/Context;LX/06by;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
