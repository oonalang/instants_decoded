.class public final LX/0XiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WlP;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/0RDX;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/045T;LX/045T;LX/0RDX;I)V
    .locals 0

    iput-object p1, p0, LX/0XiK;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0XiK;->A02:LX/045T;

    iput-object p3, p0, LX/0XiK;->A03:LX/045T;

    iput-object p4, p0, LX/0XiK;->A04:LX/0RDX;

    iput p5, p0, LX/0XiK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDH(IZ)V
    .locals 6

    iget-object v3, p0, LX/0XiK;->A01:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XiK;->A02:LX/045T;

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-lez p1, :cond_4

    iget-object v0, p0, LX/0XiK;->A03:LX/045T;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v0, p0, LX/0XiK;->A04:LX/0RDX;

    invoke-virtual {v0}, LX/0RDX;->A01()V

    invoke-static {v3}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v1

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v1, v4}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/0XiK;->A02:LX/045T;

    invoke-static {v1}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, LX/0XiK;->A00:I

    add-int/2addr p1, v0

    invoke-static {p1, v2, v5}, LX/0256;->A0B(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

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
    iget-object v0, p0, LX/0XiK;->A02:LX/045T;

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XiK;->A04:LX/0RDX;

    invoke-virtual {v0}, LX/0RDX;->A00()V

    return-void
.end method
