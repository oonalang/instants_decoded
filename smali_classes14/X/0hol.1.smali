.class public final LX/0hol;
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

    iput p2, p0, LX/0hol;->$t:I

    iput-object p1, p0, LX/0hol;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0hol;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUq;

    iget-object v3, v0, LX/0JUq;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/0JUq;->A04:LX/0UFg;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UFg;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn8;

    iget-object v3, v0, LX/0Vn8;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/0Vn8;->A00:LX/0UFg;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GVM;

    sget-object v1, LX/0EdD;->A0W:LX/0EdD;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GVM;->A00(Ljava/util/Set;)LX/09DN;

    move-result-object v0

    iget-object v0, v0, LX/09DN;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mma;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mma;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mma;->A01:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_3
    sget-object v0, LX/0LMC;->A03:LX/0omJ;

    iget-object v2, p0, LX/0hol;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v1, LX/0WaZ;

    invoke-direct {v1, v2, v0}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    new-instance v2, LX/0LMC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LMC;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0LMC;->A01:LX/07xo;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v1, LX/0Gru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gru;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Gru;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0LMC;->A02:LX/0Gru;

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/barcelona/location/api/LocationRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/barcelona/location/api/LocationRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/location/api/LocationRepository;->A01:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_5
    sget-object v3, LX/0at1;->A00:LX/02sv;

    iget-object v2, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QD3;

    const v1, 0xfe3352

    const/4 v0, 0x4

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/0at1;->A00:LX/02sv;

    iget-object v2, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QD3;

    const v0, 0xfe3352

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :goto_1
    invoke-static {v3, v2}, LX/0at1;->A00(LX/02sv;LX/0QD3;)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0b3k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0b3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0b3k;->A01:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0cKD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cKD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0cKD;->A01:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DBd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0DBd;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0DBd;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0DBd;->A05:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_a
    iget-object v1, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v2, LX/05on;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05on;->A05:Lcom/instagram/common/session/UserSession;

    iput v0, v2, LX/05on;->A00:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/05on;->A06:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0995;

    invoke-direct {v1, v2, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/0Fqc;

    invoke-direct {v0, v1, v3}, LX/0Fqc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05on;->A03:Landroid/util/LruCache;

    const/16 v0, 0x11

    new-instance v1, LX/0995;

    invoke-direct {v1, v2, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fqc;

    invoke-direct {v0, v1, v3}, LX/0Fqc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05on;->A01:Landroid/util/LruCache;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/05on;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/05on;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0Fqc;

    invoke-direct {v0, v2, v1}, LX/0Fqc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05on;->A04:Landroid/util/LruCache;

    new-instance v0, LX/0Fqc;

    invoke-direct {v0, v2, v1}, LX/0Fqc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05on;->A02:Landroid/util/LruCache;

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0b3m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0b3m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0b3m;->A01:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MGi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MGi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0MGi;->A0F:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ec2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ec2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Ec2;->A01:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_e
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TCD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TCD;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x17

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TCD;->A02:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_f
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ou2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ou2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtL;

    move-result-object v0

    iput-object v0, v2, LX/0Ou2;->A02:LX/0MtL;

    const/4 v1, 0x5

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ou2;->A00:LX/03xd;

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOk;

    iget-object v3, v0, LX/0LOk;->A02:LX/02sv;

    iget v2, v0, LX/0LOk;->A00:I

    const/4 v1, 0x4

    const v0, 0x8b00fa2

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Nig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Nig;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A04:Ljava/util/Map;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A06:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A05:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A02:Ljava/util/Map;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A07:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A08:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0Nig;->A0A:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Mcn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mcn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0Mcn;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Mcn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UGb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UGb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UGb;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UGb;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UGb;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UGb;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UGb;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UGb;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UGb;->A05:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_14
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mln;->A4x:Ljava/util/Set;

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzQ;

    iget-object v2, v0, LX/0lzQ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_1

    const v1, 0x32b92293

    const-string v0, "image_postprocessing"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzQ;

    iget-object v3, v0, LX/0lzQ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_1

    iget v2, v0, LX/0lzQ;->A00:I

    const/4 v1, 0x2

    const v0, 0x32b92293

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DwJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DwJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0DwJ;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DwJ;->A04:Ljava/util/Set;

    const/16 v1, 0x9

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DwJ;->A02:LX/03xd;

    const/4 v1, 0x7

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DwJ;->A00:LX/03xd;

    const/16 v1, 0x8

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DwJ;->A01:LX/03xd;

    goto/16 :goto_a

    :pswitch_18
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWr;

    iget-object v3, v0, LX/0MWr;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0LGe;->A05:LX/0VDS;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0LGe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0LGe;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/0LGe;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0LGe;->A03:Ljava/util/LinkedHashMap;

    goto/16 :goto_a

    :pswitch_19
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Tyv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tyv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Tyv;->A01:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0KzM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KzM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0KzM;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0KzM;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0KzM;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0KzM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0KzM;->A02:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_1b
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0JoZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JoZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0JoZ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0JoZ;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0JoZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_a

    :pswitch_1c
    iget-object v3, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0Puo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Puo;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0AHl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0AHl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0AHl;->A01:LX/0Fvn;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0AHl;->A02:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_1d
    iget-object v2, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Snv;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEv;

    move-result-object v1

    new-instance v0, LX/0Thh;

    invoke-direct {v0, v2}, LX/0Thh;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0RYQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RYQ;->A00:LX/0aEv;

    iput-object v0, v2, LX/0RYQ;->A01:LX/0Thh;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0RYQ;->A02:Ljava/util/HashSet;

    goto/16 :goto_a

    :pswitch_1e
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Tg3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tg3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Tg3;->A02:LX/0b6L;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Tg3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0Tg3;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/0dAJ;

    invoke-direct {v0, v2, v1}, LX/0dAJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Tg3;->A01:LX/0liz;

    invoke-virtual {v3, v0}, LX/0b6L;->A02(LX/0liz;)V

    goto/16 :goto_a

    :pswitch_1f
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xG;

    iget-object v0, v0, LX/06xG;->A0D:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bmj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bmj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bmj;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bmj;->A02:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_21
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5I;

    iget-object v0, v0, LX/0Q5I;->A00:LX/0Q5D;

    iget-object v1, v0, LX/0RgI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RgI;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/06h4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06h4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/06h4;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_a

    :pswitch_22
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0b6L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0b6L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0b6L;->A02:Ljava/util/Set;

    const/16 v0, 0x15

    new-instance v3, LX/0Dlk;

    invoke-direct {v3, v2, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0kav;

    invoke-direct {v0, v2, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XNa;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XNa;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0XjS;

    invoke-direct {v0}, LX/0XjS;-><init>()V

    iput-object v0, v1, LX/0XNa;->A00:LX/0XjS;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XNa;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XNa;->A02:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0XNa;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0b6L;->A01:LX/0XNa;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0b6L;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto/16 :goto_a

    :pswitch_23
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0jCz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jCz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0jCz;->A01:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_24
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A01:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_25
    iget-object v4, p0, LX/0hol;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    const/16 v1, 0x2a

    new-instance v0, LX/0GAx;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0GAx;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    new-instance v2, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A02:LX/07xo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_26
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bi7;

    invoke-static {v0}, LX/0Bi7;->A00(LX/0Bi7;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bi7;

    invoke-static {v1}, LX/0Bi7;->A00(LX/0Bi7;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Bi7;->A02(LX/0Bi7;Ljava/util/Map;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WhY;

    iget-object v0, v0, LX/0WhY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0pgz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pgz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0pgz;->A01:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_29
    iget-object v2, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlT;

    iget-object v1, v2, LX/0TlT;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TlT;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TlT;->A06:LX/07xo;

    iput-object v0, v2, LX/0TlT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0TlT;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0TlT;->A03:Ljava/util/Set;

    :goto_3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_9

    :pswitch_2a
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R4;

    new-instance v2, LX/0dd1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dd1;->A00:LX/02R4;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0dd1;->A02:Ljava/util/Map;

    new-instance v0, LX/0bDp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dd1;->A01:LX/0bDp;

    goto/16 :goto_a

    :pswitch_2b
    iget-object v2, p0, LX/0hol;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v3, LX/0LbM;

    invoke-direct {v3, v2, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/0klo;

    invoke-direct {v0, v2, v1}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09Lf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/09Lf;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/09Lf;->A03:LX/07xo;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/09Lf;->A01:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_2c
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O9;

    iget-object v0, v0, LX/05O9;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_2

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UDb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UDb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0UDb;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0UDb;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0UDb;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/0UDb;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    new-instance v0, LX/05rC;

    invoke-direct {v0, v2, v1}, LX/05rC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UDb;->A01:LX/0RAC;

    goto/16 :goto_a

    :pswitch_2e
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    const-string v4, "queue_accepted_item_count"

    goto :goto_5

    :pswitch_2f
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    iget-object v3, v0, LX/0NTb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0NTb;->A00:I

    const/4 v1, 0x4

    const v0, 0x1e6c2d1a

    :goto_4
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_9

    :pswitch_30
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    const-string v4, "selected_item_count"

    iget v3, v0, LX/0NTb;->A01:I

    goto :goto_6

    :pswitch_31
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    const-string v4, "prepared_item_count"

    goto :goto_5

    :pswitch_32
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    const-string v4, "dispatched_item_count"

    :goto_5
    const/4 v3, 0x0

    :goto_6
    iget-object v2, v0, LX/0NTb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v0, LX/0NTb;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_33
    iget-object v5, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NTb;

    iget-object v0, v5, LX/0NTb;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v3, "dispatched_item_count"

    goto :goto_7

    :pswitch_34
    iget-object v5, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NTb;

    iget-object v0, v5, LX/0NTb;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v3, "queue_accepted_item_count"

    goto :goto_7

    :pswitch_35
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    const-string v3, "item_dispatch_observed"

    goto :goto_8

    :pswitch_36
    iget-object v5, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NTb;

    iget-object v0, v5, LX/0NTb;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v3, "prepared_item_count"

    :goto_7
    iget-object v2, v5, LX/0NTb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v5, LX/0NTb;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_37
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    const-string v3, "item_prepared"

    goto :goto_8

    :pswitch_38
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    const-string v3, "grouped_callback_observed"

    :goto_8
    iget-object v2, v0, LX/0NTb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v0, LX/0NTb;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_9

    :pswitch_39
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0PgZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PgZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0PgZ;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0PgZ;->A02:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_3a
    new-instance v2, LX/0b3N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0b3N;->A00:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_3b
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0b3p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0b3p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v0

    iput-object v0, v2, LX/0b3p;->A01:LX/0b6L;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0b3p;->A02:Z

    goto :goto_a

    :pswitch_3c
    iget-object v2, p0, LX/0hol;->A00:Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {v2, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0xcb

    invoke-static {v2, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v3

    const/16 v1, 0x25

    new-instance v0, LX/0Wap;

    invoke-direct {v0, v2, v1}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0CV4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CV4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0CV4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0CV4;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0CV4;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0CV4;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0CV4;->A04:Ljava/util/Set;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v2, LX/0CV4;->A03:Ljava/util/Set;

    const/16 v1, 0xc

    new-instance v0, LX/075U;

    invoke-direct {v0, v2, v1}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CV4;->A00:LX/075U;

    goto :goto_a

    :pswitch_3d
    iget-object v2, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dl;

    invoke-virtual {v2}, LX/07Dl;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x4

    const/16 v0, 0x385

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07Dl;->A02(Lkotlin/jvm/functions/Function0;S)V

    :cond_1
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0hol;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03yG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03yG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/03yG;->A01:Ljava/util/Set;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    return-object v2

    nop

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
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
    .end packed-switch
.end method
