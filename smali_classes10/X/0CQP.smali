.class public final LX/0CQP;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 3

    iget-object v2, p0, LX/0CQP;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0NPg;

    const/16 v0, 0x3bd

    invoke-static {v2, v1, v0}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/055U;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/055U;->A00:LX/0NPg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
