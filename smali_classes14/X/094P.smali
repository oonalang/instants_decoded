.class public final LX/094P;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/094P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/094P;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/094P;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/04cN;LX/04cN;I)V
    .locals 1

    iput p3, p0, LX/094P;->$t:I

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/094P;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/094P;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/094P;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/094P;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/094P;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x30

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/094P;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/094P;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/094P;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/094P;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0Lvp;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/094P;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x23

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/094P;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/094P;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x1

    .line 805306379
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/094P;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/094P;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/094P;

    iget-object v3, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v2, LX/0BSI;

    invoke-direct {v2, v0, v1, v3}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0aUs;

    invoke-direct {v5, v2}, LX/0aUs;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-instance p0, LX/0aUu;

    invoke-direct {p0, v2, v0}, LX/0aUu;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v3, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/09zU;->A00(Landroid/view/accessibility/AccessibilityManager;Lkotlin/jvm/functions/Function0;)LX/0Gip;

    move-result-object v4

    :goto_0
    invoke-virtual {v2}, LX/0BSI;->invoke()Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0ac3;

    invoke-direct/range {v1 .. v6}, LX/0ac3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    iget-object v4, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FFl;

    iget-object v3, p0, LX/094P;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0FFl;->A00:LX/0Lib;

    instance-of v1, v2, LX/0Gly;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Gly;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Gly;->A00:LX/0gtn;

    :cond_0
    if-ne v0, v3, :cond_1

    sget-object v0, LX/0Glz;->A00:LX/0Glz;

    iput-object v0, v4, LX/0FFl;->A00:LX/0Lib;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    iget-object v4, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0aUv;

    invoke-direct {v2, v0, v4, v1}, LX/0aUv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    const/16 v1, 0xf

    new-instance v0, LX/0abe;

    invoke-direct {v0, v2, v3, v1}, LX/0abe;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    iget-object v3, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mMD;

    iget-object v2, v3, LX/0mMD;->A0D:Ljava/lang/Object;

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0mMD;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0mMD;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/094P;

    iget-object v4, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v2, p0, LX/094P;->A01:Ljava/lang/Object;

    const/16 v0, 0x14a

    new-instance v1, LX/0954;

    invoke-direct {v1, v2, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0al7;

    invoke-direct {v3, v0, v1, v4}, LX/0al7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0aQs;

    invoke-direct {v2, v0, v4, v1}, LX/0aQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0gkm;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v4, v1}, LX/0Zcu;->A01(Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe

    new-instance v1, LX/0ikp;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget-object p0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x3

    new-instance v2, LX/0UBn;

    invoke-direct {v2, p0, v1, v0}, LX/0UBn;-><init>(Landroid/view/View;LX/0gak;I)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v1, 0x15

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, p0, v2}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    iget-object v3, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    const/4 v0, 0x1

    new-instance v2, LX/0UBn;

    invoke-direct {v2, v3, v1, v0}, LX/0UBn;-><init>(Landroid/view/View;LX/0gak;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v1, 0x12

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v3, v2}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/094P;->A0a(Ljava/lang/Object;)V

    const/16 p0, 0xf

    invoke-static {p0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object p0

    return-object p0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/094P;

    iget-object v5, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NIy;

    iget-object v4, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hmg;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/0NIy;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0NIy;->A00:J

    iput-wide v2, v4, LX/0Hmg;->A01:J

    iget-object v2, v5, LX/0NIy;->A01:LX/0E4j;

    iget-object v1, v4, LX/0Hmg;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xc

    new-instance v0, LX/0OCb;

    invoke-direct {v0, v1, v5, v4}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/094P;->A0a(Ljava/lang/Object;)V

    const/16 p0, 0xd

    invoke-static {p0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/094P;->A0a(Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-static {p0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TU;

    iget-boolean v0, v0, LX/03TU;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ST;

    iget-boolean v0, v0, LX/03ST;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x27

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/094P;->A0a(Ljava/lang/Object;)V

    const/16 p0, 0x24

    invoke-static {p0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ST;

    iget-boolean v0, v0, LX/03ST;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x21

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/094P;

    iget-object v5, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    iget-object v4, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    new-instance v3, LX/0aUv;

    invoke-direct {v3, v0, v5, v4}, LX/0aUv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v4, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v1, 0x1b

    new-instance v0, LX/0abe;

    invoke-direct {v0, v3, v5, v1}, LX/0abe;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/094P;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, p0, LX/094P;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v1, LX/0iko;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/0aTz;

    invoke-direct {v3, v1, v0}, LX/0aTz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, LX/0iko;->invoke()Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0F4P;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0F4P;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;I)V

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, v1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEF;

    iget-object v1, v0, LX/0HEF;->A05:LX/0gAe;

    iget-object v0, v0, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gAe;->FbH(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/094P;

    check-cast p1, LX/0ODT;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v4

    iget-object v6, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget v0, v4, LX/030V;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/030V;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/030V;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/030V;->A00:I

    int-to-float v0, v0

    new-instance v7, LX/0EUK;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    new-instance v5, LX/0EUK;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    aget v2, v4, v8

    const/4 v0, 0x1

    aget v1, v4, v0

    iget v4, v5, LX/0EUK;->A01:F

    int-to-float v0, v2

    add-float/2addr v4, v0

    iget v3, v5, LX/0EUK;->A03:F

    int-to-float v1, v1

    add-float/2addr v3, v1

    iget v2, v5, LX/0EUK;->A02:F

    add-float/2addr v2, v0

    iget v0, v5, LX/0EUK;->A00:F

    add-float/2addr v0, v1

    new-instance v1, LX/0EUK;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0EUK;-><init>(FFFF)V

    invoke-virtual {v7}, LX/0EUK;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/0EUK;->A0C(LX/0EUK;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v6, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    check-cast p1, LX/0EUK;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v5, v0, LX/0bpp;->A0K:LX/07xo;

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CU1;

    iget-object v4, v0, LX/0CU1;->A01:LX/0Gwa;

    if-eqz p1, :cond_0

    iget v3, p1, LX/0EUK;->A01:F

    iget v2, p1, LX/0EUK;->A03:F

    iget v1, p1, LX/0EUK;->A02:F

    iget v0, p1, LX/0EUK;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRk;

    sget-object v0, LX/0BRk;->A0B:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0BRk;->A04:LX/07xo;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRk;

    sget-object v0, LX/0BRk;->A0B:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0BRk;->A04:LX/07xo;

    invoke-static {p1, v0, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ENg;

    iget-boolean v0, v1, LX/0ENg;->A0O:Z

    invoke-static {v2, v3, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v0, v1, LX/0ENg;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TFm;

    iget-object v2, v0, LX/0TFm;->A01:LX/0QHL;

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0QHL;->A07(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TFm;

    iget-object v2, v0, LX/0TFm;->A01:LX/0QHL;

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0QHL;->A06(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v2

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-array v0, v0, [I

    goto :goto_0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HKo;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WkN;

    check-cast v0, LX/0CF3;

    iget-object p0, v0, LX/0CF3;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HKo;->A01:LX/0E4j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HKo;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WkN;

    check-cast v0, LX/0CF2;

    iget-object p0, v0, LX/0CF2;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HKo;->A02:LX/0E4j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HKo;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WkN;

    check-cast v0, LX/0CF1;

    iget-object p0, v0, LX/0CF1;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HKo;->A02:LX/0E4j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    const/4 p1, 0x0

    iget-object p0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast p0, LX/07xp;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0HtW;->A07:LX/0HtW;

    invoke-interface {p0, v1, v0, p1, p1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/094P;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Lvp;

    sget-object v1, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/094P;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0t;

    iget-object v1, v2, LX/0P0t;->A00:LX/0E4j;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0P0t;->A01:LX/0E4j;

    invoke-virtual {v2, v3}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/094P;

    check-cast p1, LX/04FP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4j;

    iget v0, p1, LX/04FP;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/04FP;->A07:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/094P;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M64;

    invoke-static {v0, v3}, LX/0Ug6;->A00(LX/0M64;F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;)V
    .locals 3

    check-cast p0, LX/094P;

    iget-object v2, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    invoke-interface {v2}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v1

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Lvp;->ATs()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/094P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0H;

    invoke-virtual {v0}, LX/0R0H;->A00()Landroid/graphics/RectF;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0Lvp;->B67(I)V

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06HC;

    iget-object v1, v0, LX/06HC;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/03yC;

    iget-object v1, v0, LX/03yC;->A01:Ljava/util/List;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_7
    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NjI;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v2, LX/059S;

    iget-object v1, v2, LX/059S;->A02:LX/0gtn;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/059S;->A02:LX/0gtn;

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DYj;

    iget-object v2, p0, LX/094P;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0DYj;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0DYj;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v1

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DZ3;

    iget-object v1, v0, LX/0DZ3;->A00:Landroid/view/Choreographer;

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p0}, LX/094P;->A0E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    invoke-static {p0}, LX/094P;->A0D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    invoke-static {p0}, LX/094P;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    invoke-static {p0}, LX/094P;->A0B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {p0}, LX/094P;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_12
    invoke-static {p0}, LX/094P;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_13
    invoke-static {p0}, LX/094P;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_14
    invoke-static {p0, p1}, LX/094P;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {p0, p1}, LX/094P;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    invoke-static {p0}, LX/094P;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    invoke-static {p0}, LX/094P;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_18
    invoke-static {p0, p1}, LX/094P;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_19
    invoke-static {p0, p1}, LX/094P;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1a
    invoke-static {p0, p1}, LX/094P;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1b
    invoke-static {p0, p1}, LX/094P;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1c
    invoke-static {p0, p1}, LX/094P;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1d
    invoke-static {p0, p1}, LX/094P;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1e
    invoke-static {p0}, LX/094P;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1f
    invoke-static {p0, p1}, LX/094P;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_20
    invoke-static {p0, p1}, LX/094P;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_21
    invoke-static {p0, p1}, LX/094P;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_22
    invoke-static {p0}, LX/094P;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_23
    invoke-static {p0, p1}, LX/094P;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_24
    invoke-static {p0, p1}, LX/094P;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_25
    invoke-static {p0}, LX/094P;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_26
    invoke-static {p0, p1}, LX/094P;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_27
    invoke-static {p0}, LX/094P;->A0H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_28
    invoke-static {p0, p1}, LX/094P;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_29
    invoke-static {p0}, LX/094P;->A0G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2a
    invoke-static {p0}, LX/094P;->A0F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2b
    invoke-static {p0, p1}, LX/094P;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2c
    invoke-static {p0, p1}, LX/094P;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2d
    invoke-static {p0}, LX/094P;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2e
    invoke-static {p0}, LX/094P;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2f
    invoke-static {p0}, LX/094P;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_30
    invoke-static {p0, p1}, LX/094P;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_31
    iget-object v2, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L2m;

    iget-object v0, v2, LX/0L2m;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    new-instance v4, LX/0OCb;

    invoke-direct {v4, v0, v2, v1}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_32
    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-interface {v0}, LX/0Lvp;->ATs()Z

    :cond_1
    const/16 v0, 0x46

    new-instance v4, LX/0aZU;

    invoke-direct {v4, v0}, LX/0aZU;-><init>(I)V

    return-object v4

    :pswitch_33
    iget-object v3, p0, LX/094P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XhT;

    iget-object v2, p0, LX/094P;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XhT;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v0, 0x14

    new-instance v4, LX/0abe;

    invoke-direct {v4, v0, v3, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_34
    iget-object v1, p0, LX/094P;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0aUu;

    invoke-direct {v2, v1, v0}, LX/0aUu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/4 v0, 0x6

    new-instance v4, LX/0abe;

    invoke-direct {v4, v2, v1, v0}, LX/0abe;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v4

    :pswitch_35
    iget-object v0, p0, LX/094P;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0aUu;

    invoke-direct {v1, v0, v2}, LX/0aUu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/094P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    new-instance v4, LX/0abe;

    invoke-direct {v4, v1, v0, v2}, LX/0abe;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_35
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_34
        :pswitch_28
        :pswitch_18
        :pswitch_8
        :pswitch_7
        :pswitch_21
        :pswitch_25
        :pswitch_1d
        :pswitch_16
        :pswitch_22
        :pswitch_2c
        :pswitch_17
        :pswitch_33
        :pswitch_1e
        :pswitch_27
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2f
        :pswitch_2a
        :pswitch_5
        :pswitch_32
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_31
        :pswitch_2d
        :pswitch_14
        :pswitch_15
        :pswitch_2e
        :pswitch_23
        :pswitch_24
        :pswitch_3
        :pswitch_2b
        :pswitch_1f
        :pswitch_20
        :pswitch_2
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_29
        :pswitch_1c
        :pswitch_1
    .end packed-switch
.end method
