.class public final LX/0ZB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05hb;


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

    iput-object p1, p0, LX/0ZB8;->A00:Landroidx/appcompat/widget/ActionMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F37(Landroid/view/MenuItem;LX/097X;)Z
    .locals 2

    iget-object v0, p0, LX/0ZB8;->A00:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/0jB6;

    if-eqz v0, :cond_1

    check-cast v0, LX/0976;

    iget-object v1, v0, LX/0976;->A00:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0e:LX/00Sd;

    invoke-virtual {v0, p1}, LX/00Sd;->A02(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0I:LX/0jB8;

    if-eqz v0, :cond_1

    check-cast v0, LX/008a;

    iget-object v0, v0, LX/008a;->A00:LX/008e;

    iget-object v1, v0, LX/008e;->A00:Landroid/view/Window$Callback;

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

.method public final F38(LX/097X;)V
    .locals 1

    iget-object v0, p0, LX/0ZB8;->A00:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/05hb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05hb;->F38(LX/097X;)V

    :cond_0
    return-void
.end method
