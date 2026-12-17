.class public final LX/0Osi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0UnB;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Zyk;LX/0Zyk;LX/0UnB;I)V
    .locals 0

    iput-object p1, p0, LX/0Osi;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0Osi;->A02:LX/0Zyk;

    iput-object p3, p0, LX/0Osi;->A03:LX/0Zyk;

    iput-object p4, p0, LX/0Osi;->A04:LX/0UnB;

    iput p5, p0, LX/0Osi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 6

    iget-object v3, p0, LX/0Osi;->A01:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "lead_gen_hero_ciq_card"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Osi;->A02:LX/0Zyk;

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_4

    iget-object v0, p0, LX/0Osi;->A03:LX/0Zyk;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0Osi;->A04:LX/0UnB;

    invoke-virtual {v0}, LX/0UnB;->A01()V

    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const-string v0, "midscene_card"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v1, v4}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/0Osi;->A02:LX/0Zyk;

    invoke-static {v1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, LX/0Osi;->A00:I

    add-int/2addr p1, v0

    sub-int/2addr p1, v2

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Osi;->A02:LX/0Zyk;

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osi;->A04:LX/0UnB;

    invoke-virtual {v0}, LX/0UnB;->A00()V

    return-void
.end method
