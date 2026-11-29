.class public final LX/0UEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05hc;


# instance fields
.field public final synthetic A00:Landroidx/appcompat/widget/ActionMenuView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UEL;->A00:Landroidx/appcompat/widget/ActionMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI4(Landroid/view/MenuItem;LX/0EQR;)Z
    .locals 2

    iget-object v0, p0, LX/0UEL;->A00:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/0cyl;

    if-eqz v0, :cond_1

    check-cast v0, LX/0ERY;

    iget-object v1, v0, LX/0ERY;->A00:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0e:LX/00Rk;

    invoke-virtual {v0, p1}, LX/00Rk;->A02(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0I:LX/0cym;

    if-eqz v0, :cond_1

    check-cast v0, LX/008b;

    iget-object v0, v0, LX/008b;->A00:LX/008f;

    iget-object v1, v0, LX/008f;->A00:Landroid/view/Window$Callback;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final FI5(LX/0EQR;)V
    .locals 1

    iget-object v0, p0, LX/0UEL;->A00:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/05hc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05hc;->FI5(LX/0EQR;)V

    :cond_0
    return-void
.end method
