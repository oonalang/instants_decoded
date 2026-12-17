.class public final LX/0mWJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/04az;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04az;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mWJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0mWJ;->A00:LX/06ey;

    iput-object p4, p0, LX/0mWJ;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0mWJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mWJ;->A03:LX/04az;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0mWJ;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mWJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mWJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0C23;->A13()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0mWJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final A00(LX/0iw1;LX/15zL;LX/04az;I)V
    .locals 10

    iget-object v0, p0, LX/0mWJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    iget-object v4, p0, LX/0mWJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0mWJ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0mWJ;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v8

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v9

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v7, p4

    invoke-static/range {v0 .. v9}, LX/0mZh;->A01(LX/0iw1;LX/15zL;LX/04aw;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/05de;Ljava/lang/String;III)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(LX/0iw1;LX/15zL;I)V
    .locals 3

    iget-object v0, p0, LX/0mWJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mWJ;->A03:LX/04az;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mWJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mWJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0cQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0cQK;->A00:I

    iput-object p2, v1, LX/0cQK;->A02:LX/15zL;

    iput-object p1, v1, LX/0cQK;->A01:LX/0iw1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, v1, p3}, LX/0mWJ;->A00(LX/0iw1;LX/15zL;LX/04az;I)V

    return-void
.end method

.method public final A02(LX/0iw1;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v0, p0, LX/0mWJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0mWJ;->A03:LX/04az;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0mWJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object v3, p1

    move-object v9, p2

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mWJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0cDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cDq;->A01:Ljava/lang/Throwable;

    iput-object p1, v1, LX/0cDq;->A00:LX/0iw1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0mWJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, p0, LX/0mWJ;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0mWJ;->A00:LX/06ey;

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/0mZh;->A02(LX/0iw1;LX/04aw;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/05de;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0mWJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mWJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mWJ;->A03:LX/04az;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mWJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0mWJ;->A00:LX/06ey;

    invoke-virtual {v2, v0, v1, p1}, LX/04az;->FeW(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 10

    iget-object v0, p0, LX/0mWJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0mWJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0mWJ;->A03:LX/04az;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0mWJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v5, p1}, LX/04az;->A08(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v0, p0, LX/0mWJ;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v5, v0, v1}, LX/04az;->A07(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    iget-object v4, p0, LX/0mWJ;->A00:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1, v1}, LX/04az;->GZO(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    const/4 v6, 0x0

    const-string v0, "compose"

    invoke-virtual {v3, v4, v5, v6, v0}, LX/04az;->A04(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0HiI;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mWJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_1

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cQK;

    iget v2, v0, LX/0cQK;->A00:I

    iget-object v1, v0, LX/0cQK;->A02:LX/15zL;

    iget-object v0, v0, LX/0cQK;->A01:LX/0iw1;

    invoke-direct {p0, v0, v1, v3, v2}, LX/0mWJ;->A00(LX/0iw1;LX/15zL;LX/04az;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_2

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cDq;

    iget-object v8, v0, LX/0cDq;->A01:Ljava/lang/Throwable;

    iget-object v2, v0, LX/0cDq;->A00:LX/0iw1;

    iget-object v7, p0, LX/0mWJ;->A02:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, LX/0mZh;->A02(LX/0iw1;LX/04aw;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/05de;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
