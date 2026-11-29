.class public final LX/0DVW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F0Y;


# instance fields
.field public final A00:LX/0R4l;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/0DVW;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435461
    .line 268435462
    new-instance v0, LX/0R4l;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/0R4l;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0DVW;->A00:LX/0R4l;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DVW;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0R4l;

    invoke-direct {v0}, LX/0R4l;-><init>()V

    iput-object v0, p0, LX/0DVW;->A00:LX/0R4l;

    return-void
.end method


# virtual methods
.method public final bridge BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BHa(LX/1Oze;)LX/0gul;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0F0Y;->A00:LX/0EMK;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CTt()LX/1Oze;
    .locals 1

    sget-object v0, LX/0F0Y;->A00:LX/0EMK;

    return-object v0
.end method

.method public final bridge Edq(LX/1Oze;)LX/0fhm;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0F0Y;->A00:LX/0EMK;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0acO;->A00:LX/0acO;

    :cond_0
    check-cast v1, LX/0fhm;

    return-object v1
.end method

.method public final bridge Fxu(LX/0fhm;)LX/0fhm;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0x34

    new-instance v0, LX/0731;

    invoke-direct {v0, v1}, LX/0731;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhm;

    return-object v0
.end method

.method public final GzZ(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/00TP;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p2, LX/0bat;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0bat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bat;->intercepted()LX/0faJ;

    move-result-object p2

    :cond_0
    const/4 v0, 0x1

    new-instance v3, LX/00TP;

    invoke-direct {v3, v0, p2}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-static {v3}, LX/00TP;->A01(LX/00TP;)LX/0ern;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06mc;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0ern;->dispose()V

    sget-object v1, LX/00TP;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0DVW;->A00:LX/0R4l;

    new-instance v1, LX/0GKW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GKW;->A01:LX/00TT;

    iput-object p1, v1, LX/0GKW;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0DVW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0R4l;->A00(LX/0LM0;Lkotlin/jvm/functions/Function0;)LX/0gAL;

    move-result-object v2

    const/16 v0, 0x31

    new-instance v1, LX/081P;

    invoke-direct {v1, v2, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05vx;

    invoke-direct {v0, v1}, LX/05vx;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3}, LX/00TP;->A04(Ljava/lang/Object;LX/00TP;)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
