.class public final LX/1Exm;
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

    iput p2, p0, LX/1Exm;->$t:I

    iput-object p1, p0, LX/1Exm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/1Exm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06i9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/06i9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/00i4;

    invoke-direct {v0, v2, v3, v1}, LX/00i4;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-static {v1, v3, v0}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v4

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    sget-object v1, LX/05pn;->A01:LX/05pq;

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/04bq;->A00(LX/07to;LX/07tp;LX/05pq;I)LX/05qq;

    move-result-object v0

    iput-object v0, v2, LX/06i9;->A01:LX/1AHM;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v2, LX/0eXO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0tuO;->A00:LX/0tuO;

    iput-object v4, v2, LX/0eXO;->A01:LX/0tuO;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0tsl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0tsl;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0tsl;->A04:LX/1aAF;

    iput-object v0, v3, LX/0tsl;->A01:LX/1aUn;

    const/4 v4, 0x5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v5, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v3, LX/0tsl;->A09:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v3, LX/0tsl;->A0B:LX/1AHM;

    sget-object v0, LX/0bKW;->A05:LX/0bKW;

    iput-object v0, v3, LX/0tsl;->A02:LX/0bKW;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0tsl;->A06:Ljava/util/Map;

    invoke-static {v1, v5, v4}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v3, LX/0tsl;->A08:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v3, LX/0tsl;->A0A:LX/1AHM;

    sget-object v0, LX/0bKw;->A05:LX/0bKw;

    iput-object v0, v3, LX/0tsl;->A03:LX/0bKw;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0tsl;->A05:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0tsl;->A0C:J

    sget-object v0, LX/0tuO;->A01:LX/0fhm;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0tsl;->A07:LX/07to;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0eXO;->A00:LX/0tsl;

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    invoke-static {v2}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v3, LX/0tdl;

    invoke-direct {v3, v2, v0}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0M5y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0M5y;->A03:LX/07to;

    iput-object v1, v2, LX/0M5y;->A00:LX/0pbt;

    const/16 v1, 0x18

    new-instance v0, LX/0tko;

    invoke-direct {v0, v3, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0M5y;->A02:LX/14ze;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/0M5y;->A04:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v2, LX/0M5y;->A05:LX/1AHM;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0M5y;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    const/4 v1, 0x0

    new-instance v2, LX/06uw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/06uw;->A03:LX/0Zfn;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/06uw;->A04:LX/07to;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/06uw;->A06:LX/07yb;

    iput-object v0, v2, LX/06uw;->A05:LX/07tp;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QzH;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v4, v2, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v3

    iget-object v2, v4, LX/0QzH;->A0A:LX/07to;

    invoke-static {}, LX/0896;->A0k()LX/06qq;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/04bq;->A00(LX/07to;LX/07tp;LX/05pq;I)LX/05qq;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v4, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QzH;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v4, v2, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v3

    iget-object v2, v4, LX/0QzH;->A0A:LX/07to;

    invoke-static {}, LX/0896;->A0k()LX/06qq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/04bq;->A00(LX/07to;LX/07tp;LX/05pq;I)LX/05qq;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v0, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gc6;

    iget-object v0, v0, LX/0Gc6;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->BMD()LX/07tp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/06vr;

    invoke-direct {v0, v1, v2}, LX/06vr;-><init>(ILX/0faJ;)V

    const/4 v2, 0x1

    new-instance v1, LX/06qI;

    invoke-direct {v1, v2, v0, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/14zO;

    invoke-direct {v0, v1, v2}, LX/14zO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v5, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v5, LX/04bd;

    move-object v0, v5

    check-cast v0, LX/04bc;

    iget-object v4, v0, LX/04bc;->A03:LX/19yo;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0Deq;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Deq;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v3, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0czp;

    iget-object v0, v3, LX/0czp;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->BMD()LX/07tp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Tjl;

    invoke-direct {v0, v1, v3, v2}, LX/0Tjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06n0;

    iget-object v0, v0, LX/06n0;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    invoke-interface {v0}, LX/06lc;->BMD()LX/07tp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0gGk;

    invoke-direct {v0, v2, v1}, LX/0gGk;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v3, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v3, LX/09LI;

    iget-object v2, v3, LX/09LI;->A01:LX/07yb;

    const/16 v16, 0x7f

    const/4 v8, 0x0

    new-instance v7, LX/08MT;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v16}, LX/08MT;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Pma;

    invoke-direct {v0, v1, v8}, LX/0Pma;-><init>(ILX/0faJ;)V

    new-instance v6, LX/0Com;

    invoke-direct {v6, v1, v0, v7, v2}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v5

    const-wide/16 v3, 0x1388

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/06qq;

    invoke-direct {v0, v3, v4, v1, v2}, LX/06qq;-><init>(JJ)V

    new-instance v7, LX/08MT;

    invoke-direct/range {v7 .. v16}, LX/08MT;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v7, v5, v6, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v3, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v3, LX/04WA;

    iget-object v2, v3, LX/04WA;->A0I:LX/07yb;

    const/16 v1, 0x8

    new-instance v0, LX/14zL;

    invoke-direct {v0, v1, v3, v2}, LX/14zL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v3, v1, LX/1Exm;->A00:Ljava/lang/Object;

    check-cast v3, LX/04WA;

    iget-object v2, v3, LX/04WA;->A0I:LX/07yb;

    const/16 v0, 0x9

    new-instance v1, LX/14zL;

    invoke-direct {v1, v0, v3, v2}, LX/14zL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/14zO;

    invoke-direct {v2, v1, v0}, LX/14zO;-><init>(Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
