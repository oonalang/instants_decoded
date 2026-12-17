.class public final LX/00gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/00gc;

.field public final synthetic A01:LX/00hk;


# direct methods
.method public constructor <init>(LX/00gc;LX/00hk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00gb;->A00:LX/00gc;

    .line 1
    .line 2
    iput-object p2, p0, LX/00gb;->A01:LX/00hk;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/00gb;->A01:LX/00hk;

    .line 1
    .line 2
    iget-object v0, v1, LX/00hk;->A02:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/00hk;->A03()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v0, p0, LX/00gb;->A00:LX/00gc;

    .line 16
    .line 17
    iget-object v1, v0, LX/00gc;->A00:LX/00gy;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, LX/00gy;->A0U()LX/00gl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, LX/00jb;->A00(Landroid/view/ViewGroup;LX/00gl;)LX/00eq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LX/00eq;->A06()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method
