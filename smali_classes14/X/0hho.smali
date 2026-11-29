.class public final LX/0hho;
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

    iput p2, p0, LX/0hho;->$t:I

    iput-object p1, p0, LX/0hho;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hho;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    :goto_0
    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/09zy;

    iget-object v0, v0, LX/09zy;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcQ;

    iget-object v0, v0, LX/0lcQ;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/03qh;->A08:Ljava/util/List;

    iget-object v2, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0tho;

    invoke-direct {v1, v2, v0}, LX/0tho;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/03qh;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qh;

    invoke-virtual {v0}, LX/03qh;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/08iw;

    iget-object v2, v0, LX/08iw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0hho;

    invoke-direct {v1, v2, v0}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09zy;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09zy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/09zy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0hho;

    invoke-direct {v0, v4, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/09zy;->A02:LX/14ze;

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v4, LX/0KNH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0KNH;->A01:LX/04vx;

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A5n;

    iget-object v2, v0, LX/0A5n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0wbb;

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    const-class v0, LX/06Xp;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A5n;

    iget-object v0, v0, LX/0A5n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fq2;->A00(Lcom/instagram/common/session/UserSession;)LX/08AR;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfY;

    iget-object v0, v0, LX/0LfY;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0GQL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f

    new-instance v2, LX/0hcT;

    invoke-direct {v2, v0}, LX/0hcT;-><init>(I)V

    sget-object v1, LX/06yl;->A00:LX/06yl;

    new-instance v4, LX/0CBt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0Jtt;->A01:LX/04vx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0CBt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0CBt;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0CBt;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0CBt;->A04:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0OGO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0Jtt;->A01:LX/04vx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0OGO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0SlX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0SlX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03yU;

    invoke-direct {v0, v1}, LX/03yU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0SlX;->A01:LX/03yU;

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Hsw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hsw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0Hsw;->A00:LX/04vx;

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Sof;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Sof;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0Sof;->A00:LX/04vx;

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0GeK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0GeK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0GeK;->A02:LX/04vx;

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0hho;->A00:Ljava/lang/Object;

    new-instance v4, LX/0Se5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x13

    new-instance v0, LX/0hho;

    invoke-direct {v0, v2, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Se5;->A00:LX/14ze;

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Adx;

    iget-object v2, v0, LX/0Adx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0hho;

    invoke-direct {v1, v2, v0}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Se5;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Di;

    iget-object v1, v0, LX/02Di;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gB;

    new-instance v4, LX/01sZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/01sZ;->A00:LX/04gB;

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05zT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/05zT;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x63

    new-instance v1, LX/0tal;

    invoke-direct {v1, v0}, LX/0tal;-><init>(I)V

    const-class v0, LX/04gB;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gB;

    iput-object v0, v4, LX/05zT;->A02:LX/04gB;

    const/16 v1, 0x1c

    new-instance v0, LX/0hho;

    invoke-direct {v0, v4, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/05zT;->A03:LX/14ze;

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zT;

    iget-object v1, v0, LX/05zT;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    new-instance v0, LX/03yU;

    invoke-direct {v0, v1}, LX/03yU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v4, LX/0KIV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0KIV;->A01:LX/04vx;

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v0, v0, LX/0VkK;->A04:LX/0bnY;

    new-instance v4, LX/0RI4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RI4;->A00:LX/0bnY;

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkK;

    iget-object v6, v0, LX/0VkK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0VkK;->A04:LX/0bnY;

    iget-object v1, v0, LX/0VkK;->A01:LX/0bn0;

    const/4 v3, 0x0

    const/16 v0, 0x68

    invoke-static {v6, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    new-instance v4, LX/0TmV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0TmV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0TmV;->A02:LX/0bnY;

    iput-object v1, v4, LX/0TmV;->A01:LX/0bn0;

    const/16 v1, 0x21

    new-instance v0, LX/0hho;

    invoke-direct {v0, v4, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0TmV;->A03:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/0hho;

    invoke-direct {v0, v4, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0TmV;->A05:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0hho;

    invoke-direct {v0, v4, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0TmV;->A06:LX/14ze;

    iput-object v2, v4, LX/0TmV;->A04:LX/14ze;

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmV;

    iget-object v1, v0, LX/0TmV;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmV;

    iget-object v1, v0, LX/0TmV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmV;

    iget-object v2, v0, LX/0TmV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0hCj;->A00:LX/0hCj;

    const-class v0, LX/0Tje;

    :goto_2
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v1, v0, LX/0oao;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0oao;->A12:LX/14ze;

    new-instance v4, LX/0Zji;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Zji;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Zji;->A01:LX/14ze;

    const/16 v1, 0x27

    new-instance v0, LX/0hho;

    invoke-direct {v0, v4, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Zji;->A02:LX/14ze;

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oao;

    iget-object v1, v2, LX/0oao;->A12:LX/14ze;

    iget-object v0, v2, LX/0oao;->A0F:LX/0akC;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0one;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0one;->A01:LX/0oao;

    iput-object v1, v4, LX/0one;->A02:LX/14ze;

    iput-object v0, v4, LX/0one;->A00:LX/0akC;

    goto :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A12:LX/14ze;

    new-instance v4, LX/0mNA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mNA;->A00:LX/14ze;

    goto :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zji;

    iget-object v1, v0, LX/0Zji;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db400004e5aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    new-instance v4, LX/0RQe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0RQe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0RQe;->A00:LX/04vx;

    goto :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Wzb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Wzb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/0Wzb;->A00:LX/04vx;

    goto :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0hho;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09ef;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/09ef;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v4, LX/09ef;->A00:LX/04vx;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
