.class public final LX/0H9O;
.super LX/0HTC;
.source ""

# interfaces
.implements LX/0mqE;


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:LX/0msd;

.field public final A01:LX/0mrz;

.field public final A02:Ljava/util/Set;

.field public volatile A03:LX/0mre;

.field public volatile A04:LX/0mrh;

.field public volatile A05:LX/0XPz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0H9O;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/0moH;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0HTC;-><init>(LX/0moH;)V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0H9O;->A02:Ljava/util/Set;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    iget-object v1, p0, LX/0HTC;->A00:LX/0moH;

    invoke-static {v1, v0}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v0

    iput-object v0, p0, LX/0H9O;->A00:LX/0msd;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-static {v1, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v0

    iput-object v0, p0, LX/0H9O;->A01:LX/0mrz;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 3

    sget-object v0, LX/0mqN;->A00:LX/0HTb;

    iget-object v2, p0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v2, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqN;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A02:LX/0XPz;

    iput-object v0, p0, LX/0H9O;->A05:LX/0XPz;

    sget-object v1, LX/0mre;->A00:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mre;

    iput-object v0, p0, LX/0H9O;->A03:LX/0mre;

    :cond_0
    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    iput-object v0, p0, LX/0H9O;->A04:LX/0mrh;

    :cond_1
    return-void
.end method

.method public final CBF()LX/0HTI;
    .locals 1

    sget-object v0, LX/0mqE;->A00:LX/0HTI;

    return-object v0
.end method

.method public final Civ(LX/0QWT;)V
    .locals 4

    iget-object v3, p0, LX/0H9O;->A00:LX/0msd;

    const-string v2, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0XBP;->A02(LX/0msd;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0H9O;->A05:LX/0XPz;

    const/4 v0, 0x1

    new-instance v2, LX/0HWd;

    invoke-direct {v2, v0, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez v3, :cond_0

    const-string v0, "CameraViewController is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0, v2, v1, v1}, LX/0mj0;->Cij(LX/0QWT;II)V

    return-void
.end method

.method public final GcE(LX/0mdP;LX/0WNl;)V
    .locals 5

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0WNl;->A0B:LX/0TG0;

    invoke-virtual {p2, v0}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p0, LX/0H9O;->A00:LX/0msd;

    const-string v1, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0XBP;->A02(LX/0msd;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0H9O;->A05:LX/0XPz;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0H9O;->A04:LX/0mrh;

    const/4 v1, 0x0

    new-instance v0, LX/0aH2;

    invoke-direct {v0, v1, p0, v2, p1}, LX/0aH2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p2}, LX/0XPz;->A0F(LX/0mdP;LX/0WNl;)V

    return-void

    :cond_1
    const-string v1, "CameraViewController is null"

    const/16 v0, 0x271f

    new-instance v2, LX/0HR7;

    invoke-direct {v2, v0, v1}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "high"

    invoke-static {v2, v4, v0, v1}, LX/0VIL;->A00(LX/0OM8;LX/0msd;Ljava/lang/String;I)V

    invoke-interface {p1, v2}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final GcI(LX/0moL;LX/0TpB;)V
    .locals 6

    iget-object v5, p0, LX/0H9O;->A03:LX/0mre;

    if-eqz p2, :cond_0

    sget-object v0, LX/0H9O;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0H9O;->A00:LX/0msd;

    const-string v2, "BasicPhotoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0XBP;->A02(LX/0msd;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2, v3, v0, v4}, LX/0XBP;->A00(LX/0TpB;LX/0msd;Ljava/lang/Integer;Ljava/lang/Long;)V

    if-eqz v5, :cond_1

    invoke-interface {p1}, LX/0mMm;->EbI()V

    new-instance v0, LX/0Zmu;

    invoke-direct {v0, p1, p0, v4}, LX/0Zmu;-><init>(LX/0moL;LX/0H9O;Ljava/lang/Long;)V

    invoke-interface {v5, v0}, LX/0mre;->FlW(LX/0mIe;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "PhotoProcessorComponent is null"

    const/16 v0, 0x271f

    new-instance v2, LX/0HR8;

    invoke-direct {v2, v0, v1}, LX/0OM8;-><init>(ILjava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/0XBP;->A01(LX/0msd;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-interface {p1, v2}, LX/0mMm;->Eb4(LX/0OM8;)V

    invoke-static {v3, v4}, LX/0XBP;->A03(LX/0msd;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "high"

    invoke-static {v2, v3, v0, v1}, LX/0VIL;->A00(LX/0OM8;LX/0msd;Ljava/lang/String;I)V

    return-void
.end method
