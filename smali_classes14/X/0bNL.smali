.class public final LX/0bNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdr;


# instance fields
.field public final synthetic A00:LX/0C2B;


# direct methods
.method public constructor <init>(LX/0C2B;)V
    .locals 0

    iput-object p1, p0, LX/0bNL;->A00:LX/0C2B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez3(F)V
    .locals 0

    return-void
.end method

.method public final Ez9(F)V
    .locals 0

    return-void
.end method

.method public final FJK(F)V
    .locals 3

    iget-object v2, p0, LX/0bNL;->A00:LX/0C2B;

    const v0, -0x504f4160

    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    iget-object v1, v2, LX/0C2B;->A0H:LX/0mPi;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0C2B;->A0G:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0BUH;

    iget v0, v0, LX/0BUH;->A00:F

    sub-float/2addr p1, v0

    iget v0, v2, LX/0C2B;->A01:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-interface {v1, v0}, LX/0mPi;->Ely(I)V

    :cond_0
    return-void
.end method

.method public final FX4()V
    .locals 1

    iget-object v0, p0, LX/0bNL;->A00:LX/0C2B;

    iget-object v0, v0, LX/0C2B;->A0H:LX/0mPi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mPi;->Elv()V

    :cond_0
    return-void
.end method

.method public final FX6()V
    .locals 2

    iget-object v1, p0, LX/0bNL;->A00:LX/0C2B;

    const v0, 0x436b5dd8

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    iget-object v0, v1, LX/0C2B;->A0H:LX/0mPi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mPi;->Elw()V

    :cond_0
    return-void
.end method
