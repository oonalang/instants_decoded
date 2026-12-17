.class public final LX/0P2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K9I;


# instance fields
.field public final A00:LX/0jkz;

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
    iput-object v0, p0, LX/0P2Q;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435461
    .line 268435462
    new-instance v0, LX/0jkz;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/0jkz;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0P2Q;->A00:LX/0jkz;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P2Q;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0jkz;

    invoke-direct {v0}, LX/0jkz;-><init>()V

    iput-object v0, p0, LX/0P2Q;->A00:LX/0jkz;

    return-void
.end method


# virtual methods
.method public final bridge AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AyB(LX/07ky;)LX/17zn;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0K9I;->A00:LX/0K9R;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CBT()LX/07ky;
    .locals 1

    sget-object v0, LX/0K9I;->A00:LX/0K9R;

    return-object v0
.end method

.method public final bridge EOY(LX/07ky;)LX/11zG;
    .locals 2

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0K9I;->A00:LX/0K9R;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0tep;->A00:LX/0tep;

    :cond_0
    check-cast v1, LX/11zG;

    return-object v1
.end method

.method public final bridge FjD(LX/11zG;)LX/11zG;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    return-object v0
.end method

.method public final Glz(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v0, p2, LX/0vAV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0vAV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vAV;->intercepted()LX/07nn;

    move-result-object p2

    :cond_0
    const/4 v0, 0x1

    new-instance v3, LX/00TU;

    invoke-direct {v3, v0, p2}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-static {v3}, LX/00TU;->A01(LX/00TU;)LX/10ZV;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06lx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/10ZV;->dispose()V

    sget-object v1, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/0R60;->A00:LX/0R60;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0P2Q;->A00:LX/0jkz;

    new-instance v1, LX/0Srs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Srs;->A01:LX/00TV;

    iput-object p1, v1, LX/0Srs;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0P2Q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0jkz;->A00(LX/0bSj;Lkotlin/jvm/functions/Function0;)LX/13Xz;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0C9U;

    invoke-direct {v1, v2, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05vw;

    invoke-direct {v0, v1}, LX/05vw;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3}, LX/00TU;->A04(Ljava/lang/Object;LX/00TU;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
