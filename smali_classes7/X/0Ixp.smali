.class public final LX/0Ixp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwp;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/0Ixp;->$t:I

    iput-object p1, p0, LX/0Ixp;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Ixp;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI1()V
    .locals 3

    iget v1, p0, LX/0Ixp;->$t:I

    iget-object v2, p0, LX/0Ixp;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v2, Landroid/view/View;

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0Ixp;->A00:F

    const v0, 0x2d39f13f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0xd40bd47

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x4e8190bf

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x698b553d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    return-void

    :cond_0
    iget v0, p0, LX/0Ixp;->A00:F

    neg-float v1, v0

    const v0, -0x30ee0f75

    goto :goto_0

    :cond_1
    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0Ixp;->A00:F

    const v0, 0x4ee9e0b1

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return-void
.end method
