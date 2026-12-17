.class public final LX/0RrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0RrW;->$t:I

    iput-object p2, p0, LX/0RrW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RrW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0RrW;

    iget-object v4, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mF0;

    iget-object v3, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8413a3000604ecL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result p0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8413a3000704edL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v5

    const/4 v2, 0x0

    cmpg-float v0, p0, v2

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v5, v2

    if-lez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v3, v4, LX/0mF0;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v1, LX/0chY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0chY;->A00:F

    iput v5, v1, LX/0chY;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0mF0;->A06:LX/0jGz;

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, LX/0jGz;->A00(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0RrW;

    iget-object v3, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0myT;

    iget-object v0, p0, LX/0RrW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v3, LX/0myT;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0myT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0myT;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0RrW;

    check-cast p0, LX/0zAZ;

    iget-object v4, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nNY;

    iget-object v3, p1, LX/0RrW;->A00:Ljava/lang/Object;

    instance-of v0, p0, LX/0YE5;

    if-eqz v0, :cond_4

    check-cast p0, LX/0YE5;

    iget-boolean v5, p0, LX/0YE5;->A01:Z

    iget-object v1, v4, LX/0nNY;->A0A:LX/0Wxz;

    if-eqz v1, :cond_0

    const-string v0, "other"

    invoke-virtual {v1, v0}, LX/0Wxz;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00ks;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XK0;

    if-eqz v0, :cond_3

    iget v6, v0, LX/0XK0;->A00:I

    :goto_0
    sget-object v0, LX/0Wxz;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v3, LX/0Wxz;

    invoke-direct {v3, v0}, LX/0Wxz;-><init>(I)V

    if-eqz v5, :cond_2

    sget-object v2, LX/0NFC;->A06:LX/0NFC;

    :goto_1
    iget-object v0, v4, LX/0nNY;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0Wxz;->A03(LX/0NFC;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v4, LX/0nNY;->A0A:LX/0Wxz;

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TKo;

    iget-object v0, v4, LX/0nNY;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v4, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0YE5;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v5, LX/0NFC;->A06:LX/0NFC;

    :goto_2
    const/4 v4, 0x0

    const/16 p0, 0x3441

    const/4 p1, 0x0

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v2 .. v11}, LX/0TKo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0NFC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, LX/0NFC;->A07:LX/0NFC;

    goto :goto_2

    :cond_2
    sget-object v2, LX/0NFC;->A07:LX/0NFC;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0pOh;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0nNY;->A08:LX/0NID;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0NID;->A00()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/0nNY;->A08:LX/0NID;

    goto :goto_3

    :cond_6
    instance-of v0, p0, LX/0pOj;

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U(Z)V

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/0pOi;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0nNY;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhY;

    sget-object v0, LX/0OH6;->A0c:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/0YE3;

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    check-cast p0, LX/0YE3;

    iget-wide v2, p0, LX/0YE3;->A00:J

    iput-wide v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01:J

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "quicksnap_last_flyout_newest_snap_timestamp_seconds"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v4}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:Z

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/0YE6;

    if-eqz v0, :cond_a

    check-cast p0, LX/0YE6;

    iget-wide v6, p0, LX/0YE6;->A00:J

    iget-object v2, p0, LX/0YE6;->A01:LX/0beG;

    iget-object v0, v4, LX/0nNY;->A03:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-instance v1, LX/0iA6;

    invoke-direct/range {v1 .. v7}, LX/0iA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0RrW;

    check-cast p0, LX/0XVa;

    iget-object v5, p0, LX/0XVa;->A05:LX/0aw3;

    sget-object v1, LX/0aw3;->A03:LX/0aw3;

    const/4 v2, 0x1

    invoke-static {v5, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v4, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    const-string v6, "noteEditText"

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v1, v4, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v1, :cond_0

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x21

    invoke-static {v1, v4, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, LX/0Ytz;->A0p(LX/0Ytz;)V

    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p1, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/06fw;->A0X(Landroid/view/View;)V

    iget-object v0, v4, LX/0Ytz;->A0z:LX/0hkZ;

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x22

    invoke-static {v1, v4, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    :goto_0
    iget-object v0, p1, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez p0, :cond_8

    const/4 v0, 0x3

    new-instance v3, LX/0nZb;

    invoke-direct {v3, v4, v0}, LX/0nZb;-><init>(Ljava/lang/Object;I)V

    :cond_8
    iget-object v1, v4, LX/0Ytz;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    const-string v0, "bubbleContentContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    xor-int/lit8 v0, p0, 0x1

    invoke-static {v3, v1, v4, v0}, LX/0Ytz;->A0W(Landroid/view/View$OnLongClickListener;Landroid/view/ViewGroup;LX/0Ytz;Z)V

    if-eqz p0, :cond_b

    iget-object v1, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x21cebd7d

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0RrW;

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v5, p1, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nC7;

    iget-object v0, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17gz;

    if-nez v0, :cond_0

    check-cast v2, LX/0JPD;

    iget-object p1, v2, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0JPD;->A07:I

    iget v0, v2, LX/0JPD;->A08:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    iget-object p0, v5, LX/0nC7;->A04:LX/0clZ;

    if-eqz p0, :cond_1

    iget-object v6, p0, LX/0clZ;->A03:LX/0zbz;

    instance-of v0, v6, LX/0YLO;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0clZ;->A01:I

    iget v0, v5, LX/0nC7;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0nC7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, LX/0clZ;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0clZ;->A00:I

    if-eq v0, v7, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5, v6, v0}, LX/0nC7;->A03(LX/0zbz;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    if-eqz v1, :cond_0

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A09:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0JW4;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0qKm;->A00:LX/0qKm;

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0RrW;

    invoke-static {p0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Tq9;

    iget-object v2, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j0k;

    iget-object v0, v2, LX/0j0k;->A07:LX/03Pc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    iget-boolean v0, p0, LX/0Tq9;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Tq9;->A0I:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0Tq9;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tq9;->A0I:Z

    invoke-virtual {p0}, LX/0Tq9;->A0l()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tq9;->A0H:Z

    :cond_0
    invoke-static {v2, p0}, LX/0j0k;->A00(LX/0j0k;LX/0Tq9;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0RrW;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    new-instance v5, LX/0WF2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0WF2;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nIv;

    iget-object v4, v0, LX/0nIv;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0RrW;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0nIv;->A0P:LX/0hWN;

    iget-object v7, v0, LX/0nIv;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v7, :cond_2

    const-string v0, "likeAnimationImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0nIv;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5e00004c4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0WF2;->A00:Z

    const v0, 0x42c48756

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134c15

    if-eqz v2, :cond_3

    const v0, 0x7f134c16

    :cond_3
    invoke-static {v1, v4, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/4 p0, 0x0

    new-instance v2, LX/0lJ0;

    invoke-direct/range {v2 .. v9}, LX/0lJ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0RrW;

    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/14iz;

    iget-object v4, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SvH;

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0SvH;->A0B:Z

    if-eqz v0, :cond_0

    check-cast p1, LX/14iz;

    invoke-static {p1, v4}, LX/0SvH;->A00(LX/14iz;LX/0SvH;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0SvH;->A03:LX/00Bn;

    invoke-virtual {v0, p1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v4, LX/0SvH;->A07:LX/0IjW;

    if-nez v2, :cond_2

    iget-boolean v1, v4, LX/0SvH;->A0A:Z

    iget-object v0, v4, LX/0SvH;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0IjW;

    invoke-direct {v2, v1, v0}, LX/0IjW;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0Rxt;->A00(LX/0C07;)V

    iput-object v2, v4, LX/0SvH;->A07:LX/0IjW;

    :cond_2
    invoke-virtual {v2, p1, v3}, LX/0IjW;->A00(LX/07jl;LX/07mo;)V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast p0, LX/0RrW;

    check-cast v3, LX/07jl;

    instance-of v0, v3, LX/0Q77;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nm9;

    check-cast v3, LX/0Q77;

    iget-object v0, v1, LX/0nm9;->A04:LX/0SFq;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nm9;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0eeH;->A00(Landroid/view/ViewGroup;)LX/0SFq;

    move-result-object v0

    iput-object v0, v1, LX/0nm9;->A04:LX/0SFq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1}, LX/0SFq;->A00(LX/0zem;)LX/0DTh;

    move-result-object v2

    iget-boolean p1, v1, LX/0nm9;->A0B:Z

    iget-wide v7, v1, LX/0nm9;->A02:J

    iget v6, v1, LX/0nm9;->A01:I

    iget-object v0, v1, LX/0nm9;->A08:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v9, v0, LX/0575;->A00:J

    iget-object v0, v1, LX/0nm9;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImT;

    iget v5, v0, LX/0ImT;->A03:F

    iget-object v4, v1, LX/0nm9;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v2 .. v11}, LX/0DTh;->A03(LX/0Q77;Lkotlin/jvm/functions/Function0;FIJJZ)V

    iget-object v0, v1, LX/0nm9;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/0Q44;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nm9;

    :cond_3
    iget-object v0, v0, LX/0nm9;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DTh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DTh;->A01()V

    goto :goto_0

    :cond_4
    instance-of v1, v3, LX/0Q4O;

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nm9;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v0, v0, LX/0nm9;->A05:LX/0IjW;

    invoke-virtual {v0, v3, v1}, LX/0IjW;->A00(LX/07jl;LX/07mo;)V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0RrW;

    const/4 v3, 0x5

    instance-of v0, p2, LX/0unk;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0unk;

    iget v0, v6, LX/0unk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0unk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0unk;->A01:I

    :goto_0
    iget-object v7, v6, LX/0unk;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0unk;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0unk;

    invoke-direct {v6, p1, p2, v3}, LX/0unk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v7}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    iget-object v0, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput-object v1, v6, LX/0unk;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v6, LX/0unk;->A00:I

    iput v3, v6, LX/0unk;->A01:I

    invoke-interface {v0, p0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget v2, v6, LX/0unk;->A00:I

    iget-object v1, v6, LX/0unk;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0unk;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0unk;->A00:I

    iput v4, v6, LX/0unk;->A01:I

    invoke-interface {v1, v7, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0RrW;

    const/16 v3, 0xc

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0unO;

    iget v0, v7, LX/0unO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0unO;->A00:I

    :goto_0
    iget-object v2, v7, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0unO;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0unO;

    invoke-direct {v7, p1, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v5

    check-cast p0, LX/0XJY;

    iget-object v0, p0, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v0, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TqS;

    iget-object v0, v0, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v4, :cond_3

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_3
    invoke-static {p0}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Wqy;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    :goto_1
    iget-object v0, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TqS;

    iget-object v0, v0, LX/0TqS;->A07:LX/0dn3;

    iget-object v1, v0, LX/0dn3;->A08:Ljava/lang/String;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput v8, v7, LX/0unO;->A00:I

    invoke-interface {v5, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0RrW;

    const/16 v3, 0x24

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0uoP;

    iget v0, v6, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v6, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0uoP;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast p0, LX/0XWP;

    iget-object v2, p0, LX/0XWP;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v3, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zxg;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Zxg;->A08:LX/0nMe;

    invoke-virtual {v0, v1, v2}, LX/0nMe;->A09(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0Wos;

    move-result-object v0

    :cond_2
    iget-object v8, p0, LX/0XWP;->A02:Ljava/lang/String;

    iget-boolean v2, v3, LX/0Zxg;->A0F:Z

    iget-object v1, v3, LX/0Zxg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0WRy;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WRy;->A00:LX/0Wos;

    iput-object v8, v3, LX/0WRy;->A02:Ljava/lang/String;

    :goto_1
    iput-boolean v2, v3, LX/0WRy;->A03:Z

    iput-object v1, v3, LX/0WRy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v6, LX/0uoP;->A00:I

    invoke-interface {v4, v3, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    iget-object v0, p0, LX/0XWP;->A01:LX/0Wos;

    if-nez v0, :cond_2

    iget-boolean v2, v3, LX/0Zxg;->A0F:Z

    iget-object v0, v3, LX/0Zxg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v3, LX/0WRy;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0WRy;->A00:LX/0Wos;

    iput-object v0, v3, LX/0WRy;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0RrW;

    const/16 v3, 0x14

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_0
    iget-object v2, v5, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0unO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0unO;

    invoke-direct {v5, p1, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v2, p0

    check-cast v2, LX/0WP1;

    iget-object v0, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0czy;

    iget-object v0, v0, LX/0czy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    iget-object v0, v2, LX/0WP1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mxG;->A0b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v4, v5, LX/0unO;->A00:I

    invoke-interface {v3, p0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0RrW;

    const/4 v3, 0x4

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0unO;

    iget v0, v5, LX/0unO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0unO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0unO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0unO;

    invoke-direct {v5, p1, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast p0, LX/10ZN;

    invoke-interface {p0}, LX/10ZN;->BqV()LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Wqy;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nMM;

    iget-object v0, v0, LX/0nMM;->A05:Ljava/lang/String;

    :cond_3
    iput v2, v5, LX/0unO;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0RrW;

    const/16 v3, 0x19

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_0
    iget-object v5, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0unO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0unO;

    invoke-direct {v4, p1, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v5}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    iget-object v0, p1, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/02N7;

    iget-object v0, v0, LX/02N7;->A06:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_3

    iput v2, v4, LX/0unO;->A00:I

    invoke-interface {v1, p0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0RrW;

    const/4 v2, 0x2

    instance-of v0, p2, LX/0unn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0unn;

    iget v0, v5, LX/0unn;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v5, LX/0unn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0unn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0unn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0unn;->A00:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_3

    if-eq v7, v2, :cond_5

    if-eq v7, v8, :cond_9

    if-eq v7, v6, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0unn;

    invoke-direct {v5, p0, p2}, LX/0unn;-><init>(LX/0RrW;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TY2;

    iget-object v0, v0, LX/0TY2;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    iput-object v7, v5, LX/0unn;->A08:Ljava/lang/Object;

    iput-object v9, v5, LX/0unn;->A07:Ljava/lang/Object;

    iput v3, v5, LX/0unn;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v9, v5, LX/0unn;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v7, v5, LX/0unn;->A08:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v10, 0x0

    iput-object v7, v5, LX/0unn;->A08:Ljava/lang/Object;

    iput-object v9, v5, LX/0unn;->A07:Ljava/lang/Object;

    iput v2, v5, LX/0unn;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/0McF;

    invoke-direct {v0, v1, v10, v2}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v9, v5, LX/0unn;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v7, v5, LX/0unn;->A08:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    const/4 v0, 0x0

    iput-object v7, v5, LX/0unn;->A08:Ljava/lang/Object;

    iput-object v0, v5, LX/0unn;->A07:Ljava/lang/Object;

    iput-object v10, v5, LX/0unn;->A06:Ljava/lang/Object;

    iput-object v11, v5, LX/0unn;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0unn;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/0unn;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0unn;->A00:I

    invoke-static {v1, v2, v5}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v9, v5, LX/0unn;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v3, v5, LX/0unn;->A04:Ljava/lang/Object;

    iget-object v11, v5, LX/0unn;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v5, LX/0unn;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v7, v5, LX/0unn;->A08:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0unn;->A08:Ljava/lang/Object;

    iput-object v0, v5, LX/0unn;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/0unn;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/0unn;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0unn;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0unn;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0unn;->A00:I

    invoke-interface {v7, v1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0RrW;

    const/16 v3, 0xf

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v4, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast p1, LX/0FXb;

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    invoke-static {p1, v0}, LX/0Z3n;->A01(LX/0FXb;LX/0Z3n;)LX/0XNV;

    move-result-object v0

    iput v2, v5, LX/0uoP;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0RrW;

    const/16 v3, 0x11

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v4, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast p1, LX/0FXb;

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    invoke-static {p1, v0}, LX/0Z3n;->A01(LX/0FXb;LX/0Z3n;)LX/0XNV;

    move-result-object v0

    iput v2, v5, LX/0uoP;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0RrW;

    const/4 v3, 0x4

    instance-of v0, p2, LX/0D8s;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0D8s;

    iget v0, v5, LX/0D8s;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D8s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D8s;->A00:I

    :goto_0
    iget-object v2, v5, LX/0D8s;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0D8s;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v1, :cond_2

    if-eq v7, v3, :cond_7

    if-eq v7, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0D8s;

    invoke-direct {v5, p0, p2, v3}, LX/0D8s;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    check-cast p1, LX/07jq;

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0tsM;

    move-result-object v0

    iput-object v7, v5, LX/0D8s;->A05:Ljava/lang/Object;

    iput-object p1, v5, LX/0D8s;->A06:Ljava/lang/Object;

    iput v1, v5, LX/0D8s;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v5, LX/0D8s;->A06:Ljava/lang/Object;

    check-cast p1, LX/07jq;

    iget-object v7, v5, LX/0D8s;->A05:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0AsF;

    instance-of v0, p1, LX/0WcJ;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v1, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0msX;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bMX;->A06:LX/0bMX;

    invoke-static {v0, v2, v1}, LX/0msX;->A02(LX/0bMX;LX/0AsF;LX/0msX;)V

    sget-object v1, LX/0ZiV;->A00:LX/0ZiV;

    goto/16 :goto_3

    :cond_4
    instance-of v0, p1, LX/0GO6;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object p0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0msX;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07qf;

    iput-object v7, v5, LX/0D8s;->A05:Ljava/lang/Object;

    iput-object p1, v5, LX/0D8s;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0D8s;->A04:Ljava/lang/Object;

    iput-object p0, v5, LX/0D8s;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0D8s;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_9

    move-object v3, v2

    move-object v2, v0

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/04TO;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v1, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0msX;

    const-string v3, "UNKNOWN"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bMX;->A05:LX/0bMX;

    invoke-static {v0, v1}, LX/0msX;->A01(LX/0bMX;LX/0msX;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/0msX;->A00(LX/00FJ;LX/0AsF;)LX/00FJ;

    move-result-object v2

    const-string v1, "unknown"

    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_detail"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0JRg;

    invoke-direct {v1, v0}, LX/0JRg;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_7
    iget-object p0, v5, LX/0D8s;->A03:Ljava/lang/Object;

    check-cast p0, LX/0msX;

    iget-object v3, v5, LX/0D8s;->A04:Ljava/lang/Object;

    check-cast v3, LX/0AsF;

    iget-object p1, v5, LX/0D8s;->A06:Ljava/lang/Object;

    check-cast p1, LX/07jq;

    iget-object v7, v5, LX/0D8s;->A05:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/0au3;->A04:LX/0au3;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bMX;->A07:LX/0bMX;

    invoke-static {v0, p0}, LX/0msX;->A01(LX/0bMX;LX/0msX;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/0msX;->A00(LX/00FJ;LX/0AsF;)LX/00FJ;

    move-result-object v2

    if-eqz v1, :cond_a

    const-string v1, "on_corpnet"

    :goto_2
    const-string v0, "corpnet_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    check-cast p1, LX/0GO6;

    iget-object v1, p1, LX/0GO6;->A00:Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0D8s;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0D8s;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/0D8s;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0D8s;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0D8s;->A00:I

    invoke-interface {v7, v1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :cond_9
    return-object v6

    :cond_a
    const-string v1, "off_corpnet"

    goto :goto_2

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    check-cast v9, LX/0RrW;

    const/16 v3, 0x1f

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0D7E;

    iget v0, v6, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v6, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D7E;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v9, v2}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v7, LX/0XZA;

    iget-object v8, v7, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-nez v8, :cond_2

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0XTp;

    move-object v9, v8

    move-object v10, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v11

    invoke-direct/range {v7 .. v16}, LX/0XTp;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    :goto_1
    iput v11, v6, LX/0D7E;->A00:I

    invoke-interface {v4, v7, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v14, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A07:Ljava/lang/Integer;

    iget-object v0, v9, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TZd;

    iget-object v0, v0, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v3, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0I:Z

    iget-boolean v2, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A02:Z

    iget-boolean v1, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0K:Z

    iget-object v15, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    iget-object v13, v8, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-boolean v0, v7, LX/0XZA;->A0F:Z

    const/16 v16, 0x0

    new-instance v7, LX/0XTp;

    move-object v12, v7

    move/from16 p0, v2

    move/from16 p1, v1

    move/from16 p2, v0

    move/from16 v18, v3

    invoke-direct/range {v12 .. v21}, LX/0XTp;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0RrW;

    const/16 v3, 0x9

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v8, p1

    check-cast v8, LX/0XNV;

    iget-object v7, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Z3n;

    iget-object v0, v7, LX/0Z3n;->A0b:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0au7;->A04:LX/0au7;

    if-eq v1, v0, :cond_5

    iget-object v0, v7, LX/0Z3n;->A0W:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v7, LX/0Z3n;->A0J:LX/0XNV;

    iget-boolean v0, v7, LX/0Z3n;->A0e:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0XNV;->A02:Ljava/util/List;

    iget-object v0, v8, LX/0XNV;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0XNV;->A04:Z

    :goto_1
    if-nez v0, :cond_5

    :cond_2
    iput v6, v5, LX/0uoP;->A00:I

    invoke-interface {v3, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    invoke-static {v2, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0RrW;

    const/16 v3, 0x15

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0uoP;

    iget v0, v8, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0uoP;->A00:I

    :goto_0
    iget-object v3, v8, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0uoP;->A00:I

    const/4 v6, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v5

    check-cast p1, LX/0au7;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v4, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Z3n;

    if-ne v0, v1, :cond_5

    iget-object v0, v4, LX/0Z3n;->A0K:LX/0FXb;

    if-eqz v0, :cond_4

    iget v3, v0, LX/0FXb;->A01:I

    iget v0, v0, LX/0FXb;->A00:I

    add-int/2addr v3, v0

    :goto_1
    iget-object v2, v4, LX/0Z3n;->A0F:LX/05Ie;

    iget-object v1, v4, LX/0Z3n;->A0E:LX/05Ie;

    iget v0, v4, LX/0Z3n;->A00:I

    if-lez v0, :cond_2

    if-gt v3, v0, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_2
    iput v6, v8, LX/0uoP;->A00:I

    invoke-interface {v5, v1, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v4, LX/0Z3n;->A0C:LX/05Ie;

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0RrW;

    const/16 v3, 0x39

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v5, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v0, v0, LX/02K2;->A0G:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v3, v5, LX/0D7E;->A00:I

    invoke-interface {v2, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0RrW;

    const/16 v3, 0xb

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v2, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast p1, LX/0FXb;

    iget-object v1, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z3n;

    invoke-static {p1, v1}, LX/0Z3n;->A00(LX/0FXb;LX/0Z3n;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Z3n;->A05(LX/0Z3n;I)Ljava/lang/String;

    move-result-object v0

    iput v3, v5, LX/0uoP;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0RrW;

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v5, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0RrW;->A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K2;

    iget-object v1, v0, LX/02K2;->A0G:LX/02M8;

    sget-object v0, LX/014A;->A0A:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v3, v5, LX/0D7E;->A00:I

    invoke-interface {v2, p1, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0, p2}, LX/0RrW;->A0E(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1
    invoke-static {p1, p0, p2}, LX/0RrW;->A0D(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_2
    invoke-static {p1, p0, p2}, LX/0RrW;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_3
    invoke-static {p1, p0, p2}, LX/0RrW;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_4
    invoke-static {p1, p0, p2}, LX/0RrW;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_5
    invoke-static {p1, p0}, LX/0RrW;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_6
    invoke-static {p1, p0}, LX/0RrW;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_7
    invoke-static {p1, p0, p2}, LX/0RrW;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_8
    invoke-static {p1, p0}, LX/0RrW;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_9
    invoke-static {p1, p0}, LX/0RrW;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_a
    check-cast p0, LX/0RrW;

    const/16 v3, 0xa

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0unO;

    iget v1, v0, LX/0unO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0unO;

    iget v2, v6, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0unO;->A00:I

    :goto_0
    iget-object v2, v6, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0unO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0unO;

    invoke-direct {v6, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast p1, LX/16zc;

    iget-object v10, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v10, LX/0TqS;

    const/4 v11, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0fDq;->A00(LX/16zc;)LX/0pMc;

    move-result-object v0

    invoke-interface {v0}, LX/06aC;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v8, v0, LX/0O6C;->A00:F

    :goto_1
    invoke-interface {p1}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const v2, 0xea60

    if-ne v3, v0, :cond_4

    const v2, 0xafc8

    :cond_4
    invoke-interface {p1}, LX/16zc;->DBT()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_5

    move-object v1, v11

    :cond_5
    iget-object v0, v10, LX/0TqS;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v8}, LX/0kkt;->A01(IF)I

    move-result v2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    if-le v2, v0, :cond_6

    move v2, v0

    :cond_6
    const/4 v1, 0x1

    :goto_3
    invoke-interface {p1}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    new-instance v11, LX/0Wog;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Wog;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    iput v10, v11, LX/0Wog;->A02:I

    iput v2, v11, LX/0Wog;->A01:I

    iput-boolean v1, v11, LX/0Wog;->A06:Z

    iput v8, v11, LX/0Wog;->A00:F

    iput-object v3, v11, LX/0Wog;->A04:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v11, LX/0Wog;->A03:LX/0YQO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput v4, v6, LX/0unO;->A00:I

    goto/16 :goto_d

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v10, LX/0TqS;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_a

    iget v10, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_b
    check-cast p0, LX/0RrW;

    check-cast p1, LX/0O29;

    invoke-virtual {p0, p1, p2}, LX/0RrW;->A0R(LX/0O29;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_c
    check-cast p0, LX/0RrW;

    const/16 v3, 0x39

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_4
    iget-object v2, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v3, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v4, LX/0uoP;

    invoke-direct {v4, p0, p2, v3}, LX/0uoP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :pswitch_d
    check-cast p0, LX/0RrW;

    const/16 v3, 0x37

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_5
    iget-object v2, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v4, LX/0uoP;

    invoke-direct {v4, p0, p2, v3}, LX/0uoP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    move-object v1, p1

    check-cast v1, LX/0plY;

    goto :goto_7

    :pswitch_e
    check-cast p0, LX/0RrW;

    const/16 v3, 0x35

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_6
    iget-object v2, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v3, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0uoP;

    invoke-direct {v4, p0, p2, v3}, LX/0uoP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_6

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    move-object v1, p1

    check-cast v1, LX/0plZ;

    :goto_7
    iget-object v0, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dew;

    invoke-virtual {v0, v1}, LX/0dew;->A00(LX/13zn;)Z

    move-result v0

    if-eqz v0, :cond_29

    iput v3, v4, LX/0uoP;->A00:I

    invoke-interface {v2, p1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_f
    check-cast p0, LX/0RrW;

    const/16 v3, 0x22

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    move-object v6, p2

    check-cast v6, LX/0uoP;

    iget v2, v6, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uoP;->A00:I

    :goto_8
    iget-object v2, v6, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v6, LX/0uoP;

    invoke-direct {v6, p0, p2, v3}, LX/0uoP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_8

    :cond_1a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    move-object v11, p1

    check-cast v11, Ljava/util/AbstractCollection;

    iget-object v8, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ZxV;

    iget-object v4, v8, LX/0jTN;->A01:LX/07mo;

    if-eqz v4, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    :try_start_0
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v8, LX/0ZxV;->A03:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v9, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v0, v8, LX/0ZxV;->A01:LX/0ozR;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ozR;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    :catch_0
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-static {v2}, LX/0S06;->A26(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "Missing RtcCallUsers in cache: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcUsersInteractor"

    invoke-static {v0, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v9, v8, LX/0ZxV;->A02:LX/0coA;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0coA;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/0coA;->A00:LX/0btR;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, LX/0btR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WFW;->A00:LX/0WFW;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "users/user_by_fbid/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "user_fbid"

    invoke-virtual {v1, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/03r5;

    invoke-direct {v0, v9, v4, v10, v1}, LX/03r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto :goto_a

    :pswitch_10
    check-cast p0, LX/0RrW;

    const/16 v3, 0x20

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-eqz v0, :cond_21

    move-object v6, p2

    check-cast v6, LX/0uoP;

    iget v2, v6, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uoP;->A00:I

    :goto_b
    iget-object v2, v6, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v3, :cond_28

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v6, LX/0uoP;

    invoke-direct {v6, p0, p2, v3}, LX/0uoP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_b

    :cond_22
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast p1, LX/0XLX;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iget-object v10, p1, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const-string v8, "participant"

    const-string v4, "callState"

    const-string p0, "error"

    if-eqz v10, :cond_27

    iget-object v0, v10, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_24

    iget-object v9, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v0, p1, LX/0XLX;->A01:LX/0XMS;

    iget-object v0, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ffA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "self"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v8, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_engine_model_participant_user_id_empty"

    invoke-static {v0, v1, v12, v2}, LX/0RVa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_23
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v0, v10, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, p1, LX/0XLX;->A01:LX/0XMS;

    iget-object v0, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ffA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "other"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v8, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_engine_model_participant_user_id_empty"

    invoke-static {v0, v1, v10, v2}, LX/0RVa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_26
    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    iput v3, v6, LX/0uoP;->A00:I

    :goto_d
    invoke-interface {v5, v11, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v7, :cond_29

    return-object v7

    :cond_28
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static A0Q(LX/0RrW;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final A0R(LX/0O29;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x44

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v7, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0uoP;->A00:I

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v1, :cond_6

    if-eq v5, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0O29;->A02:LX/0zaV;

    sget-object v0, LX/0pzG;->A00:LX/0pzG;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0pzF;->A00:LX/0pzF;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, v4, LX/0uoP;->A00:I

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0xcb

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v1, v4, LX/0uoP;->A00:I

    invoke-static {v0, v4}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0YF6;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nC3;

    iget-object v1, p1, LX/0O29;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0nC3;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    check-cast v5, LX/0YF6;

    iget v1, v5, LX/0YF6;->A00:I

    iput v6, v4, LX/0uoP;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0RrW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, v0}, LX/0RrW;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/0RrW;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0RrW;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0RrW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/0RrW;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/0RrW;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0RrW;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/0RrW;->A0O(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0RrW;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/0RrW;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0RrW;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0RrW;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0RrW;->A0K(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0RrW;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0RrW;->A0I(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0RrW;->A0F(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/07jl;

    instance-of v0, p1, LX/00BB;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0081;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0Q77;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/00BP;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Bn;

    check-cast p1, LX/00BP;

    iget-object v0, p1, LX/00BP;->A00:LX/00BB;

    :goto_0
    invoke-virtual {v1, v0}, LX/00Bn;->A0B(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Bm;

    iget-object v6, p0, LX/0RrW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C7o;

    iget-object v5, v0, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/00Bm;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    aget-object v1, v5, v3

    instance-of v0, v1, LX/00BB;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0081;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0Q77;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/0085;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Bn;

    check-cast p1, LX/0085;

    iget-object v0, p1, LX/0085;->A00:LX/0081;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Bn;

    check-cast p1, LX/0Q44;

    iget-object v0, p1, LX/0Q44;->A00:LX/0Q77;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0Q4O;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Bn;

    check-cast p1, LX/0Q4O;

    iget-object v0, p1, LX/0Q4O;->A00:LX/0Q77;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0RrW;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Bn;

    invoke-virtual {v0, p1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/0C7o;->A01:LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_9
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_0
        :pswitch_e
        :pswitch_8
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_b
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_a
    .end packed-switch
.end method
