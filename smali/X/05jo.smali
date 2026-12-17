.class public final synthetic LX/05jo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05jq;


# instance fields
.field public final synthetic A00:LX/06kf;


# direct methods
.method public synthetic constructor <init>(LX/06kf;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05jo;->A00:LX/06kf;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FFu()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05jo;->A00:LX/06kf;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0J()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v3, LX/06kf;->A00:LX/112z;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, LX/112z;->dispose()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, v3, LX/06kf;->A00:LX/112z;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
