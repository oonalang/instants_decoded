.class public final LX/007a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/007r;


# direct methods
.method public constructor <init>(LX/007r;)V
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
    iput-object p1, p0, LX/007a;->A00:LX/007r;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/007a;->A00:LX/007r;

    .line 1
    .line 2
    iget-object v2, v5, LX/007r;->A0A:Landroid/widget/PopupWindow;

    .line 3
    .line 4
    iget-object v1, v5, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    .line 6
    const/16 v0, 0x37

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v2, v1, v0, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v5, LX/007r;->A0N:LX/00Us;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LX/00Us;->A00()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, v5, LX/007r;->A0b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v5, LX/007r;->A08:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iget-object v2, v5, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const v0, 0x4de723cc    # 4.8473536E8f

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v5, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 49
    .line 50
    invoke-static {v0}, LX/00Ts;->A04(Landroid/view/View;)LX/00Us;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v3}, LX/00Us;->A02(F)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v5, LX/007r;->A0N:LX/00Us;

    .line 58
    .line 59
    new-instance v0, LX/06ok;

    .line 60
    .line 61
    invoke-direct {v0, p0, v4}, LX/06ok;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, LX/00Us;->A07(LX/006y;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const v0, -0x30dfc46e

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v5, LX/007r;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 75
    .line 76
    const v0, 0x721766e9

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
