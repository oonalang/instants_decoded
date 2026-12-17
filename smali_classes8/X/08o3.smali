.class public final LX/08o3;
.super LX/06kn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08o3;->$t:I

    iput-object p1, p0, LX/08o3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget v1, p0, LX/08o3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/08o3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "serp_top"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/024p;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v3, v4, LX/024p;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/024p;->A02:Ljava/lang/String;

    const/16 v2, 0xe

    const/4 v1, 0x0

    new-instance v0, LX/0DGA;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0DGA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v4, LX/024p;->A01:LX/0DGA;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/024p;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/024p;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/024p;->A04:Ljava/util/Map;

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/06P2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06P2;->A03:Ljava/util/Set;

    iput-object v2, v0, LX/06P2;->A02:Ljava/util/Set;

    iput-object v2, v0, LX/06P2;->A01:Ljava/util/Set;

    iput-object v1, v0, LX/06P2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/024p;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/024p;->A09:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/024p;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/024p;->A07:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v0, p0, LX/08o3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q0N;

    iget-object v5, v0, LX/0Q0N;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v12, 0x7b8

    const/4 v6, 0x0

    const-string v7, "productive_pause_15_your_algo_sheet"

    const-string v8, "UP_NEXT"

    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v4, LX/08BR;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v14}, LX/08BR;-><init>(Lcom/instagram/common/session/UserSession;LX/0DGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v4

    :cond_1
    iget-object v0, p0, LX/08o3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v5, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/0DGA;

    const/16 v12, 0x7a8

    const/4 v9, 0x0

    const-string v7, "productive_pause_15_your_algo_stories"

    const-string v8, "UP_NEXT"

    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v4, LX/08BR;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v14}, LX/08BR;-><init>(Lcom/instagram/common/session/UserSession;LX/0DGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v4
.end method
