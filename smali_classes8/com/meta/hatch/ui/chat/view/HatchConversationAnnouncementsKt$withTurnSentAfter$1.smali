.class public final Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchConversationAnnouncementsKt$withTurnSentAfter$1"
    f = "HatchConversationAnnouncements.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, LX/07nn;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->A03:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;

    invoke-direct {v1, v0, p4}, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;-><init>(Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->A00:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/059N;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationAnnouncementsKt$withTurnSentAfter$1;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/059N;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/059N;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v3, LX/059N;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v7}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0NaD;

    instance-of v0, v1, LX/0Bw6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bw6;

    iget-object v2, v1, LX/0Bw6;->A00:LX/06S7;

    iget-object v1, v2, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0NaD;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0B1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0B1x;->A01:LX/06af;

    iput-object v4, v1, LX/0B1x;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method
