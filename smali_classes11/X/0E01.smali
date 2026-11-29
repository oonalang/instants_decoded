.class public final LX/0E01;
.super LX/0EDb;
.source ""

# interfaces
.implements LX/0lsf;


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:LX/0cbk;

.field public final A01:LX/0cbi;

.field public final A02:Ljava/util/Set;

.field public volatile A03:LX/0cav;

.field public volatile A04:LX/1A1n;

.field public volatile A05:LX/0mKL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0E01;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/14Yk;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0E01;->A02:Ljava/util/Set;

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    iget-object v1, p0, LX/0EDb;->A00:LX/14Yk;

    invoke-static {v1, v0}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v0

    iput-object v0, p0, LX/0E01;->A00:LX/0cbk;

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v1, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbi;

    iput-object v0, p0, LX/0E01;->A01:LX/0cbi;

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    sget-object v0, LX/19zb;->A00:LX/0EEE;

    iget-object v2, p0, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v2, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/19zb;

    check-cast v0, LX/0UYL;

    iget-object v0, v0, LX/0UYL;->A01:LX/0mKL;

    iput-object v0, p0, LX/0E01;->A05:LX/0mKL;

    sget-object v1, LX/0cav;->A00:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cav;

    iput-object v0, p0, LX/0E01;->A03:LX/0cav;

    :cond_0
    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1n;

    iput-object v0, p0, LX/0E01;->A04:LX/1A1n;

    :cond_1
    return-void
.end method

.method public final CTf()LX/0EE7;
    .locals 1

    sget-object v0, LX/0lsf;->A00:LX/0EE7;

    return-object v0
.end method

.method public final D0I(LX/0cZq;)V
    .locals 4

    iget-object v3, p0, LX/0E01;->A00:LX/0cbk;

    const-string v2, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0mDu;->A02(LX/0cbk;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0E01;->A05:LX/0mKL;

    const/4 v2, 0x0

    new-instance v1, LX/05D0;

    invoke-direct {v1, v2, p0, p1}, LX/05D0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const-string v0, "CameraViewController is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0, v1, v2, v2}, LX/15zN;->D06(LX/0cZq;II)V

    return-void
.end method

.method public final Gpq(LX/13Zk;LX/0lMk;)V
    .locals 5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0lMk;->A0B:LX/0gFQ;

    invoke-virtual {p2, v0}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p0, LX/0E01;->A00:LX/0cbk;

    const-string v1, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0mDu;->A02(LX/0cbk;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0E01;->A05:LX/0mKL;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0E01;->A04:LX/1A1n;

    const/4 v1, 0x0

    new-instance v0, LX/0EeV;

    invoke-direct {v0, v1, p0, v2, p1}, LX/0EeV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p2}, LX/0mKL;->A0G(LX/13Zk;LX/0lMk;)V

    return-void

    :cond_1
    const-string v1, "CameraViewController is null"

    const/16 v0, 0x271f

    new-instance v2, LX/0E5L;

    invoke-direct {v2, v0, v1}, LX/0aG5;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "high"

    invoke-static {v2, v4, v0, v1}, LX/0ONu;->A00(LX/0aG5;LX/0cbk;Ljava/lang/String;I)V

    invoke-interface {p1, v2}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Gpu(LX/0caH;LX/0hP0;)V
    .locals 6

    iget-object v5, p0, LX/0E01;->A03:LX/0cav;

    if-eqz p2, :cond_0

    sget-object v0, LX/0E01;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0E01;->A00:LX/0cbk;

    const-string v2, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0mDu;->A02(LX/0cbk;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2, v3, v0, v4}, LX/0mDu;->A00(LX/0hP0;LX/0cbk;Ljava/lang/Integer;Ljava/lang/Long;)V

    if-eqz v5, :cond_1

    invoke-interface {p1}, LX/0baQ;->EqX()V

    new-instance v0, LX/0RRo;

    invoke-direct {v0, p1, p0, v4}, LX/0RRo;-><init>(LX/0caH;LX/0E01;Ljava/lang/Long;)V

    invoke-interface {v5, v0}, LX/0cav;->G0C(LX/0bAA;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "PhotoProcessorComponent is null"

    const/16 v0, 0x271f

    new-instance v2, LX/0E5n;

    invoke-direct {v2, v0, v1}, LX/0aG5;-><init>(ILjava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/0mDu;->A01(LX/0cbk;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-interface {p1, v2}, LX/0baQ;->EqJ(LX/0aG5;)V

    invoke-static {v3, v4}, LX/0mDu;->A03(LX/0cbk;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "high"

    invoke-static {v2, v3, v0, v1}, LX/0ONu;->A00(LX/0aG5;LX/0cbk;Ljava/lang/String;I)V

    return-void
.end method
