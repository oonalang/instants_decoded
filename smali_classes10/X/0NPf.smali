.class public final LX/0NPf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public A00:LX/0LLB;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/10Xy;


# virtual methods
.method public final Ab9()V
    .locals 2

    iget-object v1, p0, LX/0NPf;->A02:LX/10Xy;

    sget-object v0, LX/0nSD;->A00:LX/0nSD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nSD;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0NPf;->A00:LX/0LLB;

    invoke-virtual {v0}, LX/0LLB;->A03()V

    return-void
.end method
