.class public final LX/0FeR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FeR;->$t:I

    iput-object p2, p0, LX/0FeR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FeR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzh()V
    .locals 3

    iget v1, p0, LX/0FeR;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0FeR;->A00:Ljava/lang/Object;

    check-cast v0, LX/024P;

    invoke-virtual {v0}, LX/024P;->A0k()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FeR;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0FeR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/17zb;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0FeR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DFk;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0FeR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zn2;

    iget-object v0, v0, LX/0Zn2;->A01:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->pause()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0FeR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K(Z)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0FeR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aGB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aGB;->A03:Z

    return-void
.end method
