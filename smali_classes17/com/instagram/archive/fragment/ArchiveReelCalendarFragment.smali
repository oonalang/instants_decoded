.class public final Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;
.implements LX/0Ffp;


# instance fields
.field public A00:LX/0WNS;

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

.field public final A0C:LX/14ze;

.field public calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

.field public launchingHolder:LX/0I3D;

.field public loadingSpinner:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0B:Ljava/util/Set;

    const/16 v1, 0x20

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0C:LX/14ze;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A06(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V
    .locals 5

    iget-boolean v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A02:Ljava/lang/Runnable;

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08ye;

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0byz;

    invoke-direct {v1, p1}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    iget-object v0, p0, LX/0I3D;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A08:Landroid/graphics/RectF;

    iget-object v2, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0WNS;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, LX/0YEQ;

    invoke-direct {v1, p1}, LX/08jm;-><init>(LX/0Ffp;)V

    iput-object v2, v1, LX/0YEQ;->A03:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    iput-object v0, v1, LX/0YEQ;->A02:LX/0WNS;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object v0, v1, LX/0YEQ;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0YEQ;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0WNS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0WNS;->A0B:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07:Z

    iget-object v1, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0I3D;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0I3D;->A0I(ZZ)V

    iput-object v3, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0I3D;

    :cond_4
    return-void
.end method

.method public static final A07(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0A6z;)V
    .locals 3

    invoke-static {p1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0A6z;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0okC;

    invoke-direct {v2, v0, p2, p1, p0}, LX/0okC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V
    .locals 21

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0x12

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Ru;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0A6z;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0A6z;->A1E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, v6, LX/03Ru;->A01:J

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

    invoke-static {v1}, LX/0213;->A06(Ljava/util/Calendar;)I

    move-result v15

    move-object v12, v10

    check-cast v12, Ljava/util/Calendar;

    invoke-virtual {v12}, Ljava/util/Calendar;->clear()V

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-virtual/range {v12 .. v17}, Ljava/util/Calendar;->set(IIIII)V

    iget-object v0, v6, LX/03Ru;->A02:LX/03RK;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/03RK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bMG;->A01:LX/0A6z;

    iput-object v0, v1, LX/0bMG;->A02:Ljava/util/Date;

    iput-object v2, v1, LX/0bMG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v8, v4, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0WNS;

    if-eqz v8, :cond_12

    iget-object v4, v4, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04:Ljava/util/Date;

    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v8, LX/0WNS;->A0B:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v7, v8, LX/0WNS;->A0C:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMG;

    iget-object v3, v0, LX/0bMG;->A02:Ljava/util/Date;

    iget-object v2, v0, LX/0bMG;->A01:LX/0A6z;

    iget-object v0, v0, LX/0bMG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bMS;->A01:LX/0A6z;

    iput-object v3, v1, LX/0bMS;->A02:Ljava/util/Date;

    iput-object v0, v1, LX/0bMS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0tk0;->A00:LX/0tk0;

    invoke-static {v10, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMS;

    iget-object v2, v0, LX/0bMS;->A02:Ljava/util/Date;

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :goto_4
    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/4 v7, 0x2

    iget-object v6, v8, LX/0H79;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/0H79;->A03:Ljava/util/Map;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/0H79;->A04:Ljava/util/Map;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->clear()V

    iget-object v5, v8, LX/0H79;->A01:Ljava/util/Calendar;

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

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v13

    sget v2, LX/0H79;->A05:I

    add-int/lit8 v1, v2, -0x1

    add-int/2addr v1, v13

    if-le v1, v2, :cond_4

    rem-int/2addr v1, v2

    :cond_4
    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v19

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v12

    iget-object v0, v8, LX/0H79;->A00:Ljava/text/DateFormat;

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0avu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0avu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v18, -0x1

    const-string v11, ":"

    invoke-static/range {v19 .. v19}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v9}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v14

    move-object/from16 v0, p0

    invoke-static {v15, v0, v14}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int v16, v2, v13

    move v14, v13

    :goto_6
    move/from16 v0, v16

    if-ge v14, v0, :cond_6

    if-le v14, v2, :cond_5

    rem-int v0, v14, v2

    :goto_7
    new-instance v15, LX/0h7N;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/0h7N;->A00:I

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

    new-instance v0, LX/0eKK;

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

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0bFJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0bFJ;->A01:Ljava/util/Date;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0bFJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v16

    move/from16 v0, v18

    if-ne v15, v0, :cond_c

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v9}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v14

    move-object/from16 v0, p0

    invoke-static {v15, v0, v14}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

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
    new-instance v0, LX/0eKK;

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

    check-cast v3, LX/0bMS;

    iget-object v0, v3, LX/0bMS;->A02:Ljava/util/Date;

    invoke-virtual {v8, v0}, LX/0H79;->A0h(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, LX/0F9H;->A0K()V

    :cond_12
    return-void
.end method

.method public static final A09(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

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
.method public final A2U(Z)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2U(Z)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v1, v5, v0, v2}, LX/09fy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v1

    new-instance v0, LX/04OC;

    invoke-direct {v0, v2, v4, v5, p0}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v1}, LX/06lm;->GF8(LX/06ex;)V

    iput-boolean v2, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09:Z

    :cond_0
    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x15363888

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0736

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x44f3aac5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x2b62e25e

    invoke-static {v0}, LX/06bp;->A02(I)I

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v0, LX/0WNS;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0WNS;

    invoke-direct {v4}, LX/0H79;-><init>()V

    iput-object v7, v4, LX/0WNS;->A05:Landroid/content/Context;

    invoke-static {}, LX/0137;->A0i()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, v4, LX/0WNS;->A07:Landroid/graphics/drawable/Drawable;

    iput-object p0, v4, LX/0WNS;->A08:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iput-object v1, v4, LX/0WNS;->A09:LX/06fb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0WNS;->A0B:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0WNS;->A0C:Ljava/util/Map;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v1}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v7}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sget v0, LX/0H79;->A05:I

    div-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    iput v1, v4, LX/0WNS;->A00:I

    mul-int/lit8 v0, v8, 0x2

    sub-int/2addr v1, v0

    iput v1, v4, LX/0WNS;->A03:I

    const v0, 0x7f060235

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0WNS;->A01:I

    const v0, 0x7f060073

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0WNS;->A02:I

    const v0, 0x7f060065

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0WNS;->A04:I

    const/16 v0, 0x1e

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    iput-object v0, v4, LX/0WNS;->A06:Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v5}, LX/0F9H;->A0X(Z)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0WNS;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/08mj;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f130dd0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1l(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x7a4c9513

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    const v0, 0x79fa4dd4

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F6P(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final FUG(LX/0A6z;)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A08(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    return-void
.end method

.method public final synthetic FUT()V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, -0x692c0505

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    const v0, -0x6733e125

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 2

    const v0, 0x7c43607d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    const v0, 0x65e6bd98

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reel_item_taken_at_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01:Ljava/lang/Long;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reel_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03:Ljava/lang/String;

    const v0, 0x7f0b063d

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    const v0, 0x7f0b1a4d

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->loadingSpinner:Landroid/view/View;

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0WNS;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->calendar:Lcom/instagram/common/ui/widget/calendar/CalendarRecyclerView;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0H8E;

    invoke-direct {v0, p0, v1}, LX/0H8E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x1a6b6f5b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00:LX/0WNS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WNS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->loadingSpinner:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7490d7c9

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A08(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    const v0, 0xa05d1f6

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
