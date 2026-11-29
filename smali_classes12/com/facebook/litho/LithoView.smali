.class public Lcom/facebook/litho/LithoView;
.super Lcom/facebook/litho/BaseMountingView;
.source ""


# static fields
.field public static final A0E:LX/0Shx;

.field public static final A0F:[I


# instance fields
.field public A00:LX/0ViB;

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:LX/0daZ;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/accessibility/AccessibilityManager;

.field public final A0B:LX/0THM;

.field public final A0C:LX/0Grc;

.field public final A0D:LX/0eaQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Shx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/LithoView;->A0E:LX/0Shx;

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v0

    sput-object v0, Lcom/facebook/litho/LithoView;->A0F:[I

    return-void
.end method

.method public constructor <init>(LX/0THM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(LX/0THM;Landroid/util/AttributeSet;)V
    .locals 2

    .line 805306368
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    iget-object v0, p1, LX/0THM;->A0B:Landroid/content/Context;

    .line 805306372
    .line 805306373
    invoke-direct {p0, v0, p2}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306374
    .line 805306375
    .line 805306376
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A0B:LX/0THM;

    .line 805306377
    .line 805306378
    invoke-static {v0}, LX/0267;->A0X(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0A:Landroid/view/accessibility/AccessibilityManager;

    .line 805306383
    .line 805306384
    new-instance v1, LX/0Grc;

    .line 805306385
    .line 805306386
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 805306387
    .line 805306388
    .line 805306389
    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 805306390
    .line 805306391
    .line 805306392
    move-result-object v0

    .line 805306393
    iput-object v0, v1, LX/0Grc;->A00:Ljava/lang/ref/WeakReference;

    .line 805306394
    .line 805306395
    const/4 v0, 0x0

    .line 805306396
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 805306397
    .line 805306398
    iput-object v1, p0, Lcom/facebook/litho/LithoView;->A0C:LX/0Grc;

    .line 805306399
    .line 805306400
    new-instance v0, LX/0Vic;

    .line 805306401
    .line 805306402
    invoke-direct {v0, p0}, LX/0Vic;-><init>(Lcom/facebook/litho/LithoView;)V

    .line 805306403
    .line 805306404
    .line 805306405
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0D:LX/0eaQ;

    .line 805306406
    .line 805306407
    return-void
.end method

.method public synthetic constructor <init>(LX/0THM;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1342177280
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1342177281
    .line 1342177282
    .line 1342177283
    const/4 v0, 0x0

    .line 1342177284
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    new-instance v0, LX/0THM;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p1, v1, v1}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p2}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1073741824
    invoke-static {p2, p3}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v0

    .line 1073741828
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public static final A01(Lcom/facebook/litho/LithoView;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A00:LX/0ViB;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0D:LX/0eaQ;

    invoke-virtual {v1, v0}, LX/0ViB;->G7p(LX/0eaQ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A00:LX/0ViB;

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0N()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->A0O()V

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0I()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/litho/LithoView;->A0A:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A0C:LX/0Grc;

    if-eqz v1, :cond_1

    new-instance v0, LX/00Xc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/00Xc;->A00:LX/00Xa;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_1
    return-void
.end method

.method public final A0W(LX/0L2e;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/facebook/litho/BaseMountingView;->A0W(LX/0L2e;Z)V

    return-void
.end method

.method public final A0Y(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0L1n;->A06:LX/0L1n;

    const/4 v2, 0x0

    const-string v1, "lithoView:LithoVisibilityEventsControllerFound"

    const-string v0, "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring."

    invoke-static {v3, v1, v0, v2}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0Y(Z)V

    return-void
.end method

.method public final A0c()V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0L1n;->A06:LX/0L1n;

    const/4 v2, 0x0

    const-string v1, "lithoView:LithoVisibilityEventsControllerFound"

    const-string v0, "Trying to release a LithoView but a LithoVisibilityEventsController was found, ignoring."

    invoke-static {v3, v1, v0, v2}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-static {v0}, LX/0Smw;->A01(LX/0Te8;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A0c()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/LithoView;->A09:Z

    invoke-static {p0}, Lcom/facebook/litho/LithoView;->A01(Lcom/facebook/litho/LithoView;)V

    return-void
.end method

.method public A0d(Lcom/facebook/litho/ComponentTree;)V
    .locals 6

    invoke-static {}, LX/0Sdi;->A00()V

    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A08:Z

    if-nez v0, :cond_16

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->EKR()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-ne v0, p1, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    invoke-virtual {v0}, LX/0Te8;->A0L()V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget v1, v0, Lcom/facebook/litho/ComponentTree;->A03:I

    iget v0, p1, Lcom/facebook/litho/ComponentTree;->A03:I

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, p0, Lcom/facebook/litho/LithoView;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_8

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0Q()V

    :cond_4
    :goto_0
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0c:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0I()V

    :cond_5
    invoke-static {}, LX/0Sdi;->A00()V

    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0c:Z

    if-nez v0, :cond_15

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0s:LX/0fai;

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0T:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0N()V

    :cond_7
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0e:Z

    if-nez v0, :cond_14

    iput-object v2, v3, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    :cond_8
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0R()V

    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->EKR()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0s:LX/0fai;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0fai;->DsP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/LithoView;->A0W(LX/0L2e;Z)V

    :cond_9
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_a
    :goto_2
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v4, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object v5, v4

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    :goto_3
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_e

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_e

    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_e

    instance-of v0, v1, Landroid/app/Service;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_3

    :cond_b
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0c:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0I()V

    goto :goto_2

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-static {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A07(Lcom/facebook/litho/BaseMountingView;LX/0L2e;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NFt;->A06:LX/0ODP;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NIV;

    const/4 v0, -0x1

    iput v0, v1, LX/0NIV;->A00:I

    goto/16 :goto_0

    :cond_e
    :goto_4
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_f

    instance-of v0, v5, Landroid/app/Activity;

    if-nez v0, :cond_f

    instance-of v0, v5, Landroid/app/Application;

    if-nez v0, :cond_f

    instance-of v0, v5, Landroid/app/Service;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    goto :goto_4

    :cond_f
    if-eq v1, v5, :cond_10

    const-string v0, "Base view context differs, view context is: "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ComponentTree context is: "

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    iput-object p0, v3, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    :cond_11
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A07:Z

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0H()V

    return-void

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_13
    monitor-enter v3

    :try_start_0
    iget-object v1, v3, Lcom/facebook/litho/ComponentTree;->A0X:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const-string v0, "Setting a released ComponentTree to a LithoView, released component was: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_14
    const-string v0, "clearing LithoView while in attach"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Clearing the LithoView while the ComponentTree is attached"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Cannot update ComponentTree while in the middle of measure"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A0e()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0s:LX/0fai;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const v0, -0x4fa3080a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    :try_start_0
    sget-object v7, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v7}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LithoView.draw"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, p0, Lcom/facebook/litho/LithoView;->A03:LX/0daZ;

    if-eqz v6, :cond_3

    check-cast v6, LX/0Vhx;

    iget-object v2, v6, LX/0Vhx;->A01:LX/0VxP;

    sget v0, LX/0VxP;->A19:I

    iget-object v0, v2, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Vhx;->A02:LX/0HDe;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, v2, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SHi;

    invoke-virtual {v5}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->D9X()LX/0WCD;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0SHi;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, LX/0ZbJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZbJ;->A00:LX/0WCD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v1, 0x2

    iget-object v0, v5, LX/0SHi;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget-object v1, v6, LX/0Vhx;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A03:LX/0daZ;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    invoke-static {v7}, LX/0267;->A1L(LX/06fq;)V

    const v0, 0x4686b7f3

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    new-instance v2, LX/0aok;

    invoke-direct {v2, v0, v1}, LX/0aok;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_1
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/0267;->A1A()V

    const v0, 0x6ca818b3

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final findTestItems(Ljava/lang/String;)Ljava/util/Deque;
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NFt;->A02:LX/0ODP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ODP;->A02:LX/0NXR;

    :cond_0
    instance-of v0, v1, LX/0JFZ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JFZ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0JFZ;->A02:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getComponentContext()LX/0THM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/0THM;

    return-object v0
.end method

.method public final getComponentTree()Lcom/facebook/litho/ComponentTree;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    return-object v0
.end method

.method public getConfiguration()LX/0TWM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentLayoutState()LX/0Vif;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDynamicPropsManager()LX/0Vfs;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A04:LX/0NFt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NFt;->A01:LX/0ODP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QTQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTQ;->A03:LX/0Vfs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHasTree()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getHostHierarchyMountStateIdentifier()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0E()LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getMountedLayoutState()LX/0Vif;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRootComponent()LX/0WCB;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0E()LX/0WCB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTreeName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A08:LX/0WCB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTreeState()LX/0TCM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0O:LX/0TCM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 11

    const-string v1, "LithoView.onMeasure["

    :try_start_0
    sget-object v10, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v10}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Vie;->A00(LX/0Vif;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v1, v0}, LX/0280;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v2, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    const/4 v0, 0x0

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    if-eq v2, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget v6, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-ne v6, v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    :cond_5
    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A08:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, v2, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/0fA5;

    if-eqz v0, :cond_8

    check-cast v7, LX/0fA5;

    invoke-interface {v7}, LX/0fA5;->DuC()I

    move-result v0

    sget v1, LX/0kGp;->A00:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :cond_7
    invoke-interface {v7}, LX/0fA5;->CJB()I

    move-result v0

    if-eq v0, v1, :cond_8

    move p2, v0

    :cond_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_9

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A05:Z

    if-nez v0, :cond_a

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_a

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_a

    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A04:Z

    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_1
    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A09:Z

    goto/16 :goto_7

    :cond_a
    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A08:Z

    iget-object v9, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v9, :cond_d

    iget-boolean v8, p0, Lcom/facebook/litho/LithoView;->A05:Z

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v7, v4}, LX/0256;->A0B(III)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_b
    invoke-static {p0}, LX/0267;->A0H(Landroid/view/View;)I

    move-result v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v7, v4}, LX/0256;->A0B(III)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_c
    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:[I

    invoke-virtual {v9, v0, p1, p2, v8}, Lcom/facebook/litho/ComponentTree;->A0Q([IIIZ)V

    aget v8, v0, v4

    aget v7, v0, v5

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A04:Z

    :cond_d
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A06:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getMountInfo()LX/0QKP;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0QKP;->A00:Z

    if-eqz v0, :cond_f

    :cond_e
    :goto_2
    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A06:Z

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A08:Z

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0P()V

    iget-boolean v9, p0, Lcom/facebook/litho/LithoView;->A06:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Vif;->A02:LX/0QKO;

    :goto_3
    sget-object v0, LX/0T2l;->A08:LX/0fjm;

    invoke-static {p0, v1, v0, v2, v9}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/0QKO;LX/0fjm;IZ)I

    move-result v0

    if-eq v0, v3, :cond_11

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    move v8, v0

    :cond_11
    iget-boolean v2, p0, Lcom/facebook/litho/LithoView;->A06:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0Vif;->A01:LX/0QKO;

    :goto_5
    sget-object v0, LX/0T2l;->A01:LX/0fjm;

    invoke-static {p0, v1, v0, v6, v2}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/0QKO;LX/0fjm;IZ)I

    move-result v0

    if-eq v0, v3, :cond_e

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    move v7, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-interface {v10}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public setComponent(LX/0WCB;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/0THM;

    invoke-static {p1, v0}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0WCB;)V

    return-void
.end method

.method public setComponentAsync(LX/0WCB;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/0THM;

    invoke-static {p1, v0}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0WCB;)V

    return-void
.end method

.method public final setComponentTree(Lcom/facebook/litho/ComponentTree;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    return-void
.end method

.method public final setLifecycleOwnerTreePropToComponentTree(LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A01(LX/000W;Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    return-void
.end method

.method public final setOnPostDrawListener(LX/0daZ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A03:LX/0daZ;

    return-void
.end method

.method public final setTemporaryDetachedComponentTree(Lcom/facebook/litho/ComponentTree;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    return-void
.end method

.method public setVisibilityHint(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0L1n;->A06:LX/0L1n;

    const/4 v2, 0x0

    const-string v1, "lithoView:LithoVisibilityEventsControllerFound"

    const-string v0, "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring."

    invoke-static {v3, v1, v0, v2}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/litho/BaseMountingView;->setVisibilityHint(Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0RFv;->A08:LX/0S1i;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/0Vif;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S1i;->A01(LX/0Vif;)LX/0RFv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
