.class public final LX/0CRO;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 3

    iget-object v2, p0, LX/0CRO;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0NPg;

    const/16 v0, 0x3bd

    invoke-static {v2, v1, v0}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPg;

    iget-object v2, p0, LX/0CRO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/055X;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/055X;->A01:LX/0NPg;

    iget-object v0, v0, LX/0NPg;->A00:LX/0NQk;

    invoke-virtual {v0, v2}, LX/0NQk;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09TU;

    iput-object v0, v1, LX/055X;->A00:LX/09TU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
