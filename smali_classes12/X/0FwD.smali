.class public final LX/0FwD;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0faS;
.implements LX/006v;
.implements LX/0DG4;
.implements LX/00Ry;


# static fields
.field public static final A0Y:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0F1p;

.field public A04:LX/0CuC;

.field public A05:LX/00Wn;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/0eA0;

.field public A0J:LX/000W;

.field public A0K:LX/000c;

.field public final A0L:Landroid/view/View;

.field public final A0M:Landroid/view/View;

.field public final A0N:LX/0fco;

.field public final A0O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public final A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public final A0Q:LX/0D01;

.field public final A0R:LX/0CK6;

.field public final A0S:LX/00Rz;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:[I

.field public final A0X:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    sput-object v0, LX/0FwD;->A0Y:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0DsD;LX/0fco;LX/0CK6;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v4, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0FwD;->A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v2, p0, LX/0FwD;->A0M:Landroid/view/View;

    iput-object p4, p0, LX/0FwD;->A0R:LX/0CK6;

    if-eqz p2, :cond_0

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0Gra;

    invoke-direct {v0, p0, v6}, LX/0Gra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    invoke-static {p0, p0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    iput-object v0, p0, LX/0FwD;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    iput-object v0, p0, LX/0FwD;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    iput-object v0, p0, LX/0FwD;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iput-object v3, p0, LX/0FwD;->A03:LX/0F1p;

    const/4 v5, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0C0h;

    invoke-direct {v0, v1, v1}, LX/0C0h;-><init>(FF)V

    iput-object v0, p0, LX/0FwD;->A04:LX/0CuC;

    new-array v0, v5, [I

    iput-object v0, p0, LX/0FwD;->A0X:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0FwD;->A02:J

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v5}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FwD;->A0V:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v7}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FwD;->A0U:Lkotlin/jvm/functions/Function0;

    new-array v0, v5, [I

    iput-object v0, p0, LX/0FwD;->A0W:[I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0FwD;->A01:I

    iput v0, p0, LX/0FwD;->A00:I

    new-instance v0, LX/00Rz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FwD;->A0S:LX/00Rz;

    sget-object v0, LX/0DO2;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v5, LX/0D01;

    invoke-direct {v5, v6, v0}, LX/0D01;-><init>(ZI)V

    iput-object p0, v5, LX/0D01;->A0M:LX/0FwD;

    sget-object v1, LX/0RVL;->A00:LX/0UeY;

    iget-object v0, p0, LX/0FwD;->A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v3, v1, v0}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v9

    new-instance v8, LX/0BvC;

    invoke-direct {v8}, LX/0BvC;-><init>()V

    new-instance v0, LX/0BUf;

    invoke-direct {v0, p0, v6}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0BvC;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0BvD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v8, LX/0BvC;->A00:LX/0BvD;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BvD;->A00:LX/0BvC;

    :cond_1
    iput-object v3, v8, LX/0BvC;->A00:LX/0BvD;

    iput-object v8, v3, LX/0BvD;->A00:LX/0BvC;

    iput-object v3, p0, LX/0FwD;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v0, LX/0bmN;

    invoke-direct {v0, v3, p0, p0, v5}, LX/0bmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    new-instance v0, LX/0ka7;

    invoke-direct {v0, v3, v5, p0}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    new-instance v1, LX/0BUf;

    invoke-direct {v1, p0, v7}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GSq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GSq;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v1

    iget-object v0, p0, LX/0FwD;->A03:LX/0F1p;

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D01;->GVC(LX/0F1p;)V

    new-instance v0, LX/0ka7;

    invoke-direct {v0, v6, v1, v5}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FwD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FwD;->A04:LX/0CuC;

    invoke-virtual {v5, v0}, LX/0D01;->A0Y(LX/0CuC;)V

    new-instance v0, LX/0vzm;

    invoke-direct {v0, v5, v6}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FwD;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ka7;

    invoke-direct {v0, v7, v5, p0}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0D01;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0aBy;

    invoke-direct {v0, p0, v6}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0D01;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0UfX;

    invoke-direct {v1, v6, p0, v5}, LX/0UfX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0D01;->A0C:LX/0D2P;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iput-object v1, v5, LX/0D01;->A0C:LX/0D2P;

    iget-object v0, v5, LX/0D01;->A0D:LX/0D2O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, LX/0D01;->A0I()V

    :cond_4
    iput-object v5, p0, LX/0FwD;->A0Q:LX/0D01;

    iput-object v2, p0, LX/0FwD;->A0L:Landroid/view/View;

    iput-object v4, p0, LX/0FwD;->A0O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p3, p0, LX/0FwD;->A0N:LX/0fco;

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FwD;->A0T:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-interface {p3, v0}, LX/0fco;->AcF(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_6
    iget-object v2, p0, LX/0FwD;->A0N:LX/0fco;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0FwD;->A0T:Ljava/lang/String;

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v3}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, LX/0fco;->G4y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eA0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FwD;->setSavableRegistryEntry(LX/0eA0;)V

    :cond_7
    sget-object v0, LX/0C0R;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0FwD;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0FwD;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0FwD;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(III)I
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    if-gez p2, :cond_2

    if-eq p0, p1, :cond_2

    const v1, 0x7fffffff

    const/4 v0, -0x2

    if-eq p2, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_0
    if-eq p1, v1, :cond_1

    invoke-static {p1}, LX/0256;->A09(I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p2, p0, p1}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static final synthetic A01(LX/0FwD;)LX/0D2K;
    .locals 0

    invoke-direct {p0}, LX/0FwD;->getSnapshotObserver()LX/0D2K;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0FwD;LX/00Wn;)LX/00Wn;
    .locals 12

    const/4 v1, -0x1

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    sget-object v2, LX/00Ov;->A04:LX/00Ov;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, -0x9

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0E(I)LX/00Ov;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0}, LX/00Vy;->A06()LX/00Qn;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0FwD;->A0Q:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v8, v0, LX/0C5P;->A08:LX/0D08;

    invoke-virtual {v8}, LX/0D0F;->A0U()LX/0C5Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/0D0F;->ERg(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D2Q;->A00(J)J

    move-result-wide v2

    const/16 p0, 0x20

    shr-long v0, v2, p0

    long-to-int v7, v0

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v6

    if-gez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v8}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v0

    invoke-interface {v0}, LX/0CN7;->DP7()J

    move-result-wide v0

    shr-long v2, v0, p0

    long-to-int v5, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v4, v0

    iget-wide v2, v8, LX/0C0H;->A03:J

    shr-long v0, v2, p0

    long-to-int v9, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    int-to-float v1, v9

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0D0F;->ERg(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D2Q;->A00(J)J

    move-result-wide v8

    shr-long v1, v8, p0

    long-to-int v0, v1

    sub-int/2addr v5, v0

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v8, v9}, LX/0EtG;->A00(J)I

    move-result v0

    sub-int/2addr v4, v0

    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-nez v7, :cond_6

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    if-nez v4, :cond_6

    :cond_5
    return-object p1

    :cond_6
    iget-object v0, p1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v7, v6, v5, v4}, LX/00Vy;->A0F(IIII)LX/00Wn;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0FwD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0FwD;->setSavableRegistryEntry(LX/0eA0;)V

    return-void
