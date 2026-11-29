.class public final LX/0tci;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0tci;->$t:I

    iput-object p1, p0, LX/0tci;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0tci;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/08jk;

    iget-object v0, v0, LX/08jk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ck1;->A00(Lcom/instagram/common/session/UserSession;)LX/0A03;

    move-result-object v1

    sget-object v0, LX/05QG;->A00:LX/05QG;

    invoke-virtual {v1, v0}, LX/0A03;->A00(LX/07B4;)LX/07B7;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/08jk;

    iget-object v0, v0, LX/08jk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109600002373eL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/08jk;

    iget-object v0, v0, LX/08jk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d9500004da9L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x3

    new-instance v1, LX/0tau;

    invoke-direct {v1, v2, v0}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0xaQ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Sj8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sj8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Sj8;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aiB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aiB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0sqm;->A00:LX/0sqm;

    const-class v0, LX/0d2l;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d2l;

    iput-object v0, v2, LX/0aiB;->A00:LX/0d2l;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v1}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A01:LX/07to;

    iput-object v0, v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jf;

    invoke-static {v0}, LX/0OTF;->A00(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Wm8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wm8;->A00:LX/06jf;

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const-class v2, LX/0bnW;

    const/4 v1, 0x3

    new-instance v0, LX/1FAM;

    invoke-direct {v0, v3, v1}, LX/1FAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Zpp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Zpp;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x387

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-class v0, LX/0XhF;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XhF;

    iput-object v0, v2, LX/0Zpp;->A01:LX/0XhF;

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0YuL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0YuL;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x387

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-class v0, LX/0XhF;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XhF;

    iput-object v0, v2, LX/0YuL;->A01:LX/0XhF;

    new-instance v0, LX/0a1w;

    invoke-direct {v0}, LX/0a1w;-><init>()V

    iput-object v0, v2, LX/0YuL;->A02:LX/0a1w;

    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    new-instance v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15

    new-instance v3, LX/0RIh;

    invoke-direct {v3, v1, v0}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0kAJ;

    invoke-direct {v2, v5, v0}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0tAA;->A00:LX/0tAA;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HmZ;->A05:LX/07to;

    iput-object v3, v1, LX/0HmZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0HmZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0HmZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0HmZ;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LzL;

    iget-object v0, v0, LX/0LzL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MdI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MdI;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0tci;

    invoke-direct {v1, v3, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MdI;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MdI;

    invoke-virtual {v0, v2}, LX/0MdI;->A02(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x4

    new-instance v1, LX/0hdJ;

    invoke-direct {v1, v2, v0}, LX/0hdJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Ma;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ma;

    invoke-virtual {v0}, LX/09Ma;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const-class v2, LX/0LNy;

    const/16 v1, 0x16

    new-instance v0, LX/0tci;

    invoke-direct {v0, v3, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNy;

    new-instance v1, LX/0FnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FnI;->A01:LX/0LNy;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0FnI;->A00:LX/0Zfn;

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0LNy;->A00:LX/06jf;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/093P;

    iget-object v2, v0, LX/093P;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0tel;

    invoke-direct {v1, v2, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aOe;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0alD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0alD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0alD;->A01:LX/06jf;

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0RFx;->A00:LX/0RFx;

    const-class v0, LX/0Ow2;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81071e00002706L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    new-instance v1, LX/0tci;

    invoke-direct {v1, v3, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b4M;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0b4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b4M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0b4M;->A04:LX/07ya;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPQ;

    iget-object v0, v0, LX/0LPQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v2, LX/0wal;

    invoke-direct {v2, v1, v0}, LX/0wal;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v0, LX/06zz;->A00:LX/06zz;

    new-instance v1, LX/0c7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0c7k;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0c7k;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x1e

    new-instance v1, LX/0tci;

    invoke-direct {v1, v2, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0c7k;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v3, v1, LX/0VoU;->A04:LX/19yo;

    iget v2, v1, LX/0VoU;->A00:I

    sget-object v0, LX/0Yn2;->A01:LX/07ya;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0sbt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sbt;->A01:LX/19yo;

    iput v2, v1, LX/0sbt;->A00:I

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113d000006e98L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0slo;->A00:LX/0slo;

    const-class v0, LX/03xZ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xZ;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/03xV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03xV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/03xV;->A01:LX/03xZ;

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa001f69acL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa001e69abL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v6, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/06xY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/06xY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0szl;->A00:LX/0szl;

    const-class v0, LX/0mvb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvb;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0XEe;

    invoke-direct {v2, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v2, LX/0XEe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0XEe;->A02:LX/06xY;

    iput-object v3, v2, LX/0XEe;->A01:LX/0mvb;

    sget-object v0, LX/0pns;->A00:LX/0pns;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0XEe;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0XEe;->A07:LX/19yo;

    const/16 v1, 0x2a

    new-instance v0, LX/0tci;

    invoke-direct {v0, v2, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0auV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0auV;->A00:LX/0mvb;

    iput-object v0, v1, LX/0auV;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XEe;->A03:LX/0auV;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811199000063d6L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0tci;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0tci;

    invoke-direct {v1, v2, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kwM;

    invoke-direct {v0, v1}, LX/0kwM;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Wi8;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v1, LX/0Wi8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Wi8;->A01:LX/06jf;

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uH;

    iget-object v0, v0, LX/03uH;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02zS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0vfl;->A00(LX/0NuT;)LX/03xP;

    move-result-object v0

    iput-object v0, v1, LX/02zS;->A00:LX/03xP;

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEe;

    invoke-static {v0}, LX/0XEe;->A00(LX/0XEe;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v4

    invoke-static {v4}, LX/0Cr0;->A00(LX/06jf;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0Cr0;->A01(LX/06jf;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0CBb;->A00(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v3, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/04H1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04H1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09Jf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09Jf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/09Jf;->A01:LX/04H1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/06zL;

    iget-object v2, v0, LX/06zL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0tel;

    invoke-direct {v1, v2, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aOe;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0kdX;->A00:LX/0kdX;

    new-instance v1, LX/0bNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bNA;->A03:LX/0kdX;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/0bNA;->A02:LX/06jf;

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0bNA;->A01:LX/0Zfn;

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v1

    const-string v0, "should_show_refresh_close_friends_filter_toast"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    new-instance v1, LX/08hK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08hK;->A00:LX/06jf;

    goto :goto_2

    :pswitch_2e
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qGg;

    iget-object v0, v0, LX/0qGg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRo;

    iget-object v0, v0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168100007921L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRo;

    iget-object v0, v0, LX/0WRo;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200275946L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    new-instance v1, LX/0AKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AKt;->A00:LX/06jf;

    goto :goto_2

    :pswitch_32
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    new-instance v1, LX/0AKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AKy;->A00:LX/06jf;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/0tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AEv;

    iget-object v0, v0, LX/0AEv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_3
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
