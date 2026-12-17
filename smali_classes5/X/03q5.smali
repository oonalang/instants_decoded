.class public final LX/03q5;
.super LX/06ml;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06by;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/03q5;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x7ded341

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v0, LX/03q5;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/08pl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    const v0, 0x27b2854b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    const v0, 0x76470657

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v0, LX/03q5;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    iget-object v0, p0, LX/03q5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08pa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08pa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    const v0, 0x9ff438a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, 0x62b64a5a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v3, LX/03wr;->A01:LX/03wr;

    iget-object v1, p0, LX/03q5;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/08po;

    invoke-direct {v0, v1, v2, v2}, LX/08po;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/03wr;->A00(LX/03wy;)V

    iget-boolean v0, p0, LX/03q5;->A04:Z

    iget-object v1, p0, LX/03q5;->A01:LX/06by;

    const-string v3, "request_failed"

    if-eqz v0, :cond_0

    sget-object v0, LX/03oj;->A0h:LX/03oj;

    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0K:LX/05Ik;

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v3}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v0, -0x3e1c3468

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/03oj;->A0B:LX/03oj;

    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    invoke-static {v1, v0, v2}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v3}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x4a04663e    # 2169231.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/03LM;

    const v0, 0x6af86016

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v0, p1, LX/03LM;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/03q5;->A04:Z

    iget-object v1, p0, LX/03q5;->A01:LX/06by;

    if-nez v0, :cond_0

    sget-object v0, LX/03oj;->A0D:LX/03oj;

    :goto_0
    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ii;->A08:LX/05Ii;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v2

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-static {v2, v0, v1}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/03wr;->A01:LX/03wr;

    iget-object v2, p0, LX/03q5;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/03q5;->A02:Ljava/lang/String;

    new-instance v0, LX/08pp;

    invoke-direct {v0, p1, v2, v1}, LX/08pp;-><init>(LX/03LM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/03wr;->A00(LX/03wy;)V

    sget-object v1, LX/07qu;->A02:LX/07qu;

    iget-object v0, p0, LX/03q5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07qu;->A01(Landroid/content/Context;)V

    :goto_1
    const v0, -0x1152b34b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x3aa70a85

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/03oj;->A0X:LX/03oj;

    goto :goto_0

    :cond_1
    sget-object v6, LX/03wr;->A01:LX/03wr;

    iget-object v5, p0, LX/03q5;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/03LM;->A01:Ljava/lang/String;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v0, LX/08po;

    invoke-direct {v0, v5, v1, v2}, LX/08po;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/03wr;->A00(LX/03wy;)V

    iget-boolean v0, p0, LX/03q5;->A04:Z

    iget-object v1, p0, LX/03q5;->A01:LX/06by;

    const-string v5, "validation_failed"

    if-eqz v0, :cond_2

    sget-object v0, LX/03oj;->A0h:LX/03oj;

    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0K:LX/05Ik;

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v5}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/03oj;->A0B:LX/03oj;

    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ii;->A08:LX/05Ii;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v5}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
