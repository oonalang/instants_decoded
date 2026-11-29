.class public final LX/0Zql;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zql;->$t:I

    iput-object p1, p0, LX/0Zql;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Zql;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Zql;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Zql;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHm;

    iget-object v0, v2, LX/0GHm;->A0v:Landroid/app/Activity;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, v2, LX/0GHm;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0GHm;->A1W:LX/0DhV;

    iget-object v5, v2, LX/0GHm;->A13:LX/02R4;

    iget-object v4, v2, LX/0GHm;->A22:LX/10YJ;

    iget-object v0, v2, LX/0GHm;->A0y:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/16 v0, 0x1c

    new-instance v1, LX/0LfJ;

    invoke-direct {v1, v2, v0}, LX/0LfJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/09Nk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/09Nk;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/09Nk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/09Nk;->A03:LX/0DhV;

    iput-object v5, v2, LX/09Nk;->A02:LX/02R4;

    iput-object v4, v2, LX/09Nk;->A04:LX/10YJ;

    iput-object v3, v2, LX/09Nk;->A06:LX/07to;

    iput-object v1, v2, LX/09Nk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/09Nk;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/09Nk;->A0B:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/09Nk;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/09Nk;->A0A:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0Zql;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Eb;

    iget-object v0, v1, LX/09Eb;->A04:LX/06lm;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    iget-wide v2, v1, LX/09Eb;->A00:J

    iget-object v0, v1, LX/09Eb;->A0B:LX/07tp;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0CfW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CfW;->A04:LX/07to;

    iput-wide v2, v1, LX/0CfW;->A01:J

    iput-object v0, v1, LX/0CfW;->A07:LX/07tp;

    sget-object v0, LX/0Jdx;->A00:LX/0Jdx;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0CfW;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0CfW;->A09:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0Zql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEU;

    iget-object v0, v0, LX/0KEU;->A03:LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0W:LX/19yo;

    invoke-static {v0}, LX/0254;->A0d(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DiT;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0Zql;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KEU;

    iget-object v6, v3, LX/0KEU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0KEU;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0KEU;->A02:LX/066S;

    sget v0, LX/0PGu;->A0C:I

    const/4 v0, 0x2

    new-instance v8, LX/0Zql;

    invoke-direct {v8, v3, v0}, LX/0Zql;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0Zok;

    invoke-direct {v7, v3, v0}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0KEU;->A09:LX/07to;

    iget-object v1, v3, LX/0KEU;->A06:LX/02PW;

    iget-object v0, v3, LX/0KEU;->A03:LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v6, v2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0PGu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0PGu;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0PGu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0PGu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0PGu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0PGu;->A08:LX/07to;

    iput-object v1, v3, LX/0PGu;->A04:LX/02PW;

    iput-object v0, v3, LX/0PGu;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0PGu;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0PGu;->A0A:LX/19yo;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0PGu;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0TAs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TAs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0TAs;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0TAs;->A03:LX/066S;

    iput-object v3, v1, LX/0TAs;->A04:LX/0PGu;

    new-instance v0, LX/0BNG;

    invoke-direct {v0, v2}, LX/0BNG;-><init>(I)V

    iput-object v0, v1, LX/0TAs;->A01:LX/0BNG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v1, p0, LX/0Zql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OFG;

    iget-object v9, v1, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OFG;->A0C:LX/0IBw;

    iget-boolean v8, v0, LX/0IBw;->A08:Z

    iget-object v7, v0, LX/0IBw;->A01:LX/0Id7;

    iget-object v6, v1, LX/0OFG;->A06:LX/0575;

    iget-object v4, v1, LX/0OFG;->A03:LX/02FI;

    iget-object v3, v1, LX/0OFG;->A04:LX/05ow;

    iget-object v2, v1, LX/0OFG;->A0D:Ljava/lang/String;

    iget-boolean v1, v0, LX/0IBw;->A09:Z

    iget-object v0, v0, LX/0IBw;->A06:Ljava/lang/Integer;

    invoke-static {v9, v7, v6}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/0TAp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0TAp;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v5, LX/0TAp;->A0F:Z

    iput-object v7, v5, LX/0TAp;->A02:LX/0Id7;

    iput-object v6, v5, LX/0TAp;->A05:LX/0575;

    iput-object v4, v5, LX/0TAp;->A03:LX/02FI;

    iput-object v3, v5, LX/0TAp;->A04:LX/05ow;

    iput-object v2, v5, LX/0TAp;->A09:Ljava/lang/String;

    iput-boolean v1, v5, LX/0TAp;->A0G:Z

    iput-object v0, v5, LX/0TAp;->A08:Ljava/lang/Integer;

    iget-object v0, v3, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v5, LX/0TAp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x12

    new-instance v1, LX/0hlo;

    invoke-direct {v1, v5, v0}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0TAp;->A0A:LX/14ze;

    new-instance v0, LX/0a0t;

    invoke-direct {v0}, LX/0a0t;-><init>()V

    iput-object v0, v5, LX/0TAp;->A00:LX/0a0t;

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0TAp;->A0C:LX/14ze;

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0TAp;->A0B:LX/14ze;

    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v2, LX/0hlo;

    invoke-direct {v2, v5, v0}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc8

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v5, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Jf7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Jf7;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Jf7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Jf7;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0CZK;

    invoke-direct {v0, v2, v1, v2}, LX/0CZK;-><init>(IZI)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0Jf7;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0Jf7;->A04:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0TAp;->A07:LX/0Jf7;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0Zql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pLa;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v0, LX/0pLa;->A03:LX/06lm;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Zql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKc;

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, v0, LX/0pKc;->A00:LX/06lm;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    if-eqz v2, :cond_9

    return-object v2

    :cond_9
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Zql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pLi;

    const/4 v2, 0x0

    :try_start_3
    iget-object v0, v0, LX/0pLi;->A02:LX/06lm;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v2

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_b

    move-object v2, v1

    :cond_b
    if-eqz v2, :cond_c

    return-object v2

    :cond_c
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
