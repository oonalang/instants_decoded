.class public final synthetic LX/0NgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0Asl;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;)V
    .locals 0

    iput-object p1, p0, LX/0NgF;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBZ(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0NgF;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-virtual {v0, p1, p2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->EBZ(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Asl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0NgF;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0NgF;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    const-string v5, "load(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "load"

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0NgF;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
