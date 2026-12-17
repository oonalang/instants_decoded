.class public final LX/007f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhZ;


# instance fields
.field public A00:LX/0lhZ;

.field public final synthetic A01:LX/007s;


# direct methods
.method public constructor <init>(LX/007s;LX/0lhZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/007f;->A01:LX/007s;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/007f;->A00:LX/0lhZ;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final ET5(Landroid/view/MenuItem;LX/0RDR;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/007f;->A00:LX/0lhZ;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0lhZ;->ET5(Landroid/view/MenuItem;LX/0RDR;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final EgZ(Landroid/view/Menu;LX/0RDR;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/007f;->A00:LX/0lhZ;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0lhZ;->EgZ(Landroid/view/Menu;LX/0RDR;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final Eio(LX/0RDR;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/007f;->A00:LX/0lhZ;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0lhZ;->Eio(LX/0RDR;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/007f;->A01:LX/007s;

    .line 6
    .line 7
    iget-object v0, v3, LX/007s;->A0A:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v3, LX/007s;->A09:Landroid/view/Window;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v3, LX/007s;->A0P:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v3, LX/007s;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v3, LX/007s;->A0N:LX/00Vi;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, LX/00Vi;->A00()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, v3, LX/007s;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 34
    .line 35
    invoke-static {v0}, LX/00Uk;->A04(Landroid/view/View;)LX/00Vi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {v2, v0}, LX/00Vi;->A02(F)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v3, LX/007s;->A0N:LX/00Vi;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    new-instance v0, LX/06oe;

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, LX/06oe;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, LX/00Vi;->A07(LX/006z;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput-object v0, v3, LX/007s;->A0K:LX/0RDR;

    .line 56
    .line 57
    iget-object v0, v3, LX/007s;->A08:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, LX/007s;->A0Q()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final FC5(Landroid/view/Menu;LX/0RDR;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/007f;->A01:LX/007s;

    .line 1
    .line 2
    iget-object v0, v0, LX/007s;->A08:Landroid/view/ViewGroup;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/007f;->A00:LX/0lhZ;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, LX/0lhZ;->FC5(Landroid/view/Menu;LX/0RDR;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
