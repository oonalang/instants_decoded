.class public final LX/0OMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OMd;->$t:I

    iput-object p2, p0, LX/0OMd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OMd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI()V
    .locals 2

    iget v1, p0, LX/0OMd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0OMd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNM;

    iget-object v0, v0, LX/0HNM;->A01:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->pause()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0OMd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i()V

    return-void
.end method
