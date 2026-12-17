.class public final LX/0bNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdr;


# instance fields
.field public final synthetic A00:LX/0C2C;


# direct methods
.method public constructor <init>(LX/0C2C;)V
    .locals 0

    iput-object p1, p0, LX/0bNN;->A00:LX/0C2C;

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
    .locals 4

    iget-object v3, p0, LX/0bNN;->A00:LX/0C2C;

    const v0, -0x6b589741

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0C2C;->A0O:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0C2C;->A0G:LX/0mPi;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0C2C;->A0E:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0BUH;

    iget v0, v0, LX/0BUH;->A00:F

    sub-float/2addr p1, v0

    iget v0, v3, LX/0C2C;->A02:I

    iget v1, v3, LX/0C2C;->A03:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {v2, v0}, LX/0mPi;->Ely(I)V

    :cond_0
    iget-object v1, v3, LX/0C2C;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0C2C;->A0E:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0BUH;

    invoke-virtual {v0}, LX/0BUH;->A04()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    return-void
.end method

.method public final FX4()V
    .locals 1

    iget-object v0, p0, LX/0bNN;->A00:LX/0C2C;

    iget-object v0, v0, LX/0C2C;->A0G:LX/0mPi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mPi;->Elv()V

    :cond_0
    return-void
.end method

.method public final FX6()V
    .locals 2

    iget-object v1, p0, LX/0bNN;->A00:LX/0C2C;

    const v0, -0x7565c8e7

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    iget-object v0, v1, LX/0C2C;->A0G:LX/0mPi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mPi;->Elw()V

    :cond_0
    return-void
.end method
