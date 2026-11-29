.class public final LX/008d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05hc;


# instance fields
.field public final synthetic A00:LX/008f;


# direct methods
.method public constructor <init>(LX/008f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/008d;->A00:LX/008f;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FI4(Landroid/view/MenuItem;LX/0EQR;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FI5(LX/0EQR;)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/008d;->A00:LX/008f;

    .line 1
    .line 2
    iget-object v0, v2, LX/008f;->A02:LX/0eun;

    .line 3
    .line 4
    check-cast v0, LX/0EQ8;

    .line 5
    .line 6
    iget-object v0, v0, LX/0EQ8;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0EQ6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0EQ6;->A03()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :cond_1
    const/16 v3, 0x6c

    .line 25
    .line 26
    iget-object v2, v2, LX/008f;->A00:Landroid/view/Window$Callback;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v2, v3, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {v2, v1, v0, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v2, v3, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
