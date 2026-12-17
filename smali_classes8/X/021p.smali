.class public final LX/021p;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0Jlb;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/021p;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/021p;->A00:LX/0Jlb;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    invoke-virtual {v0}, LX/0Jlb;->close()V

    return-void
.end method
