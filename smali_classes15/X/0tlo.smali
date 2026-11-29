.class public final LX/0tlo;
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

    iput p2, p0, LX/0tlo;->$t:I

    iput-object p1, p0, LX/0tlo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    iget v0, v2, LX/0tlo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPt;

    iget-object v1, v2, LX/0NPt;->A02:LX/0YdL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0NQF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NQF;->A04:LX/0YdL;

    iput-object v2, v0, LX/0NQF;->A00:LX/0NPt;

    new-instance v2, LX/0M7n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M7n;->A00:LX/0YdL;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0M7n;->A01:Ljava/util/HashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0NQF;->A01:LX/0M7n;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v1, v0, LX/0NvH;->A02:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FPn;->A00:LX/06ca;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v1, v0, LX/0NvH;->A02:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0aMB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aMB;->A00:LX/06ca;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v1, v0, LX/0NvH;->A02:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0afH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0afH;->A01:LX/06ca;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0afH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v1, v0, LX/0NvH;->A02:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0afI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0afI;->A01:LX/06ca;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0afI;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v1, v0, LX/0NvH;->A02:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FSP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FSP;->A00:LX/06ca;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v1, v0, LX/0NvH;->A02:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FSz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FSz;->A00:LX/06ca;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v1, v0, LX/0NvH;->A02:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FUp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FUp;->A00:LX/06ca;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v1, v0, LX/0NvH;->A02:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0aMC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aMC;->A00:LX/06ca;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v1, v0, LX/0NvH;->A02:LX/06ca;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0afK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0afK;->A01:LX/06ca;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0afK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_b
    const v1, 0x1800f

    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZQ;

    iget-object v0, v0, LX/0GZQ;->A00:LX/06ca;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a4o;

    check-cast v0, LX/0NvH;

    iget-object v0, v0, LX/0NvH;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v5, v2, LX/0tlo;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v4, LX/0kml;

    invoke-direct {v4, v5, v2}, LX/0kml;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0kcq;

    invoke-direct {v1, v5, v3}, LX/0kcq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vpl;

    invoke-direct {v0, v5, v2}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0inL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0inL;->A04:LX/07xo;

    iput-object v1, v2, LX/0inL;->A03:LX/07xo;

    iput-object v0, v2, LX/0inL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0inL;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0inL;->A01:Ljava/util/HashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vpl;

    invoke-direct {v1, v5, v3}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0b3Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0b3Q;->A00:LX/0inL;

    iput-object v1, v0, LX/0b3Q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0b3Q;->A01:Ljava/util/LinkedHashSet;

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09AL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09AL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/09AL;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/09AL;->A06:Ljava/util/Map;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, v0, LX/09AL;->A09:Ljava/util/SortedMap;

    const-string v1, ""

    iput-object v1, v0, LX/09AL;->A05:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/09AL;->A07:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dgt;

    iget-object v0, v0, LX/0Dgt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    new-instance v0, LX/0aO4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0bny;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0x30039

    invoke-static {v3, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKF;

    iput-object v1, v2, LX/0bny;->A01:LX/0WKF;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0bny;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0bny;->A09:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0bny;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0bny;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0bny;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0bny;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0bny;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0bny;->A0B:Ljava/util/Set;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v2, LX/0bny;->A00:Landroid/os/Handler;

    new-instance v1, LX/0qaW;

    invoke-direct {v1, v2}, LX/0qaW;-><init>(LX/0bny;)V

    iput-object v1, v2, LX/0bny;->A02:Ljava/lang/Runnable;

    new-instance v1, LX/0qaX;

    invoke-direct {v1, v2}, LX/0qaX;-><init>(LX/0bny;)V

    iput-object v1, v2, LX/0bny;->A03:Ljava/lang/Runnable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0aO4;->A00:LX/0bny;

    goto/16 :goto_2

    :pswitch_10
    new-instance v1, LX/0Sk2;

    invoke-direct {v1}, LX/0Sk2;-><init>()V

    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0UC5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UC5;->A02:LX/0YdL;

    const/4 v2, 0x0

    new-instance v1, LX/0ma3;

    invoke-direct {v1, v0, v2}, LX/0ma3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0UC5;->A00:LX/000F;

    goto/16 :goto_2

    :pswitch_12
    const v1, 0x140d8

    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fcg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Fcg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Fcg;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, v2, LX/0tlo;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0jaA;

    invoke-direct {v1, v2, v0}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ib3;

    invoke-direct {v0}, LX/0ib3;-><init>()V

    invoke-virtual {v1, v0}, LX/0jaA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v0, LX/0ib3;->A01:I

    iget-wide v7, v0, LX/0ib3;->A02:J

    iget-wide v5, v0, LX/0ib3;->A03:J

    iget-wide v3, v0, LX/0ib3;->A00:D

    iget-object v9, v0, LX/0ib3;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ib3;->A05:LX/011U;

    iget-object v1, v0, LX/0ib3;->A04:LX/1aUn;

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0kxO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0kxO;->A01:I

    iput-wide v7, v0, LX/0kxO;->A02:J

    iput-wide v5, v0, LX/0kxO;->A03:J

    iput-wide v3, v0, LX/0kxO;->A00:D

    iput-object v9, v0, LX/0kxO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0kxO;->A05:LX/011U;

    iput-object v1, v0, LX/0kxO;->A04:LX/1aUn;

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, v2, LX/0tlo;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0LXr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-instance v1, LX/0B8D;

    invoke-direct {v1, v2, v3, v0}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0LXr;->A03:LX/14ze;

    const/16 v2, 0x10

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v0, LX/0LXr;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/0eK0;->A00()LX/0B3M;

    move-result-object v1

    iput-object v1, v0, LX/0LXr;->A01:LX/0B3M;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0LXr;->A02:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0des;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0gC2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gC2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0g7m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0g7m;->A00:LX/0gC2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0des;->A00:LX/0g7m;

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0det;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0gC2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gC2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0eCX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0eCX;->A01:Ljava/util/Map;

    iput-object v3, v2, LX/0eCX;->A00:LX/0gC2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0det;->A00:LX/0eCX;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PPo;

    iget-object v0, v0, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0A0J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0A0J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0A0J;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0A0J;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0A0J;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0A0J;->A05:Ljava/util/Map;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0A0J;->A00:Landroid/os/Handler;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0AMe;

    invoke-direct {v5, v1}, LX/0AMe;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0AMc;

    invoke-direct {v4, v1}, LX/0AMc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0AMd;

    invoke-direct {v3, v1}, LX/0AMd;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x34

    new-instance v2, LX/0BSB;

    invoke-direct {v2, v1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/07A5;->A00:LX/07A5;

    new-instance v0, LX/0lfN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0lfN;->A04:LX/0zA3;

    iput-object v4, v0, LX/0lfN;->A03:LX/0zA3;

    iput-object v3, v0, LX/0lfN;->A02:LX/0zA3;

    iput-object v2, v0, LX/0lfN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0lfN;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x64

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v0, LX/0lfN;->A00:Landroid/util/LruCache;

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v0, LX/0lfN;->A01:Landroid/util/LruCache;

    const/16 v1, 0x52

    invoke-static {v1}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0lfN;->A06:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0lfN;->A05:Ljava/util/HashMap;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eLM;->A00(Lcom/instagram/common/session/UserSession;)LX/14yn;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0olr;

    iget-object v0, v0, LX/0olr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eLM;->A00(Lcom/instagram/common/session/UserSession;)LX/14yn;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cLp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cLp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0cLp;->A01:Ljava/util/HashMap;

    const/16 v2, 0x1e

    new-instance v1, LX/0tlo;

    invoke-direct {v1, v0, v2}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0cLp;->A02:LX/14ze;

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLp;

    iget-object v0, v0, LX/0cLp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eLM;->A00(Lcom/instagram/common/session/UserSession;)LX/14yn;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const v1, 0x14030

    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ZY;

    invoke-static {v0}, LX/05ZY;->A06(LX/05ZY;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v2, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0pAH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pAH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pAH;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v2, LX/0kdk;

    invoke-direct {v2, v3, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0BUt;

    invoke-direct {v1, v0}, LX/0BUt;-><init>(I)V

    const/16 v0, 0x20

    new-instance v3, LX/0dBv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0dBv;->A02:LX/0za0;

    iput-object v2, v3, LX/0dBv;->A05:LX/07xo;

    iput-object v1, v3, LX/0dBv;->A04:LX/07xo;

    iput v0, v3, LX/0dBv;->A00:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0dBv;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0KxV;

    invoke-direct {v0, v3, v2, v1}, LX/0KxV;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v3, LX/0dBv;->A01:LX/0KxV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aTV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0aTV;->A00:LX/0za0;

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mtn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mtn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/0mtn;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    new-instance v0, LX/0aXj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3003d

    invoke-static {v2, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0beX;

    iget v2, v1, LX/0beX;->A00:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_0

    const-wide/16 v14, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const/16 v22, 0x46

    const-wide v16, 0x3feb333333333333L    # 0.85

    new-instance v11, LX/0TKf;

    move-wide/from16 v18, v14

    invoke-direct/range {v11 .. v22}, LX/0TKf;-><init>(DDDDDI)V

    new-instance v8, LX/0TKf;

    move-object/from16 v23, v8

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    move-wide/from16 v28, v16

    move-wide/from16 v30, v14

    move-wide/from16 v32, v20

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/0TKf;-><init>(DDDDDI)V

    new-instance v7, LX/0TKf;

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v34}, LX/0TKf;-><init>(DDDDDI)V

    const/16 v30, 0x23

    new-instance v3, LX/0TKb;

    move-object/from16 v22, v3

    move-wide/from16 v23, v20

    move-wide/from16 v25, v14

    move-wide/from16 v27, v20

    move/from16 v29, v1

    invoke-direct/range {v22 .. v30}, LX/0TKb;-><init>(DDDII)V

    const/16 v31, 0x23

    new-instance v4, LX/0TKb;

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v30}, LX/0TKb;-><init>(DDDII)V

    :goto_0
    new-instance v9, LX/0TKb;

    move-object/from16 v23, v9

    move-wide/from16 v24, v20

    move-wide/from16 v26, v14

    move-wide/from16 v28, v20

    move/from16 v30, v1

    invoke-direct/range {v23 .. v31}, LX/0TKb;-><init>(DDDII)V

    const-wide/16 v5, 0x7d0

    const-wide/16 v1, 0x1f40

    new-instance v10, LX/0SNV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v10, LX/0SNV;->A00:J

    iput-wide v1, v10, LX/0SNV;->A01:J

    iput-object v11, v10, LX/0SNV;->A02:LX/0TKf;

    iput-object v8, v10, LX/0SNV;->A03:LX/0TKf;

    iput-object v7, v10, LX/0SNV;->A04:LX/0TKf;

    iput-object v3, v10, LX/0SNV;->A05:LX/0TKb;

    iput-object v4, v10, LX/0SNV;->A06:LX/0TKb;

    iput-object v9, v10, LX/0SNV;->A07:LX/0TKb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0aXj;->A00:LX/0SNV;

    goto/16 :goto_2

    :cond_0
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    const/16 v24, 0xa

    const-wide v16, 0x3fd999999999999aL    # 0.4

    const-wide v18, 0x3fe570a3d70a3d71L    # 0.67

    new-instance v11, LX/0TKf;

    move-object v13, v11

    invoke-direct/range {v13 .. v24}, LX/0TKf;-><init>(DDDDDI)V

    const-wide/16 v14, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    const/16 v35, 0xa

    const-wide v29, 0x3feb333333333333L    # 0.85

    new-instance v8, LX/0TKf;

    move-object/from16 v24, v8

    move-wide/from16 v27, v14

    move-wide/from16 v31, v14

    move-wide/from16 v33, v22

    invoke-direct/range {v24 .. v35}, LX/0TKf;-><init>(DDDDDI)V

    const/16 v35, 0x46

    new-instance v7, LX/0TKf;

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v35}, LX/0TKf;-><init>(DDDDDI)V

    const/16 v31, 0x18

    const/16 v32, 0x23

    new-instance v3, LX/0TKb;

    move-object/from16 v24, v3

    move-wide/from16 v25, v22

    move-wide/from16 v29, v22

    invoke-direct/range {v24 .. v32}, LX/0TKb;-><init>(DDDII)V

    const/16 v39, 0x8

    const/16 v31, 0x23

    new-instance v4, LX/0TKb;

    move-object/from16 v32, v4

    move-wide/from16 v35, v14

    move-wide/from16 v37, v22

    move/from16 v40, v31

    invoke-direct/range {v32 .. v40}, LX/0TKb;-><init>(DDDII)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSi;

    invoke-virtual {v1}, LX/0JSi;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0JSi;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/0JSi;->A08()Z

    move-result v0

    new-instance v2, LX/0by1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0by1;->A00:LX/0JSi;

    iput-boolean v0, v2, LX/0by1;->A04:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0by1;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0by1;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0by1;->A01:Ljava/util/HashMap;

    goto :goto_1

    :pswitch_24
    iget-object v1, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSi;

    iget-object v0, v1, LX/0JSi;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnq;

    if-eqz v0, :cond_2

    new-instance v2, LX/0by0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0by0;->A00:LX/0JSi;

    iput-object v0, v2, LX/0by0;->A01:LX/0bnq;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0by0;->A02:Ljava/util/HashMap;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NcX;

    iget-object v1, v0, LX/0NcX;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QyB;

    invoke-direct {v0, v1}, LX/0QyB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NcX;

    iget-object v1, v0, LX/0NcX;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0VMK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0VMK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0VMK;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_27
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0NJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0JvV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JvV;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0NJy;->A03:LX/0JvV;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0NJy;->A00:Landroid/os/Handler;

    const/16 v2, 0x38

    new-instance v1, LX/0vaD;

    invoke-direct {v1, v0, v2}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0NJy;->A07:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0NJy;->A06:Ljava/util/HashMap;

    goto/16 :goto_2

    :pswitch_28
    const v1, 0x2c028

    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFB;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RQa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0RQa;->A00:LX/0UFB;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0RQa;->A01:Ljava/util/Map;

    goto :goto_2

    :pswitch_29
    const v1, 0x34017

    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v0, v0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v3, v0, LX/0Xo8;->A0E:LX/0DSp;

    iget-object v2, v0, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "WhatsAppStatusShareSheetAction"

    invoke-static {v2, v1, v3, v0}, LX/07dO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DSp;Ljava/lang/String;)LX/0Fbn;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v3, v0, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "WhatsAppStatusShareSheetAction"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00:Landroid/content/Context;

    iput-object v2, v0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_2c
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v3, v0, LX/0Xo8;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Xo8;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gy;

    new-instance v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;-><init>(Landroid/content/Context;LX/06gy;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/0tlo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0MGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0MGl;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0MGl;->A02:Ljava/util/Map;

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
