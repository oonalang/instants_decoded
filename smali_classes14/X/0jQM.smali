.class public final LX/0jQM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0jQM;->$t:I

    iput-object p1, p0, LX/0jQM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jQM;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0jQM;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0jQM;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0jQM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0jQM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jQM;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0jQM;

    invoke-direct/range {v0 .. v5}, LX/0jQM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0jQM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jQM;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0jQM;->A03:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0jQM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jQM;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0jQM;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0jQM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jQM;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0jQM;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0jQM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jQM;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0jQM;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jQM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jQM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0jQM;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    iget v0, p0, LX/0jQM;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jQM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XMY;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0XMY;->A03:LX/0ZHp;

    iget-object v0, p0, LX/0jQM;->A02:Ljava/lang/String;

    iput v2, p0, LX/0jQM;->A00:I

    iget-object v2, v1, LX/0ZHp;->A00:LX/07qg;

    new-instance v1, LX/0RS8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RS8;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0RS8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v0, v0, LX/0XMY;->A02:LX/0P3K;

    iput v1, p0, LX/0jQM;->A00:I

    iget-object v2, v0, LX/0P3K;->A00:LX/07qg;

    sget-object v1, LX/0cky;->A00:LX/0cky;

    goto :goto_0

    :cond_2
    const-string v5, "sup: IgLiveQuestionsViewModel submitQuestion server call returned false (silent failure) broadcastId="

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jQM;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0jQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v2, v0, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, p0, LX/0jQM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0jQM;->A03:Ljava/lang/String;

    iput v3, p0, LX/0jQM;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto/16 :goto_4

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "sup: IgLiveQuestionsViewModel"

    iget-object v0, p0, LX/0jQM;->A02:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v1, v0, LX/0C7d;->A03:LX/00kx;

    sget-object v0, LX/0M2D;->A00:LX/0M2D;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0jQM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C7d;

    iget-object v1, v2, LX/0C7d;->A03:LX/00kx;

    sget-object v0, LX/0M2O;->A00:LX/0M2O;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0C7d;->A06:LX/0mgp;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0jQM;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mgp;->EHP(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0jQM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0C7d;->A0j(Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0jQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v1, v0, LX/0C7d;->A03:LX/00kx;

    sget-object v0, LX/0M2D;->A00:LX/0M2D;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jQM;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    const-string v2, "ReusableTextStylesViewModel"

    if-nez v0, :cond_0

    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_d

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Jl;

    iget v5, v0, LX/02Jl;->A00:I

    const-string v0, "Delete sticky note for text failed with status code "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, LX/0jQM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6r;

    iget-object v0, v1, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D()V

    iget-object v3, v1, LX/0C6r;->A0E:LX/06lu;

    iget-object v2, p0, LX/0jQM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0jQM;->A02:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0G6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0G6K;->A00:I

    iput-object v2, v1, LX/0G6K;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0G6K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0jQM;->A00:I

    invoke-interface {v3, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v0, v0, LX/0C6r;->A06:Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

    iget-object v1, p0, LX/0jQM;->A02:Ljava/lang/String;

    iput v7, p0, LX/0jQM;->A00:I

    iget-object v0, v0, Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/workflows/stickies/data/remote/BaselStickiesRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jQM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jQM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v1, p0, LX/0jQM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0jQM;->A03:Ljava/lang/String;

    iput v3, p0, LX/0jQM;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jQM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jQM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I8x;

    iget-object v1, p0, LX/0jQM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0jQM;->A03:Ljava/lang/String;

    iput v3, p0, LX/0jQM;->A00:I

    invoke-static {v2, v1, v0, p0}, LX/0I8x;->A00(LX/0I8x;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_4
    return-object v4

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
