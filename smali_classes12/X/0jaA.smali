.class public final LX/0jaA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaA;->$t:I

    iput-object p1, p0, LX/0jaA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jaA;->$t:I

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TiJ;

    iget-object v0, v5, LX/0TiJ;->A0z:LX/0CHd;

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x831292000206c6L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_assisted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v0, LX/0PpE;

    invoke-direct {v0, v5}, LX/0PpE;-><init>(LX/0TiJ;)V

    new-instance v1, LX/0CHd;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/0CHd;->A00:LX/0PpE;

    iput-boolean v2, v1, LX/0CHd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0TiJ;->A0z:LX/0CHd;

    iget-object v0, v5, LX/0TiJ;->A0a:LX/0RxL;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A06(LX/0ngA;)I

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0TiJ;->A0U(Z)V

    invoke-static {v5}, LX/0TiJ;->A02(LX/0TiJ;)LX/0Jjm;

    move-result-object v1

    iget-object v0, v5, LX/0TiJ;->A08:LX/06ey;

    new-instance v4, LX/09rY;

    invoke-direct {v4, v0, v3}, LX/09rY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v5, LX/0TiJ;->A0Y:LX/09rY;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v3

    :goto_0
    invoke-static {v5}, LX/0TiJ;->A04(LX/0TiJ;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0R0n;

    invoke-direct {v0, v1}, LX/0R0n;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v0, v2, v3}, LX/09rY;->A01(LX/0R0n;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0TiJ;->A07:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v5, v6, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0TiJ;->A1O:LX/17zb;

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v7, p0, LX/0jaA;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v7, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    new-instance v6, LX/0KF6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0KF6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v7}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v7, v3, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/17zb;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v7}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v8

    iget-object v0, v7, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ONN;

    iget-object v0, v7, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NHo;

    invoke-static {v7}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v7}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0aBI;

    invoke-direct {v1, v3, v2}, LX/0aBI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmY;

    invoke-static {v9, v8, v5, v4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0JHr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0JHr;->A04:LX/0NPS;

    iput-object v9, v2, LX/0JHr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0JHr;->A00:LX/06ey;

    iput-object v5, v2, LX/0JHr;->A02:LX/0ONN;

    iput-object v4, v2, LX/0JHr;->A03:LX/0NHo;

    iput-object v1, v2, LX/0JHr;->A06:LX/0mmN;

    iput-object v0, v2, LX/0JHr;->A05:LX/0RmY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iget-object v0, v7, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    :goto_4
    new-instance v6, LX/0KF8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0KF8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_4
.end method
