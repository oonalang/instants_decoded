.class public final LX/0lkV;
.super LX/0isO;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0U9N;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0nom;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0isO;->A05:LX/0nom;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0isO;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0isO;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x47f

    new-instance v0, LX/0ooU;

    invoke-direct {v0, p0, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0isO;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x10

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v2}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0isO;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x11

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v3}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0isO;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0lkV;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, p3, p0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, p3, p0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lkV;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, p3, p0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0lkV;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0lkV;->A07:Ljava/lang/String;

    new-instance v0, LX/0Mri;

    invoke-direct {v0, v3}, LX/0Mri;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0lkV;->A03:LX/14dz;

    new-instance v0, LX/0Mri;

    invoke-direct {v0, v2}, LX/0Mri;-><init>(I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0lkV;->A02:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0U9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0U9N;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0U9N;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0U9N;->A01:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0U9N;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lkV;->A01:LX/0U9N;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    return-void
.end method


# virtual methods
.method public final Bdb()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final Bvf()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0lkV;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "IllegalState - AtomicStateOverrideForGetState is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CtB()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0lkV;->A05:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DGQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0lkV;->A06:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final G8y(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0lkV;->A07:Ljava/lang/String;

    const-string v0, "RpStore-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
