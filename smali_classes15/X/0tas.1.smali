.class public final LX/0tas;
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

    iput p2, p0, LX/0tas;->$t:I

    iput-object p1, p0, LX/0tas;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0tas;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wM;

    iget-object v1, v0, LX/06wM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06wM;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/08AU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/08AU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/08AU;->A00:LX/06fb;

    const/16 v1, 0xb

    new-instance v0, LX/0tas;

    invoke-direct {v0, v6, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/08AU;->A02:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_0
    iget-object v12, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/006b;->A00:LX/006b;

    new-instance v10, LX/0b3P;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0b3P;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "IGAdsFineGrainedDwellLogger"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v10, LX/0b3P;->A00:LX/06fb;

    const/4 v1, 0x0

    new-instance v0, LX/0tas;

    invoke-direct {v0, v10, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0b3P;->A02:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0lvc;->A0J:Ljava/util/concurrent/Executor;

    sget-object v6, LX/0kBz;->A00:LX/0kBz;

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v8

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v7

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v4

    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v0

    new-instance v6, LX/0lvc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0lvc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0lvc;->A00:LX/009v;

    iput-object v10, v6, LX/0lvc;->A01:LX/0b3P;

    iput-object v9, v6, LX/0lvc;->A0A:Ljava/util/concurrent/Executor;

    iput-object v8, v6, LX/0lvc;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0lvc;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0lvc;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0lvc;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0lvc;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0lvc;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0lvc;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0lvc;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0lvc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0lvc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0lvc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0lvc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v6, LX/0lvc;->A03:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v6, LX/0lvc;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0lvc;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mds;

    iget-object v1, v0, LX/0Mds;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mds;->A00:LX/06fb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0FKN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/0FKN;->A00:LX/06et;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDa;

    iget-object v0, v1, LX/0aDa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0aDa;->A00:LX/06fb;

    new-instance v6, LX/0SNG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/0SNG;->A00:LX/06et;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDa;

    iget-object v0, v1, LX/0aDa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0aDa;->A00:LX/06fb;

    new-instance v6, LX/0b6P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/0b6P;->A00:LX/06et;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0b6P;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0b6P;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDa;

    iget-object v1, v0, LX/0aDa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0aDa;->A00:LX/06fb;

    new-instance v6, LX/06Xw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/06Xw;->A00:LX/06et;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v1

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0Hsr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Hsr;->A00:LX/06fb;

    iput-object v0, v6, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGv;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0HGr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0HGr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0HGr;->A00:LX/06fb;

    iput-object v0, v6, LX/0HGr;->A02:LX/0HGv;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0PVl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/0PVl;->A00:LX/06et;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0bwQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/0bwQ;->A00:LX/06et;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v1, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_settings"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0bBQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0bBQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0bBQ;->A01:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/0bBQ;->A00:LX/01A2;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wh;

    iget-object v1, v0, LX/08wh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08wh;->A00:LX/06fb;

    new-instance v6, LX/06zJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/06zJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/06zJ;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/06zJ;->A01:LX/06et;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wh;

    iget-object v1, v0, LX/08wh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08wh;->A00:LX/06fb;

    new-instance v6, LX/06h6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/06h6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/06h6;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wh;

    iget-object v2, v0, LX/08wh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08wh;->A00:LX/06fb;

    iget-object v0, v0, LX/08wh;->A02:LX/06Lu;

    new-instance v6, LX/06o1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/06o1;->A00:LX/06fb;

    iput-object v0, v6, LX/06o1;->A02:LX/06Lu;

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/06o1;->A01:LX/06et;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wh;

    iget-object v1, v0, LX/08wh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08wh;->A00:LX/06fb;

    new-instance v6, LX/07vK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/07vK;->A00:LX/06et;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pei;

    iget-object v0, v0, LX/0pei;->A03:LX/0atR;

    iget-object v1, v0, LX/0atR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0atR;->A01:LX/15zg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0hsM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0hsM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0hsM;->A01:LX/15zg;

    const/16 v1, 0x19

    new-instance v0, LX/0tas;

    invoke-direct {v0, v6, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0hsM;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/02pG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/02pG;->A00:LX/06et;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/02pG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v6, LX/02pG;->A00:LX/06et;

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O9r;

    iget-object v1, v2, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0O9r;->A08:LX/15zg;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iget-object v0, v2, LX/0DMn;->A05:Ljava/lang/String;

    new-instance v6, LX/0Ehb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Ehb;->A00:LX/01A2;

    iput-object v0, v6, LX/0Ehb;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3P;

    iget-object v1, v0, LX/0b3P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0b3P;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Mdo;

    invoke-direct {v6, v0}, LX/0Mdo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_14
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDa;

    iget-object v1, v0, LX/0aDa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0aDa;->A00:LX/06fb;

    new-instance v6, LX/0ZDG;

    invoke-direct {v6, v0, v1}, LX/0ZDG;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_16
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDa;

    iget-object v1, v0, LX/0aDa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0aDa;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PIe;

    iget-object v1, v0, LX/0PIe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0PIe;->A00:LX/06fb;

    new-instance v6, LX/0ZDG;

    invoke-direct {v6, v0, v1}, LX/0ZDG;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_18
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/08AU;

    iget-object v1, v0, LX/08AU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08AU;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v0

    new-instance v6, LX/0Mp1;

    invoke-direct {v6, v0, v1}, LX/0Mp1;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1a
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v0

    new-instance v6, LX/0PIe;

    invoke-direct {v6, v2, v0, v1}, LX/0PIe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1b
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EmY;

    iget-object v1, v0, LX/0EmY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EmY;->A01:LX/07XL;

    iget-object v0, v0, LX/07XL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v6, LX/0ZDG;

    invoke-direct {v6, v0, v1}, LX/0ZDG;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1c
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wh;

    iget-object v1, v0, LX/08wh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08wh;->A00:LX/06fb;

    new-instance v6, LX/08ib;

    invoke-direct {v6, v0, v1}, LX/08ib;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_1d
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hsM;

    iget-object v1, v0, LX/0hsM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0hsM;->A01:LX/15zg;

    goto :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KZ5;

    iget-object v0, v0, LX/0KZ5;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0gyo;

    invoke-direct {v0, v4, v2, v1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1f
    iget-object v1, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "prompt_naming_suggestions_view_model"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dEn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0Mds;

    move-result-object v6

    return-object v6

    :pswitch_20
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxt;

    iget-object v0, v0, LX/0Mxt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Kw7;

    move-result-object v6

    return-object v6

    :pswitch_21
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxt;

    iget-object v1, v0, LX/0Mxt;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "mutation_processor"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dEn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0Mds;

    move-result-object v6

    return-object v6

    :pswitch_22
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxi;

    iget-object v0, v0, LX/0Mxi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FlV;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdo;

    move-result-object v6

    return-object v6

    :pswitch_23
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxi;

    iget-object v1, v0, LX/0Mxi;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "mutation_processor"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dEn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0Mds;

    move-result-object v6

    return-object v6

    :pswitch_24
    iget-object v0, p0, LX/0tas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_19
        :pswitch_6
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_a
        :pswitch_b
        :pswitch_1c
        :pswitch_c
        :pswitch_d
        :pswitch_1d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1e
        :pswitch_11
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
