.class public final LX/0okO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ft;


# instance fields
.field public final synthetic A00:LX/15zg;

.field public final synthetic A01:LX/0BOD;

.field public final synthetic A02:LX/0Nc9;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/15zg;LX/0BOD;LX/0Nc9;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p6, p0, LX/0okO;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/0okO;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/0okO;->A02:LX/0Nc9;

    iput-object p2, p0, LX/0okO;->A01:LX/0BOD;

    iput-object p4, p0, LX/0okO;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0okO;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0okO;->A00:LX/15zg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/0okO;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0okO;->A02:LX/0Nc9;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Nc9;->A04:LX/06ft;

    iget-boolean v0, v4, LX/0Nc9;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0okO;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0okO;->A01:LX/0BOD;

    iget-object v2, p0, LX/0okO;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0okO;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0okO;->A00:LX/15zg;

    invoke-static {v0, v3, v4, v2, v1}, LX/0Nc9;->A03(LX/15zg;LX/0BOD;LX/0Nc9;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 0

    invoke-direct {p0}, LX/0okO;->A00()V

    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 2

    iget-object v1, p0, LX/0okO;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, LX/0okO;->A00()V

    return-void
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 0

    return-void
.end method
