.class public abstract LX/00w9;
.super LX/0A9s;
.source ""

# interfaces
.implements LX/07qd;


# static fields
.field public static final A00:LX/00v4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00v4;

    invoke-direct {v0}, LX/00v4;-><init>()V

    sput-object v0, LX/00w9;->A00:LX/00v4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-direct {p0, v0}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public A03(LX/11zG;)Z
    .locals 1

    instance-of v0, p0, LX/0Afi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Afi;

    iget-object v0, v0, LX/0Afi;->A01:LX/00w9;

    :goto_0
    invoke-virtual {v0, p1}, LX/00w9;->A03(LX/11zG;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/00i3;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Aez;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Aez;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Aez;->A01:LX/00w9;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public A04(Ljava/lang/String;I)LX/00w9;
    .locals 5

    invoke-static {p2}, LX/01ot;->A01(I)V

    new-instance v4, LX/01ou;

    invoke-direct {v4}, LX/00w9;-><init>()V

    instance-of v0, p0, LX/0Ayk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ayk;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01ov;->A00:LX/0Ayk;

    :cond_1
    iput-object v0, v4, LX/01ou;->A05:LX/0Ayk;

    iput-object p0, v4, LX/01ou;->A03:LX/00w9;

    iput p2, v4, LX/01ou;->A00:I

    iput-object p1, v4, LX/01ou;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0dd9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0C16;

    invoke-direct {v0, v1, v3}, LX/0C16;-><init>(IZ)V

    iput-object v0, v2, LX/0dd9;->_cur$volatile:Ljava/lang/Object;

    iput-object v2, v4, LX/01ou;->A04:LX/0dd9;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/01ou;->A01:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public A05(Ljava/lang/Runnable;LX/11zG;)V
    .locals 3

    instance-of v0, p0, LX/00t5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00t5;

    iget-object v2, v0, LX/00t5;->A00:LX/0BY6;

    const/4 v1, 0x1

    sget-object v0, LX/0BY6;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/0BY6;->A05(Ljava/lang/Runnable;ZZ)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Afi;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Afi;

    iget-object v0, v0, LX/0Afi;->A01:LX/00w9;

    invoke-virtual {v0, p1, p2}, LX/00w9;->A05(Ljava/lang/Runnable;LX/11zG;)V

    return-void

    :cond_1
    invoke-static {p1, p2, p0}, LX/0n2M;->A01(Ljava/lang/Runnable;LX/11zG;LX/00w9;)V

    return-void
.end method

.method public A06(Ljava/lang/Runnable;LX/11zG;)V
    .locals 7

    instance-of v0, p0, LX/0Afi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Afi;

    iget-object v0, v0, LX/0Afi;->A01:LX/00w9;

    invoke-virtual {v0, p1, p2}, LX/00w9;->A06(Ljava/lang/Runnable;LX/11zG;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/00i3;

    if-eqz v0, :cond_2

    sget-object v0, LX/06a9;->A01:LX/06aA;

    invoke-interface {p2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/06a9;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06a9;->A00:Z

    return-void

    :cond_1
    const-string v1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, p0, LX/00t5;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/00t5;

    iget-object v1, v0, LX/00t5;->A00:LX/0BY6;

    sget-object v0, LX/0BY6;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/0BY6;->A05(Ljava/lang/Runnable;ZZ)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0Aez;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Aez;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Aez;->A01:LX/00w9;

    new-instance v0, LX/0A1A;

    invoke-direct {v0, v2, p1}, LX/0A1A;-><init>(LX/0Aez;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p2}, LX/00w9;->A06(Ljava/lang/Runnable;LX/11zG;)V

    return-void

    :cond_4
    move-object v6, p0

    check-cast v6, LX/0Aey;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, LX/0Aey;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06aL;

    sget-object v0, LX/01op;->A01:LX/01oq;

    invoke-interface {p2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/01op;

    if-eqz v0, :cond_6

    iget v3, v0, LX/01op;->A00:I

    :goto_0
    sget-object v0, LX/01or;->A01:LX/01os;

    invoke-interface {p2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/01or;

    if-eqz v0, :cond_5

    iget v2, v0, LX/01or;->A00:I

    :goto_1
    new-instance v1, LX/0A0t;

    invoke-direct {v1, v6, p1}, LX/0A0t;-><init>(LX/0Aey;Ljava/lang/Runnable;)V

    new-instance v0, LX/02ws;

    invoke-direct {v0, v1, v3, v2, v5}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_5
    const/4 v2, 0x3

    goto :goto_1

    :cond_6
    const/16 v3, -0x12

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
