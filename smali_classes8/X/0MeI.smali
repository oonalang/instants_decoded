.class public final LX/0MeI;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/024r;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0MeI;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MeI;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x5

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MeI;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07nn;LX/06af;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0MeI;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0MeI;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x5

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0MeI;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p5, LX/07nn;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0MeI;->A02:Ljava/lang/Object;

    check-cast v0, LX/024r;

    new-instance v1, LX/0MeI;

    invoke-direct {v1, v0, p5}, LX/0MeI;-><init>(LX/024r;LX/07nn;)V

    iput-object p1, v1, LX/0MeI;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0MeI;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MeI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    check-cast p5, LX/07nn;

    iget-object v0, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06af;

    new-instance v1, LX/0MeI;

    invoke-direct {v1, p5, v0}, LX/0MeI;-><init>(LX/07nn;LX/06af;)V

    iput-object p1, v1, LX/0MeI;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, LX/0MeI;

    invoke-direct {v1, p5}, LX/0MeI;-><init>(LX/07nn;)V

    iput-object p1, v1, LX/0MeI;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0MeI;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p3, v1, LX/0MeI;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0MeI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Z3;

    iget-object v1, p0, LX/0MeI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MeI;->A02:Ljava/lang/Object;

    check-cast v0, LX/024r;

    iget-object v0, v0, LX/024r;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T()LX/06P0;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Byj;->A00(LX/06P0;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/05Z3;)LX/05W5;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WzZ;

    iget-object v3, p0, LX/0MeI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0MeI;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0JUc;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0JUc;

    iget-object v1, v0, LX/0JUc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    instance-of v0, v4, LX/0JUV;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0MeI;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, p0, LX/0MeI;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B4N;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0B4N;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/0B4N;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
