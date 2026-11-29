.class public final LX/0lbB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbB;->A00:LX/0lbB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/12wz;LX/0lxg;LX/0oWz;LX/0lTl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;)LX/0olm;
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0olm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0olm;->A02:LX/0oWz;

    iput-object p2, v1, LX/0olm;->A01:LX/0lxg;

    iput-object p1, v1, LX/0olm;->A00:LX/12wz;

    iput-object p4, v1, LX/0olm;->A03:LX/0lTl;

    iput-object p5, v1, LX/0olm;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, v1, LX/0olm;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p9, v1, LX/0olm;->A0H:LX/07xp;

    iput-object p7, v1, LX/0olm;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p8, v1, LX/0olm;->A0G:LX/07xo;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, v1, LX/0olm;->A0A:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, v1, LX/0olm;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0olm;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0olm;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0olm;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0olm;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0olm;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0olm;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0olm;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
