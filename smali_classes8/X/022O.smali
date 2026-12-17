.class public final LX/022O;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A03:LX/17zb;

.field public A04:LX/07qf;

.field public A05:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/022O;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->close()V

    :cond_0
    iget-object v1, p0, LX/022O;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/022O;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05(LX/0ptk;)V

    return-void
.end method
