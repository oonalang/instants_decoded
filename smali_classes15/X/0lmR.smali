.class public final LX/0lmR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lmR;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lmR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lmR;->A00:LX/0lmR;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0lmR;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01dI;LX/01dI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-static {p0, p4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, p4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final shouldEnableFix(LX/06cA;LX/01dI;LX/01dI;LX/01dI;LX/01dI;)Z
    .locals 4

    .line 536870912
    invoke-static {p1, p2, p3, p4, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/16 v0, 0x32

    .line 536870916
    .line 536870917
    new-instance v3, LX/0pp7;

    .line 536870918
    .line 536870919
    invoke-direct {v3, v0}, LX/0pp7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    const/16 v0, 0x16

    .line 536870923
    .line 536870924
    new-instance v2, LX/0ici;

    .line 536870925
    .line 536870926
    invoke-direct {v2, v0, p1, p4}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 536870927
    .line 536870928
    .line 536870929
    const/16 v1, 0x17

    .line 536870930
    .line 536870931
    new-instance v0, LX/0ici;

    .line 536870932
    .line 536870933
    invoke-direct {v0, v1, p1, p5}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 536870934
    .line 536870935
    .line 536870936
    invoke-static {p2, p3, v2, v0, v3}, LX/0lmR;->A00(LX/01dI;LX/01dI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    .line 536870937
    .line 536870938
    .line 536870939
    move-result v0

    .line 536870940
    return v0
.end method

.method public final shouldEnableFix(LX/0NuT;LX/01dI;LX/01dI;LX/01dI;LX/01dI;)Z
    .locals 4

    .line 268435456
    invoke-static {p1, p2, p3, p4, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x33

    .line 268435460
    .line 268435461
    new-instance v3, LX/0pp7;

    .line 268435462
    .line 268435463
    invoke-direct {v3, v0}, LX/0pp7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/16 v0, 0x18

    .line 268435467
    .line 268435468
    new-instance v2, LX/0ici;

    .line 268435469
    .line 268435470
    invoke-direct {v2, v0, p1, p4}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
    const/16 v1, 0x19

    .line 268435474
    .line 268435475
    new-instance v0, LX/0ici;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v1, p1, p5}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {p2, p3, v2, v0, v3}, LX/0lmR;->A00(LX/01dI;LX/01dI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    return v0
.end method

.method public final shouldEnableFix(Lcom/instagram/common/session/UserSession;LX/01dI;LX/01dI;LX/01dI;LX/01dI;Z)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    sget-object v2, LX/0lmR;->A01:Ljava/util/Set;

    new-instance v1, LX/0SHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SHr;->A00:LX/01dI;

    iput-object p3, v1, LX/0SHr;->A01:LX/01dI;

    iput-object p4, v1, LX/0SHr;->A03:LX/01dI;

    iput-object p5, v1, LX/0SHr;->A02:LX/01dI;

    iput-boolean v0, v1, LX/0SHr;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x31

    new-instance v3, LX/0pp7;

    invoke-direct {v3, v0}, LX/0pp7;-><init>(I)V

    const/16 v0, 0x14

    new-instance v2, LX/0ici;

    invoke-direct {v2, v0, p4, p1}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, p5, p1}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3, v2, v0, v3}, LX/0lmR;->A00(LX/01dI;LX/01dI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final shouldEnableFixEarlyExperiments(LX/01dI;LX/01dI;LX/01dI;LX/01dI;Z)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, p2, p3, p4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    sget-object v2, LX/0lmR;->A01:Ljava/util/Set;

    new-instance v1, LX/0SHr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SHr;->A00:LX/01dI;

    iput-object p2, v1, LX/0SHr;->A01:LX/01dI;

    iput-object p3, v1, LX/0SHr;->A03:LX/01dI;

    iput-object p4, v1, LX/0SHr;->A02:LX/01dI;

    iput-boolean v0, v1, LX/0SHr;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x34

    new-instance v3, LX/0pp7;

    invoke-direct {v3, v0}, LX/0pp7;-><init>(I)V

    const/4 v0, 0x7

    new-instance v2, LX/0tzo;

    invoke-direct {v2, p3, v0}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0tzo;

    invoke-direct {v0, p4, v1}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v2, v0, v3}, LX/0lmR;->A00(LX/01dI;LX/01dI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
