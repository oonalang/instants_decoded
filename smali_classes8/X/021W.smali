.class public final LX/021W;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/021W;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/021W;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->close()V

    return-void
.end method
