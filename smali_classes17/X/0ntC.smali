.class public final LX/0ntC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Ze;


# static fields
.field public static final A07:LX/10wr;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0cbk;

.field public A02:LX/0yp1;

.field public A03:Z

.field public A04:LX/0mHG;

.field public A05:LX/0ntU;

.field public volatile A06:LX/0mCe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0nr5;

    invoke-direct {v0, v1}, LX/0nr5;-><init>(I)V

    sput-object v0, LX/0ntC;->A07:LX/10wr;

    return-void
.end method


# virtual methods
.method public final AOw(Landroid/os/Handler;LX/10wr;LX/0mCe;LX/0hoi;LX/0lTn;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ntC;->A04:LX/0mHG;

    iget-object v1, p0, LX/0ntC;->A05:LX/0ntU;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iput-object p3, p0, LX/0ntC;->A06:LX/0mCe;

    new-instance v0, LX/0nt6;

    invoke-direct {v0, v2}, LX/0nt6;-><init>(LX/0mHG;)V

    iput-object v0, p5, LX/0lTn;->A00:LX/0yp0;

    iput-object p5, v1, LX/0ntU;->A03:LX/0lTn;

    invoke-virtual {v2, p2, p1}, LX/0mHG;->A05(LX/10wr;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v1, "audioRecorder or audioRecorderCallback is null while starting"

    new-instance v0, LX/0UdW;

    invoke-direct {v0, v1}, LX/0UdW;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LX/0jjk;->A00(Landroid/os/Handler;LX/0aG5;LX/10wr;)V

    return-void
.end method

.method public final Bse()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FzI(Landroid/os/Handler;Landroid/os/Handler;LX/10wr;LX/0ld8;)V
    .locals 7

    move-object v1, p1

    move-object v3, p4

    invoke-static {p4, p1, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntC;->A01:LX/0cbk;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0ntU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, LX/0ntU;->A02:LX/0ld8;

    iput-object p1, v4, LX/0ntU;->A00:Landroid/os/Handler;

    iput-object v0, v4, LX/0ntU;->A01:LX/0cbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0ntC;->A02:LX/0yp1;

    iget-boolean v6, p0, LX/0ntC;->A03:Z

    const/16 v5, 0xa

    new-instance v0, LX/0mHG;

    invoke-direct/range {v0 .. v6}, LX/0mHG;-><init>(Landroid/os/Handler;LX/0yp1;LX/0ld8;LX/12xb;IZ)V

    invoke-virtual {v0, p3, p2}, LX/0mHG;->A04(LX/10wr;Landroid/os/Handler;)V

    iput-object v4, p0, LX/0ntC;->A05:LX/0ntU;

    iput-object v0, p0, LX/0ntC;->A04:LX/0mHG;

    return-void
.end method

.method public final G8S(LX/10wr;Landroid/os/Handler;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ntC;->A05:LX/0ntU;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ntU;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ntU;->A03:LX/0lTn;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ntC;->A06:LX/0mCe;

    iget-object v0, p0, LX/0ntC;->A04:LX/0mHG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0mHG;->A06(LX/10wr;Landroid/os/Handler;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0jjk;->A01(LX/10wr;Landroid/os/Handler;)V

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, LX/0ntC;->A05:LX/0ntU;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ntU;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ntU;->A03:LX/0lTn;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0ntC;->A05:LX/0ntU;

    iget-object v2, p0, LX/0ntC;->A04:LX/0mHG;

    if-eqz v2, :cond_1

    sget-object v1, LX/0ntC;->A07:LX/10wr;

    iget-object v0, p0, LX/0ntC;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, LX/0mHG;->A06(LX/10wr;Landroid/os/Handler;)V

    :cond_1
    iput-object v3, p0, LX/0ntC;->A04:LX/0mHG;

    return-void
.end method
