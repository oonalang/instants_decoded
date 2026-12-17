.class public final LX/0NqZ;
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

    iput p2, p0, LX/0NqZ;->$t:I

    iput-object p1, p0, LX/0NqZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p0

    iget v0, v3, LX/0NqZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv6;

    iget-object v1, v0, LX/0Dv6;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Dv6;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv6;

    iget-object v1, v0, LX/0Dv6;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Dv6;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v3, LX/0Svz;

    invoke-direct {v3, v4, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v2, LX/0Svz;

    invoke-direct {v2, v4, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v1, LX/0Svz;

    invoke-direct {v1, v4, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oj2;

    invoke-direct {v0, v3, v2, v1}, LX/0oj2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v2, v0, LX/0FFw;->A0R:[Z

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-boolean v0, v2, v1

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBc;

    iget-object v3, v0, LX/0FBc;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0FBc;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0FBc;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oj2;

    invoke-direct {v0, v3, v2, v1}, LX/0oj2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBc;

    iget-object v1, v0, LX/0FBc;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FBc;->A00:LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBc;

    iget-object v1, v0, LX/0FBc;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FBc;->A00:LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EnJ;

    iget-object v1, v0, LX/0EnJ;->A0C:[Z

    goto :goto_0

    :pswitch_8
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eif;

    iget-object v1, v0, LX/0Eif;->A08:[Z

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-boolean v0, v1, v0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_a
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-object v0, v0, LX/0FKN;->A0U:LX/0cGO;

    iget-object v0, v0, LX/0cGO;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_b

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08uA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08uA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/08uA;->A02:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/08uA;->A01:Ljava/util/concurrent/ConcurrentMap;

    goto/16 :goto_8

    :pswitch_d
    iget-object v1, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    sget-object v1, LX/0Cd6;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Cd6;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ONf;->A00(Ljava/lang/Integer;Z)LX/0QHi;

    move-result-object v2

    const-string v1, "widget_type"

    const/16 v0, 0x103

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLx;

    invoke-virtual {v2, v0}, LX/0QHi;->A02(LX/0cLx;)V

    invoke-virtual {v2}, LX/0QHi;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9L;

    iget-object v0, v0, LX/0I9L;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L()V

    goto/16 :goto_9

    :pswitch_10
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L()V

    goto/16 :goto_9

    :pswitch_11
    iget-object v1, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "updateEffectParameter: unsupported parameter type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_12
    sget-boolean v0, LX/0feK;->A03:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0feK;->A00:LX/01ag;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0feK;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01ag;->A07()V

    sget v1, LX/01aD;->A00:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0feK;->A00()V

    :cond_1
    iget-object v4, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0feK;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0xe

    new-instance v1, LX/0wgk;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0wgk;-><init>(Lcom/instagram/common/session/UserSession;IJ)V

    sget-object v0, LX/00Mm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/00Mm;->A00()V

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v1, v0, LX/0FHn;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A05:LX/0D3m;

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v1, v0, LX/0FHn;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A07:LX/0D3m;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v1, v0, LX/0FHn;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A06:LX/0D3m;

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v1, v0, LX/0FHn;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A04:LX/0D3m;

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v1, v0, LX/0FHn;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A09:LX/0D3m;

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v1, v0, LX/0FHn;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A0B:LX/0D3m;

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v1, v0, LX/0FHn;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A03:LX/0D3m;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v1, v0, LX/0FHn;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A0A:LX/0D3m;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v1, v0, LX/0FHn;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A08:LX/0D3m;

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v0, v0, LX/0FHn;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1d
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v0, v0, LX/0FHn;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1e
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v0, v0, LX/0FHn;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1f
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHn;

    iget-object v0, v0, LX/0FHn;->A05:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_20
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBW;

    iget-object v1, v0, LX/0FBW;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A02:LX/0D3m;

    goto/16 :goto_4

    :pswitch_21
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBW;

    iget-object v1, v0, LX/0FBW;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A09:LX/0D3m;

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBW;

    iget-object v1, v0, LX/0FBW;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D3m;->A0B:LX/0D3m;

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBW;

    iget-object v1, v0, LX/0FBW;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_24
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBW;

    iget-object v1, v0, LX/0FBW;->A05:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08ti;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08ti;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/08ti;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_3

    :pswitch_26
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aig;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/08y0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08y0;->A00:LX/0Aig;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/08y0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/08y0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_27
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CU;

    iget-object v0, v0, LX/05CU;->A05:LX/05jc;

    if-nez v0, :cond_2

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/061a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/061a;->A00:LX/05jc;

    goto/16 :goto_8

    :pswitch_28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CU;

    iget-object v0, v0, LX/05CU;->A05:LX/05jc;

    if-nez v0, :cond_3

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, LX/05jc;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CU;

    invoke-static {v0}, LX/05CU;->A08(LX/05CU;)V

    goto/16 :goto_9

    :pswitch_2a
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CU;

    iget-object v0, v0, LX/05CU;->A03:LX/0b9n;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    goto/16 :goto_9

    :pswitch_2b
    iget-object v1, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v4, LX/05om;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/05om;->A05:Lcom/instagram/common/session/UserSession;

    iput v0, v4, LX/05om;->A00:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/05om;->A06:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0owH;

    invoke-direct {v1, v4, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    const/16 v2, 0x2a

    new-instance v0, LX/0S7q;

    invoke-direct {v0, v1, v3, v2}, LX/0S7q;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v4, LX/05om;->A03:Landroid/util/LruCache;

    const/16 v0, 0x8

    new-instance v1, LX/0owH;

    invoke-direct {v1, v4, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0S7q;

    invoke-direct {v0, v1, v3, v2}, LX/0S7q;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v4, LX/05om;->A01:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/05om;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/05om;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    new-instance v0, LX/0S7q;

    invoke-direct {v0, v4, v1, v2}, LX/0S7q;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v4, LX/05om;->A04:Landroid/util/LruCache;

    new-instance v0, LX/0S7q;

    invoke-direct {v0, v4, v1, v2}, LX/0S7q;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v4, LX/05om;->A02:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2c
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    const-string v1, "playhead"

    new-instance v0, LX/0IlZ;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :pswitch_2d
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2e
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlZ;

    iget-wide v0, v0, LX/0IlZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlZ;

    iget-wide v0, v0, LX/0IlZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRP;

    iget-object v1, v0, LX/0IRP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRP;

    iget-object v0, v0, LX/0IRP;->A01:LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v0, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_31
    iget-object v1, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLS;

    iget-object v7, v0, LX/0BLS;->A02:LX/09T4;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLS;

    iget-object v0, v0, LX/0BLS;->A01:LX/09P4;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v4, v7, LX/09T4;->A00:F

    iget-wide v0, v0, LX/09P4;->A01:J

    invoke-static {v4, v0, v1}, LX/0EHX;->A00(FJ)J

    move-result-wide v5

    iget-wide v2, v7, LX/09T4;->A05:J

    invoke-static {v4, v2, v3}, LX/0EHX;->A00(FJ)J

    move-result-wide v27

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v7, LX/09T4;->A02:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v25

    sub-long v25, v25, v5

    add-long v27, v27, v25

    iget-object v6, v7, LX/09T4;->A07:LX/0MTZ;

    const-wide/32 v0, 0xf4240

    div-long v25, v25, v0

    div-long v27, v27, v0

    iget-object v0, v6, LX/0MTZ;->A0K:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v6, LX/0MTZ;->A0J:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0MTZ;->A0E:Ljava/lang/Integer;

    move-object/from16 v46, v0

    const-wide/16 v29, 0x0

    iget-wide v4, v6, LX/0MTZ;->A08:J

    iget v0, v6, LX/0MTZ;->A00:F

    move/from16 v23, v0

    iget-object v0, v6, LX/0MTZ;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0MTZ;->A0I:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0MTZ;->A0B:LX/0N4Q;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0MTZ;->A0L:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0MTZ;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v6, LX/0MTZ;->A0D:Ljava/lang/Integer;

    iget-object v14, v6, LX/0MTZ;->A0G:Ljava/lang/String;

    iget-boolean v13, v6, LX/0MTZ;->A0N:Z

    iget-boolean v12, v6, LX/0MTZ;->A0P:Z

    iget-object v11, v6, LX/0MTZ;->A0A:LX/0R1G;

    iget-object v10, v6, LX/0MTZ;->A0M:Ljava/util/List;

    iget-boolean v9, v6, LX/0MTZ;->A0O:Z

    iget-wide v0, v6, LX/0MTZ;->A06:J

    iget v8, v6, LX/0MTZ;->A01:I

    iget-boolean v7, v6, LX/0MTZ;->A0Q:Z

    invoke-static/range {v19 .. v19}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0MTZ;

    move-wide/from16 v31, v2

    move-wide/from16 v33, v4

    move-wide/from16 v35, v29

    move-wide/from16 v37, v29

    move-wide/from16 v39, v0

    move/from16 v41, v13

    move/from16 v42, v12

    move/from16 v43, v9

    move/from16 v44, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move/from16 v24, v8

    move-object v10, v6

    move-object/from16 v12, v45

    move-object/from16 v13, v46

    move-object v14, v15

    move-object/from16 v15, v47

    invoke-direct/range {v10 .. v44}, LX/0MTZ;-><init>(LX/0R1G;LX/0N4Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    iget-object v0, v6, LX/0MTZ;->A0C:LX/0EFH;

    return-object v0

    :pswitch_32
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N9;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09N9;->A01:LX/090V;

    return-object v0

    :pswitch_33
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090V;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/090V;->A00:LX/0EEp;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0EEp;->A04:Z

    goto :goto_5

    :pswitch_34
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090V;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/090V;->A00:LX/0EEp;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0EEp;->A05:Z

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_35
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090V;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/090V;->A01:LX/0IlZ;

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/0IlZ;->A00:J

    iget-wide v0, v0, LX/0IlZ;->A01:J

    sub-long/2addr v2, v0

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_6

    :pswitch_36
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09N9;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/09N9;->A01:LX/090V;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/090V;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_37
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TfO;

    invoke-interface {v4}, LX/0TfO;->Dcr()LX/0MTM;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, LX/0MTM;->A03:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    iget-wide v0, v3, LX/0MTM;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    iget-wide v0, v3, LX/0MTM;->A05:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    invoke-interface {v4}, LX/0TfO;->BQ0()LX/0IlZ;

    move-result-object v4

    iget-object v5, v3, LX/0MTM;->A08:LX/0IkY;

    new-instance v3, LX/0ImU;

    invoke-direct/range {v3 .. v11}, LX/0ImU;-><init>(LX/0IlZ;LX/0IkY;JJJ)V

    return-object v3

    :pswitch_39
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfO;

    invoke-interface {v0}, LX/0TfO;->Dcr()LX/0MTM;

    move-result-object v0

    iget-object v0, v0, LX/0MTM;->A09:LX/0EEa;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0EEa;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_3a
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfO;

    invoke-interface {v0}, LX/0TfO;->Dcr()LX/0MTM;

    move-result-object v0

    iget-object v0, v0, LX/0MTM;->A07:LX/0EEY;

    return-object v0

    :pswitch_3b
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sget-object v0, LX/0WjC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_6

    sget-wide v0, LX/0WjC;->A04:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const-string v0, "export_started"

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v8, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qMb;

    iget-object v0, v8, LX/0qMb;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0yj0;

    sget-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PROBE:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-interface {v9, v0}, LX/0yj0;->GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/0ntQ;

    invoke-direct {v6}, LX/0ntQ;-><init>()V

    iget-object v0, v6, LX/0ntQ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v7, v6, LX/0ntQ;->A00:Ljava/lang/Long;

    iput-object v7, v6, LX/0ntQ;->A01:Ljava/lang/Long;

    iput-boolean v1, v6, LX/0ntQ;->A02:Z

    iput-boolean v1, v6, LX/0ntQ;->A03:Z

    iput-boolean v1, v6, LX/0ntQ;->A05:Z

    iput-boolean v2, v6, LX/0ntQ;->A04:Z

    iget-object v5, v8, LX/0qMb;->A0E:Ljava/lang/String;

    iget-object v4, v8, LX/0qMb;->A0B:Ljava/lang/Integer;

    iget-object v3, v8, LX/0qMb;->A0D:Ljava/lang/String;

    iget-boolean v1, v8, LX/0qMb;->A0L:Z

    const/16 v0, 0xa

    if-eqz v1, :cond_7

    const/16 v0, 0x78

    :cond_7
    invoke-static {v2, v5, v4, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0joJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0joJ;->A01:LX/0xc3;

    iput-object v5, v2, LX/0joJ;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0joJ;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/0joJ;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0joJ;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v2, LX/0joJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0qMb;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v8, LX/0qMb;->A0M:Z

    if-eqz v0, :cond_8

    invoke-interface {v9}, LX/0yj0;->close()V

    goto :goto_7

    :cond_8
    iput-object v9, v8, LX/0qMb;->A07:LX/0yj0;

    iput-object v2, v8, LX/0qMb;->A08:LX/0joJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/0oZk;

    invoke-direct {v0, v8}, LX/0oZk;-><init>(LX/0qMb;)V

    invoke-virtual {v2, v0}, LX/0joJ;->A02(LX/0yBM;)V

    goto/16 :goto_9

    :pswitch_3d
    iget-object v2, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMb;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "track ended"

    invoke-static {v2, v1, v0}, LX/0qMb;->A00(LX/0qMb;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_3e
    iget-object v1, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pTj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pTj;->A07:Z

    invoke-static {v1}, LX/0pTj;->A01(LX/0pTj;)V

    goto :goto_9

    :pswitch_3f
    iget-object v2, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fid;

    iget-object v1, v2, LX/0fid;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v2, LX/0fid;->A05:Z

    if-nez v0, :cond_9

    iget v0, v2, LX/0fid;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0fid;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    monitor-exit v1

    goto :goto_9

    :cond_9
    :try_start_2
    iget-object v0, v2, LX/0fid;->A08:LX/0pTj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0pTj;->A03()V

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_40
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pTj;

    invoke-virtual {v0}, LX/0pTj;->A03()V

    goto :goto_9

    :pswitch_41
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pTj;

    iget-object v0, v0, LX/0pTj;->A01:LX/0yj0;

    return-object v0

    :pswitch_42
    iget-object v2, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QK5;

    iget-object v0, v2, LX/0QK5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lez v0, :cond_a

    int-to-double v4, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v4, v0

    iget v0, v2, LX/0QK5;->A00:I

    int-to-double v0, v0

    div-double/2addr v4, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double v0, v4, v2

    double-to-int v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v4, v0

    double-to-int v0, v4

    new-instance v1, LX/0R1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0R1K;->A00:I

    iput v0, v1, LX/0R1K;->A01:I

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const-string v0, "Target bit rate must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_43
    iget-object v0, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0ITM;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    sget-object v1, LX/0Mx3;->A00:LX/0Mx3;

    const-string v0, "onFullScreenStateExited"

    invoke-virtual {v3, v1, v0, v2}, LX/0ITM;->A00(LX/0Tow;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    :goto_9
    :pswitch_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    iget-object v3, v3, LX/0NqZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LJw;

    iget-object v0, v3, LX/0LJw;->A05:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v1

    iget-object v0, v3, LX/0LJw;->A07:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-static {v0, v1, v2}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_44
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
