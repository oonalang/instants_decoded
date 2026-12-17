.class public final LX/0bkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mED;


# instance fields
.field public final synthetic A00:LX/0Uzg;


# direct methods
.method public constructor <init>(LX/0Uzg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0bkY;->A00:LX/0Uzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7z(I)V
    .locals 5

    iget-object v2, p0, LX/0bkY;->A00:LX/0Uzg;

    iget-object v1, v2, LX/0Uzg;->A01:LX/0N1X;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Uzg;->A05:LX/0TJi;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Uzg;->A0B:LX/0XgC;

    iget-object v0, v0, LX/0XgC;->A0F:LX/0aIS;

    invoke-virtual {v0, v1}, LX/0aIS;->DJd(LX/0N1X;)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v0

    iget-object v0, v2, LX/0Uzg;->A05:LX/0TJi;

    iget-object v2, v0, LX/0TJi;->A00:LX/0XgF;

    iget-object v0, v2, LX/0XgF;->A0F:Landroid/view/View;

    iget-object v1, v2, LX/0XgF;->A0G:Landroid/view/View;

    filled-new-array {v0, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0XgF;->A08(LX/0XgF;[Landroid/view/View;F)V

    const v0, 0x1e6fb330

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const v0, -0x9766af2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x41212d56

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
