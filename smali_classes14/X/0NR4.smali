.class public final LX/0NR4;
.super LX/06kt;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NR4;->$t:I

    iput-object p1, p0, LX/0NR4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 12

    iget v1, p0, LX/0NR4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0NR4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGo;

    iget-object v2, v0, LX/0TGo;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x7b8

    const/4 v3, 0x0

    const-string v4, "productive_pause_15_your_algo_sheet"

    const-string v5, "UP_NEXT"

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v1, LX/09Ls;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v11}, LX/09Ls;-><init>(Lcom/instagram/common/session/UserSession;LX/0JqK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0NR4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/0JqK;

    const/16 v9, 0x7a8

    const/4 v6, 0x0

    const-string v4, "productive_pause_15_your_algo_stories"

    const-string v5, "UP_NEXT"

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v1, LX/09Ls;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v1 .. v11}, LX/09Ls;-><init>(Lcom/instagram/common/session/UserSession;LX/0JqK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0NR4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/014D;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v0, v1, LX/014D;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
