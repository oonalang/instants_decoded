.class public final Linstagram/features/stories/ui/badge/WearablesBadgeView;
.super LX/0DTt;
.source ""


# instance fields
.field public A00:[I

.field public A01:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Linstagram/features/stories/ui/badge/WearablesBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/stories/ui/badge/WearablesBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/0DTt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x5

    new-array v0, v3, [I

    iput-object v0, p0, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A01:[I

    new-array v0, v3, [I

    iput-object v0, p0, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A00:[I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f06007a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A01:[I

    const v1, 0x7f14000d

    new-array v5, v3, [I

    const/4 v0, 0x0

    invoke-static {v2, v0, v5, v1}, LX/0DhT;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    aget v4, v5, v4

    invoke-static {v5}, LX/0397;->A0U([I)I

    move-result v3

    const/4 v0, 0x2

    aget v2, v5, v0

    const/4 v0, 0x3

    aget v1, v5, v0

    const/4 v0, 0x4

    aget v0, v5, v0

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A00:[I

    invoke-virtual {p0, v0}, LX/0DTt;->setBackgroundColorGradient([I)V

    invoke-static {p0}, LX/0DTt;->A01(LX/0DTt;)V

    return-void
.end method


# virtual methods
.method public final setActiveColorState(Z)V
    .locals 2

    iget-object v0, p0, LX/0DTt;->A06:[I

    iget-object v1, p0, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A00:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A01:[I

    :cond_2
    invoke-virtual {p0, v1}, LX/0DTt;->setBackgroundColorGradient([I)V

    return-void
.end method
