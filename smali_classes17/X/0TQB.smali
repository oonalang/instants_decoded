.class public final LX/0TQB;
.super LX/0SG3;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/0zhM;

.field public final A04:Landroid/view/View;

.field public final A05:LX/11xi;

.field public final A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0P23;LX/11xi;LX/0I26;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move-object/from16 v0, p5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0SG3;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v2, p0, LX/0SG3;->A03:Landroid/view/View;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0SG3;->A07:LX/0I26;

    sget-object v0, LX/0K95;->A00:LX/00Bw;

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0TWi;

    invoke-direct {v0, p0, v4}, LX/0TWi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    invoke-static {p0, p0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    const/16 v8, 0x39

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v8}, LX/0C8D;-><init>(I)V

    iput-object v0, p0, LX/0SG3;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x3a

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v7}, LX/0C8D;-><init>(I)V

    iput-object v0, p0, LX/0SG3;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3b

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v1}, LX/0C8D;-><init>(I)V

    iput-object v0, p0, LX/0SG3;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    iput-object v9, p0, LX/0SG3;->A04:LX/0R3s;

    const/4 v5, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v1, v1}, LX/0BvF;-><init>(FF)V

    iput-object v0, p0, LX/0SG3;->A08:LX/0R89;

    new-array v0, v5, [I

    iput-object v0, p0, LX/0SG3;->A0M:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0SG3;->A02:J

    const/4 v10, 0x7

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v10}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SG3;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x8

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v6}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SG3;->A0D:Lkotlin/jvm/functions/Function0;

    new-array v0, v5, [I

    iput-object v0, p0, LX/0SG3;->A0L:[I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0SG3;->A01:I

    iput v0, p0, LX/0SG3;->A00:I

    new-instance v0, LX/00Su;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SG3;->A09:LX/00Su;

    sget-object v0, LX/0H7R;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v5, LX/0H96;

    invoke-direct {v5, v4, v0}, LX/0H96;-><init>(ZI)V

    iput-object p0, v5, LX/0H96;->A0L:LX/0SG3;

    sget-object v1, LX/0ks1;->A00:LX/0nqN;

    iget-object v0, p0, LX/0SG3;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v9, v1, v0}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v9

    const/16 v1, 0x35

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {v9, v0, v11}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v12

    new-instance v11, LX/0F6I;

    invoke-direct {v11}, LX/0F6I;-><init>()V

    const/16 v1, 0x30

    new-instance v0, LX/0C9U;

    invoke-direct {v0, p0, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0F6I;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0R5v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, v11, LX/0F6I;->A00:LX/0R5v;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R5v;->A00:LX/0F6I;

    :cond_0
    iput-object v9, v11, LX/0F6I;->A00:LX/0R5v;

    iput-object v11, v9, LX/0R5v;->A00:LX/0F6I;

    iput-object v9, p0, LX/0SG3;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v1, 0x11

    new-instance v0, LX/0D58;

    invoke-direct {v0, v1, v5, p0, p0}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    const/16 v1, 0x38

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v5, p0}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    new-instance v1, LX/0D2G;

    invoke-direct {v1, p0, v10}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0T80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0T80;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, p0, LX/0SG3;->A04:LX/0R3s;

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0H96;->GH6(LX/0R3s;)V

    new-instance v0, LX/0D47;

    invoke-direct {v0, v8, v1, v5}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SG3;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SG3;->A08:LX/0R89;

    invoke-virtual {v5, v0}, LX/0H96;->A0Z(LX/0R89;)V

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v5, v6}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SG3;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0D47;

    invoke-direct {v0, v7, v5, p0}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0H96;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0D2G;

    invoke-direct {v0, p0, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0H96;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Mp7;

    invoke-direct {v1, v4, p0, v5}, LX/0Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0H96;->A0B:LX/0I4I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-object v1, v5, LX/0H96;->A0B:LX/0I4I;

    iget-object v0, v5, LX/0H96;->A0C:LX/0H6D;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, LX/0H96;->A0I()V

    :cond_3
    iput-object v5, p0, LX/0SG3;->A06:LX/0H96;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0TQB;->A04:Landroid/view/View;

    iput-object v3, p0, LX/0TQB;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    move-object/from16 v3, p3

    iput-object v3, p0, LX/0TQB;->A05:LX/11xi;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TQB;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    invoke-interface {v3, v0}, LX/11xi;->AdB(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_5
    iget-object v3, p0, LX/0TQB;->A05:LX/11xi;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0TQB;->A07:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/11xi;->FqK(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zhM;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0TQB;->setSavableRegistryEntry(LX/0zhM;)V

    :cond_6
    sget-object v0, LX/0nLu;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0TQB;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0TQB;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0TQB;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A03(LX/0TQB;)Lkotlin/Unit;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0TQB;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0TQB;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0TQB;->setSavableRegistryEntry(LX/0zhM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setSavableRegistryEntry(LX/0zhM;)V
    .locals 1

    iget-object v0, p0, LX/0TQB;->A03:LX/0zhM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zhM;->Gf0()V

    :cond_0
    iput-object p1, p0, LX/0TQB;->A03:LX/0zhM;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;
    .locals 1

    iget-object v0, p0, LX/0TQB;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    return-object v0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0TQB;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0TQB;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public synthetic getSubCompositionView()LX/06kf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0TQB;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0TQB;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SG3;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/0TQB;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SG3;->A0C:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0TQB;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0SG3;->setUpdate(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
