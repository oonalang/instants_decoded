.class public final LX/007c;
.super LX/007a;
.source ""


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
    iput-object p1, p0, LX/007c;->A00:LX/007s;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final EV6()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/007c;->A00:LX/007s;

    .line 1
    .line 2
    iget-object v2, v3, LX/007s;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const v0, -0x5e5c159c

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v3, LX/007s;->A0N:LX/00Vi;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0}, LX/00Vi;->A07(LX/006z;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v3, LX/007s;->A0N:LX/00Vi;

    .line 19
    .line 20
    return-void
.end method

.method public final EVA()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/007c;->A00:LX/007s;

    .line 1
    .line 2
    iget-object v2, v3, LX/007s;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v0, -0x2fae2c01

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, LX/007s;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v3, LX/007s;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
