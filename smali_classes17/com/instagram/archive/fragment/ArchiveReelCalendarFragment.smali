.class public final Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;
.implements LX/07ns;


# instance fields
.field public A00:LX/0ZNq;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Date;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/graphics/RectF;

.field public A09:Z

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/14dz;

.field public calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

.field public launchingHolder:LX/0U0S;

.field public loadingSpinner:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0B:Ljava/util/Set;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0C:LX/14dz;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A0K(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V
    .locals 5

    iget-boolean v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0N(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0C:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ihq;

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, p1}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    iget-object v0, p0, LX/0U0S;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A08:Landroid/graphics/RectF;

    iget-object v2, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0ZNq;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, LX/0KR7;

    invoke-direct {v1, p1}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v2, v1, LX/0KR7;->A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    iput-object v0, v1, LX/0KR7;->A02:LX/0ZNq;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object v0, v1, LX/0KR7;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LX/0KR7;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0ZNq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ZNq;->A0B:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    iget-object v1, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0U0S;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0U0S;->A0I(ZZ)V

    iput-object v3, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0U0S;

    :cond_4
    return-void
.end method

.method public static final A0L(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0mnS;)V
    .locals 3

    invoke-static {p1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0N(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LX/0op9;

    invoke-direct {v2, p0, p1, p2}, LX/0op9;-><init>(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0mnS;)V

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "calendar_archive"

    invoke-static {v1, v2, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0K(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    return-void
.end method

.method public static final A0M(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V
    .locals 21

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0xd

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/02yN;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mnS;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mnS;->A1E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, v6, LX/02yN;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v1, v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    move-object v1, v11

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v14

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v15

    move-object v12, v10

    check-cast v12, Ljava/util/Calendar;

    invoke-virtual {v12}, Ljava/util/Calendar;->clear()V

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-virtual/range {v12 .. v17}, Ljava/util/Calendar;->set(IIIII)V

    iget-object v0, v6, LX/02yN;->A02:LX/02y5;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02y5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0cNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cNw;->A01:LX/0mnS;

    iput-object v0, v1, LX/0cNw;->A02:Ljava/util/Date;

    iput-object v2, v1, LX/0cNw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v8, v4, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0ZNq;

    if-eqz v8, :cond_12

    iget-object v4, v4, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04:Ljava/util/Date;

    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v8, LX/0ZNq;->A0B:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v7, v8, LX/0ZNq;->A0C:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNw;

    iget-object v3, v0, LX/0cNw;->A02:Ljava/util/Date;

    iget-object v2, v0, LX/0cNw;->A01:LX/0mnS;

    iget-object v0, v0, LX/0cNw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0cOA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cOA;->A01:LX/0mnS;

    iput-object v3, v1, LX/0cOA;->A02:Ljava/util/Date;

    iput-object v0, v1, LX/0cOA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0slp;->A00:LX/0slp;

    invoke-static {v10, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOA;

    iget-object v2, v0, LX/0cOA;->A02:Ljava/util/Date;

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :goto_4
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/4 v7, 0x2

    iget-object v6, v8, LX/0Tuu;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/0Tuu;->A03:Ljava/util/Map;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/0Tuu;->A04:Ljava/util/Map;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->clear()V

    iget-object v5, v8, LX/0Tuu;->A01:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0xc

    add-int/2addr v4, v1

    invoke-virtual {v5}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v3, v0, 0xc

    add-int/2addr v3, v1

    if-gt v4, v3, :cond_f

    :goto_5
    invoke-virtual {v5}, Ljava/util/Calendar;->clear()V

    div-int/lit8 v0, v4, 0xc

    invoke-virtual {v5, v9, v0}, Ljava/util/Calendar;->set(II)V

    rem-int/lit8 v0, v4, 0xc

    invoke-virtual {v5, v7, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v13

    sget v2, LX/0Tuu;->A05:I

    add-int/lit8 v1, v2, -0x1

    add-int/2addr v1, v13

    if-le v1, v2, :cond_4

    rem-int/2addr v1, v2

    :cond_4
    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v19

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v12

    iget-object v0, v8, LX/0Tuu;->A00:Ljava/text/DateFormat;

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/0bsJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0bsJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v18, -0x1

    const-string v11, ":"

    invoke-static/range {v19 .. v19}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v9}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v14

    move-object/from16 v0, p0

    invoke-static {v15, v0, v14}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int v16, v2, v13

    move v14, v13

    :goto_6
    move/from16 v0, v16

    if-ge v14, v0, :cond_6

    if-le v14, v2, :cond_5

    rem-int v0, v14, v2

    :goto_7
    new-instance v15, LX/0IIM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/0IIM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_5
    move v0, v14

    goto :goto_7

    :cond_6
    const/16 v17, 0x7

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v14

    :goto_8
    move/from16 v0, v16

    if-ge v13, v0, :cond_8

    if-le v13, v2, :cond_7

    rem-int v0, v13, v2

    :goto_9
    if-eq v0, v14, :cond_8

    new-instance v0, LX/0fHy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_7
    move v0, v13

    goto :goto_9

    :cond_8
    const/4 v13, 0x5

    invoke-virtual {v5, v13}, Ljava/util/Calendar;->get(I)I

    move-result v16

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v14, LX/0cDh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0cDh;->A01:Ljava/util/Date;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0cDh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v16

    move/from16 v0, v18

    if-ne v15, v0, :cond_c

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v9}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v14

    move-object/from16 v0, p0

    invoke-static {v15, v0, v14}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v5, v13, v9}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v0, v12, :cond_8

    move/from16 v0, v18

    invoke-virtual {v5, v13, v0}, Ljava/util/Calendar;->add(II)V

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    if-eq v11, v1, :cond_b

    :cond_9
    add-int/lit8 v11, v11, 0x1

    if-le v11, v2, :cond_a

    rem-int/2addr v11, v2

    :cond_a
    new-instance v0, LX/0fHy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v11, v1, :cond_9

    :cond_b
    if-eq v4, v3, :cond_f

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_d
    move-object v4, v2

    goto/16 :goto_4

    :cond_e
    move-object v2, v3

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cOA;

    iget-object v0, v3, LX/0cOA;->A02:Ljava/util/Date;

    invoke-virtual {v8, v0}, LX/0Tuu;->A0h(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, LX/091P;->A0L()V

    :cond_12
    return-void
.end method

.method public static final A0N(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2j(Z)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2j(Z)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v1, v5, v0, v3}, LX/0ULl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ZGD;

    invoke-direct {v0, v1, v4, p0, v5}, LX/0ZGD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/06lg;->G0Y(LX/06et;)V

    iput-boolean v3, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09:Z

    :cond_0
    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x15363888

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e073f

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x44f3aac5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x2b62e25e

    invoke-static {v0}, LX/06bl;->A02(I)I

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, LX/0ZNq;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0ZNq;

    invoke-direct {v4}, LX/0Tuu;-><init>()V

    iput-object v7, v4, LX/0ZNq;->A05:Landroid/content/Context;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v0, v4, LX/0ZNq;->A07:Landroid/graphics/drawable/Drawable;

    iput-object p0, v4, LX/0ZNq;->A08:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iput-object v2, v4, LX/0ZNq;->A09:LX/06ey;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0ZNq;->A0B:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ZNq;->A0C:Ljava/util/Map;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v1}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v7}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sget v0, LX/0Tuu;->A05:I

    div-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    iput v1, v4, LX/0ZNq;->A00:I

    mul-int/lit8 v0, v8, 0x2

    sub-int/2addr v1, v0

    iput v1, v4, LX/0ZNq;->A03:I

    const v0, 0x7f060235

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0ZNq;->A01:I

    const v0, 0x7f060073

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0ZNq;->A02:I

    const v0, 0x7f060065

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0ZNq;->A04:I

    const/16 v0, 0x1e

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, v4, LX/0ZNq;->A06:Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v5}, LX/091P;->A0f(Z)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0ZNq;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Vb9;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130dba

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x7a4c9513

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    const v0, 0x79fa4dd4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic ErK(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final FFS(LX/0mnS;)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0M(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    return-void
.end method

.method public final synthetic FFf()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x692c0505

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, -0x6733e125

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, 0x7c43607d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, 0x65e6bd98

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reel_item_taken_at_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01:Ljava/lang/Long;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reel_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03:Ljava/lang/String;

    const v0, 0x7f0b0643

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    const v0, 0x7f0b1a69

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->loadingSpinner:Landroid/view/View;

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0ZNq;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0TwG;

    invoke-direct {v0, p0, v1}, LX/0TwG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "calendar_archive"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x1a6b6f5b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0ZNq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZNq;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->loadingSpinner:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7490d7c9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0M(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    const v0, 0xa05d1f6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
