.class public final LX/057T;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/057T;->A02:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/057T;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/057T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05(LX/0ptk;)V

    return-void
.end method
