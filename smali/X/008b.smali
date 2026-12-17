.class public final LX/008b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lNm;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/008e;


# direct methods
.method public constructor <init>(LX/008e;)V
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
    iput-object p1, p0, LX/008b;->A01:LX/008e;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Edp(LX/097X;Z)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/008b;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/008b;->A00:Z

    .line 6
    .line 7
    iget-object v1, p0, LX/008b;->A01:LX/008e;

    .line 8
    .line 9
    iget-object v0, v1, LX/008e;->A02:LX/0lb7;

    .line 10
    .line 11
    check-cast v0, LX/096X;

    .line 12
    .line 13
    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0978;->A01()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, LX/008e;->A00:Landroid/view/Window$Callback;

    .line 27
    .line 28
    const/16 v0, 0x6c

    .line 29
    .line 30
    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, LX/008b;->A00:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final F7n(LX/097X;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/008b;->A01:LX/008e;

    .line 1
    .line 2
    iget-object v1, v0, LX/008e;->A00:Landroid/view/Window$Callback;

    .line 3
    .line 4
    const/16 v0, 0x6c

    .line 5
    .line 6
    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0
.end method