.end method

.method private final getSnapshotObserver()LX/0D2K;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FwD;->A0R:LX/0CK6;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    return-object v0
.end method

.method private final setSavableRegistryEntry(LX/0eA0;)V
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0I:LX/0eA0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0eA0;->Gsf()V

    :cond_0
    iput-object p1, p0, LX/0FwD;->A0I:LX/0eA0;

    return-void
.end method


# virtual methods
.method public final EOg()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 1

    new-instance v0, LX/00Wn;

    invoke-direct {v0, p2}, LX/00Wn;-><init>(LX/00Wn;)V

    iput-object v0, p0, LX/0FwD;->A05:LX/00Wn;

    invoke-static {p0, p2}, LX/0FwD;->A02(LX/0FwD;LX/00Wn;)LX/00Wn;

    move-result-object v0

    return-object v0
.end method

.method public final ExF()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0FwD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final FKp(Landroid/view/View;[IIII)V
    .locals 8

    iget-object v0, p0, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0FwD;->A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    int-to-float v2, p3

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v2, v1

    int-to-float v0, p4

    mul-float/2addr v0, v1

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v5

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v3, v5

    const/4 v6, 0x2

    if-nez p5, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v5, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4, v6}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQe(JI)J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    neg-int v5, v0

    const/4 v0, 0x0

    aput v5, p2, v0

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final FKq(Landroid/view/View;IIIII)V
    .locals 11

    iget-object v0, p0, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0FwD;->A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    int-to-float v1, p2

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    int-to-float v0, p3

    mul-float/2addr v0, v5

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v3

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v6, v3

    int-to-float v1, p4

    mul-float/2addr v1, v5

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v8

    const/4 v10, 0x2

    if-nez p6, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v1, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v5, :cond_1

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQW(JJI)J

    :cond_1
    return-void
.end method

