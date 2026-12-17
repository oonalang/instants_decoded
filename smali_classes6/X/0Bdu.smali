.class public final LX/0Bdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aup;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/0Itn;

.field public final synthetic A02:LX/09tJ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;LX/09tJ;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Bdu;->A02:LX/09tJ;

    iput-object p1, p0, LX/0Bdu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p2, p0, LX/0Bdu;->A01:LX/0Itn;

    iput-object p4, p0, LX/0Bdu;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFm(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v4, p0, LX/0Bdu;->A02:LX/09tJ;

    iget-object v5, v4, LX/09tJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v0, 0x0

    new-instance v1, LX/08B9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/08B9;->A00:J

    iput-boolean v6, v1, LX/08B9;->A02:Z

    iput-object v0, v1, LX/08B9;->A01:LX/04Ru;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/09tJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/09tJ;->A07:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdu;->A01:LX/0Itn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Itn;->FFl()V

    :cond_1
    iget-object v0, v4, LX/09tJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08b1;

    iget-object v1, p0, LX/0Bdu;->A03:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v1, p1, v0}, LX/08b1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FFo(Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Bdu;->A02:LX/09tJ;

    iget-object v6, v4, LX/09tJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/09tJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/09tJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fl;

    iget-object v0, p0, LX/0Bdu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/06Fl;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v7

    :goto_0
    const/4 v0, 0x1

    new-instance v1, LX/08B9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/08B9;->A00:J

    iput-boolean v0, v1, LX/08B9;->A02:Z

    iput-object v7, v1, LX/08B9;->A01:LX/04Ru;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/09tJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/09tJ;->A07:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdu;->A01:LX/0Itn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Itn;->FFn()V

    :cond_1
    iget-object v0, v4, LX/09tJ;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08b1;

    iget-object v0, p0, LX/0Bdu;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/08b1;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/09tJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "OneLink"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/09tJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08bU;

    iget-object v0, p0, LX/0Bdu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08bU;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
