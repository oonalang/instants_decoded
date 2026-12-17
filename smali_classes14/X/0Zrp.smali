.class public final LX/0Zrp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md2;


# static fields
.field public static final A07:LX/0mHi;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0msd;

.field public A02:LX/0mBM;

.field public A03:Z

.field public A04:LX/0XGo;

.field public A05:LX/0Zup;

.field public volatile A06:LX/0Wq2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0ZUM;

    invoke-direct {v0, v1}, LX/0ZUM;-><init>(I)V

    sput-object v0, LX/0Zrp;->A07:LX/0mHi;

    return-void
.end method


# virtual methods
.method public final AO0(Landroid/os/Handler;LX/0mHi;LX/0Wq2;LX/0UE3;LX/0WYM;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zrp;->A04:LX/0XGo;

    iget-object v1, p0, LX/0Zrp;->A05:LX/0Zup;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iput-object p3, p0, LX/0Zrp;->A06:LX/0Wq2;

    new-instance v0, LX/0Zq0;

    invoke-direct {v0, v2}, LX/0Zq0;-><init>(LX/0XGo;)V

    iput-object v0, p5, LX/0WYM;->A00:LX/0mBB;

    iput-object p5, v1, LX/0Zup;->A03:LX/0WYM;

    invoke-virtual {v2, p2, p1}, LX/0XGo;->A05(LX/0mHi;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string v1, "audioRecorder or audioRecorderCallback is null while starting"

    new-instance v0, LX/0HRC;

    invoke-direct {v0, v1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    return-void
.end method

.method public final BZf()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fkc(Landroid/os/Handler;Landroid/os/Handler;LX/0mHi;LX/0We1;)V
    .locals 7

    move-object v1, p1

    move-object v3, p4

    invoke-static {p4, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zrp;->A01:LX/0msd;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Zup;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, LX/0Zup;->A02:LX/0We1;

    iput-object p1, v4, LX/0Zup;->A00:Landroid/os/Handler;

    iput-object v0, v4, LX/0Zup;->A01:LX/0msd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Zrp;->A02:LX/0mBM;

    iget-boolean v6, p0, LX/0Zrp;->A03:Z

    const/16 v5, 0xa

    new-instance v0, LX/0XGo;

    invoke-direct/range {v0 .. v6}, LX/0XGo;-><init>(Landroid/os/Handler;LX/0mBM;LX/0We1;LX/0mbB;IZ)V

    invoke-virtual {v0, p3, p2}, LX/0XGo;->A04(LX/0mHi;Landroid/os/Handler;)V

    iput-object v4, p0, LX/0Zrp;->A05:LX/0Zup;

    iput-object v0, p0, LX/0Zrp;->A04:LX/0XGo;

    return-void
.end method

.method public final Ftr(LX/0mHi;Landroid/os/Handler;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zrp;->A05:LX/0Zup;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Zup;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zup;->A03:LX/0WYM;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zrp;->A06:LX/0Wq2;

    iget-object v0, p0, LX/0Zrp;->A04:LX/0XGo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0XGo;->A06(LX/0mHi;Landroid/os/Handler;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0VIO;->A01(LX/0mHi;Landroid/os/Handler;)V

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, LX/0Zrp;->A05:LX/0Zup;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Zup;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zup;->A03:LX/0WYM;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Zrp;->A05:LX/0Zup;

    iget-object v2, p0, LX/0Zrp;->A04:LX/0XGo;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Zrp;->A07:LX/0mHi;

    iget-object v0, p0, LX/0Zrp;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, LX/0XGo;->A06(LX/0mHi;Landroid/os/Handler;)V

    :cond_1
    iput-object v3, p0, LX/0Zrp;->A04:LX/0XGo;

    return-void
.end method