.method public final FKr(Landroid/view/View;[IIIIII)V
    .locals 11

    iget-object v0, p0, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0FwD;->A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    int-to-float v1, p3

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v1, v5

    int-to-float v0, p4

    mul-float/2addr v0, v5

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v6, v2

    move/from16 v2, p5

    int-to-float v3, v2

    mul-float/2addr v3, v5

    move/from16 v2, p6

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-static {v3, v2}, LX/012O;->A06(FF)J

    move-result-wide v8

    const/4 v10, 0x2

    if-nez p7, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v3, v4, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v3, :cond_2

    iget-boolean v2, v3, LX/0C5Y;->A0A:Z

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v5, :cond_2

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQW(JJI)J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v2

    neg-int v5, v2

    const/4 v2, 0x0

    aput v5, p2, v2

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final FKs(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    iget-object v1, p0, LX/0FwD;->A0S:LX/00Rz;

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    iput p3, v1, LX/00Rz;->A00:I

    return-void

    :cond_0
    iput p3, v1, LX/00Rz;->A01:I

    return-void
.end method

.method public final FUi()V
    .locals 1

    iget-object v0, p0, LX/0FwD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FXv()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FwD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fex(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ffv(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0S:LX/00Rz;

    invoke-virtual {v0, p2}, LX/00Rz;->A00(I)V

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v2, 0x1

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0FwD;->A0W:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v5, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v6, v4, v0

    invoke-static {p0, v1, v2}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v7

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    :cond_0
    return v2
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()LX/0CuC;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A04:LX/0CuC;

    return-object v0
.end method

.method public final getDispatcher()Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0O:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0M:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()LX/0D01;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0Q:LX/0D01;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final getLifecycleOwner()LX/000W;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0J:LX/000W;

    return-object v0
.end method

.method public final getModifier()LX/0F1p;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A03:LX/0F1p;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/0FwD;->A0S:LX/00Rz;

    iget v1, v0, LX/00Rz;->A01:I

    iget v0, v0, LX/00Rz;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public final getOnDensityChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0A:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnModifierChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0B:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0C:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A06:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0D:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A07:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0E:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()LX/000c;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0K:LX/000c;

    return-object v0
.end method

.method public synthetic getSubCompositionView()LX/06km;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A08:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0F:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0M:Landroid/view/View;

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean v0, p0, LX/0FwD;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FwD;->A0M:Landroid/view/View;

    iget-object v1, p0, LX/0FwD;->A0U:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ZcD;

    invoke-direct {v0, v1}, LX/0ZcD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FwD;->A0Q:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0H()V

    goto :goto_0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x2f58a74

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0FwD;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x2481d874

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0FwD;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FwD;->A0M:Landroid/view/View;

    iget-object v1, p0, LX/0FwD;->A0U:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ZcD;

    invoke-direct {v0, v1}, LX/0ZcD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FwD;->A0Q:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0H()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x229dc2b0

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/0FwD;->getSnapshotObserver()LX/0D2K;

    move-result-object v0

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, p0}, LX/0DTZ;->A03(Ljava/lang/Object;)V

    const v0, -0x5cc784c5    # -1.0000755E-17f

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object v1, p0, LX/0FwD;->A0M:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v2, p0, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-static {v2, p1, p2}, LX/0256;->A0H(Landroid/view/View;II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, LX/0FwD;->A01:I

    iput p2, p0, LX/0FwD;->A00:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    invoke-static {p2, p3}, LX/0Euf;->A00(FF)J

    move-result-wide v5

    iget-object v0, p0, LX/0FwD;->A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    new-instance v1, LX/0vOm;

    move v7, p4

    invoke-direct/range {v1 .. v7}, LX/0vOm;-><init>(Ljava/lang/Object;LX/0faJ;IJZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return v4

    :cond_1
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    invoke-static {p2, p3}, LX/0Euf;->A00(FF)J

    move-result-wide v6

    iget-object v0, p0, LX/0FwD;->A0P:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/16 v5, 0x8

    new-instance v2, LX/087U;

    invoke-direct/range {v2 .. v7}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return v1

    :cond_1
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x9b4df6c

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const v0, 0x2c18e02

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object v1, p0, LX/0FwD;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Cpc;->A02(Landroid/graphics/Rect;)LX/0EUK;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/0FwD;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LX/0CuC;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0FwD;->A04:LX/0CuC;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0FwD;->A04:LX/0CuC;

    iget-object v0, p0, LX/0FwD;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(LX/000W;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0FwD;->A0J:LX/000W;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0FwD;->A0J:LX/000W;

    invoke-static {p0, p1}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    :cond_0
    return-void
.end method

.method public final setModifier(LX/0F1p;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0FwD;->A03:LX/0F1p;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0FwD;->A03:LX/0F1p;

    iget-object v0, p0, LX/0FwD;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0FwD;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0FwD;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0FwD;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0FwD;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0FwD;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FwD;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0FwD;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0FwD;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FwD;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(LX/000c;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0FwD;->A0K:LX/000c;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0FwD;->A0K:LX/000c;

    invoke-static {p0, p1}, LX/05je;->A01(Landroid/view/View;LX/000c;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0FwD;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FwD;->A0G:Z

    iget-object v0, p0, LX/0FwD;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0FwD;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0FwD;->setUpdate(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
