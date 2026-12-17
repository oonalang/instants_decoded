.class public final LX/0JbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwy;


# instance fields
.field public final synthetic A00:LX/0Jmx;


# direct methods
.method public constructor <init>(LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0JbM;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ElM(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 3

    iget-object v2, p0, LX/0JbM;->A00:LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A1G(LX/0Jmx;)LX/02F9;

    move-result-object v0

    iget-object v1, v0, LX/02F9;->A08:LX/0IwN;

    iget-boolean v0, v1, LX/0IwN;->A07:Z

    invoke-virtual {v1}, LX/0IwN;->A01()LX/08MJ;

    move-result-object v1

    if-eqz v0, :cond_0

    sget-object v0, LX/08MJ;->A0B:LX/08MJ;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    :cond_1
    invoke-static {v2}, LX/0Jmx;->A0N(LX/0Jmx;)LX/0Mfl;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfl;->Due()Z

    move-result v0

    iput-boolean v0, p1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    invoke-static {v2}, LX/0Jmx;->A2z(LX/0Jmx;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setEnableDrawableAsTrack(Z)V

    invoke-static {v2}, LX/0Jmx;->A0l(LX/0Jmx;)LX/0DdV;

    move-result-object v1

    iput-boolean v0, v1, LX/0DdV;->A06:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0DdV;->A02(LX/0DdV;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0DdV;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eq v0, p1, :cond_3

    invoke-static {v1}, LX/0DdV;->A02(LX/0DdV;)V

    iput-object p1, v1, LX/0DdV;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v1, LX/0DdV;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-virtual {v1, p1}, LX/0DdV;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method
