.class public final LX/006y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05jj;


# instance fields
.field public final synthetic A00:LX/007s;


# direct methods
.method public constructor <init>(LX/007s;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/006y;->A00:LX/007s;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/006y;->A00:LX/007s;

    .line 1
    .line 2
    iget-object v0, v2, LX/007s;->A0M:LX/0lhd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/0lb7;

    .line 12
    .line 13
    check-cast v0, LX/096X;

    .line 14
    .line 15
    iget-object v0, v0, LX/096X;->A08:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0F:Landroidx/appcompat/widget/ActionMenuView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:LX/0978;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, LX/0978;->A01()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v2, LX/007s;->A0A:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v2, LX/007s;->A09:Landroid/view/Window;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v2, LX/007s;->A0P:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, LX/007s;->A0A:Landroid/widget/PopupWindow;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :try_start_0
    iget-object v0, v2, LX/007s;->A0A:Landroid/widget/PopupWindow;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, v2, LX/007s;->A0A:Landroid/widget/PopupWindow;

    .line 58
    .line 59
    :cond_2
    iget-object v0, v2, LX/007s;->A0N:LX/00Vi;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, LX/00Vi;->A00()V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v2}, LX/007s;->A0N()LX/007q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, LX/007q;->A0A:LX/097X;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, LX/097X;->close()V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method
