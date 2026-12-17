.class public final LX/0mHX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mHX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mHX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mHX;->A00:LX/0mHX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/12jz;LX/0nRH;LX/0nQE;LX/10Ey;LX/0iBv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)LX/0pZl;
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0pZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0pZl;->A02:LX/0nQE;

    iput-object p2, v1, LX/0pZl;->A01:LX/0nRH;

    iput-object p1, v1, LX/0pZl;->A00:LX/12jz;

    iput-object p5, v1, LX/0pZl;->A04:LX/0iBv;

    iput-object p6, v1, LX/0pZl;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p7, v1, LX/0pZl;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, v1, LX/0pZl;->A0I:LX/17zO;

    iput-object p8, v1, LX/0pZl;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p9, v1, LX/0pZl;->A0H:LX/10AB;

    iput-object p4, v1, LX/0pZl;->A03:LX/10Ey;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, v1, LX/0pZl;->A0B:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, v1, LX/0pZl;->A0C:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0pZl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0pZl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0pZl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0pZl;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0pZl;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0pZl;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0pZl;->A06:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
