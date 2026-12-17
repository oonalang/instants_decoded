.class public final LX/0MiF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MiF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MiF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MiF;->A00:LX/0MiF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2}, LX/0119;->A0q(Landroid/view/View;)V

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0JIG;

    invoke-direct {v0, v1}, LX/0JIG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0Fva;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0Fva;->A02:LX/0JIG;

    iput-object v2, v1, LX/0Fva;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A01(LX/0ony;LX/0SmF;LX/038U;)V
    .locals 4

    invoke-static {p3, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p3, LX/0Fva;

    if-eqz v0, :cond_3

    check-cast p3, LX/0Fva;

    if-eqz p3, :cond_3

    iget-object v2, p2, LX/0SmF;->A00:LX/0Xju;

    if-nez v2, :cond_0

    iget-object v0, p3, LX/0Fva;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p2, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v2

    iput-object v2, p2, LX/0SmF;->A00:LX/0Xju;

    const/4 v1, 0x6

    new-instance v0, LX/0LQS;

    invoke-direct {v0, p1, v2, p2, v1}, LX/0LQS;-><init>(LX/0ony;LX/0Xju;LX/0SmF;I)V

    invoke-virtual {p1, v0}, LX/0ony;->A02(LX/0mkO;)V

    :cond_0
    iget-object v0, p3, LX/0Fva;->A01:LX/0Xju;

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_1
    iput-object v2, p3, LX/0Fva;->A01:LX/0Xju;

    iget-object v0, p3, LX/0Fva;->A02:LX/0JIG;

    invoke-virtual {v2, v0}, LX/0Xju;->A07(LX/0JIG;)V

    :cond_2
    iget-object v2, p3, LX/0Fva;->A00:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method
