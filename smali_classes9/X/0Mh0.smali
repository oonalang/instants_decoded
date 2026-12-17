.class public final LX/0Mh0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0Nru;

.field public A05:LX/0Hus;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:LX/0MmI;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Hus;LX/0Mh0;LX/0MmI;)V
    .locals 2

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/0Noi;

    invoke-direct {v0, v1, p0, p1}, LX/0Noi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0Srh;

    invoke-direct {p0, v1, v0, p2}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v1, p0, v0}, LX/0MmI;->A01(LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p1, LX/0Mh0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0Mh0;->A00:I

    const-string p0, "IABCheckoutOrderTotalSampler"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "detectCheckoutHealth threw synchronously: "

    invoke-static {v0, v1, p0}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Mh0;->A01(LX/0Mh0;)V

    return-void
.end method

.method public static final A01(LX/0Mh0;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Mh0;->A08:Z

    iget-object v2, p0, LX/0Mh0;->A09:LX/0MmI;

    iget-object v1, p0, LX/0Mh0;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mh0;->A09:LX/0MmI;

    iput-object v0, p0, LX/0Mh0;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Mh0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0Mh0;->A02(LX/0MmI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Mh0;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Rha;

    invoke-direct {v0, p0, v2}, LX/0Rha;-><init>(LX/0Mh0;LX/0MmI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0MmI;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Mh0;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mh0;->A04:LX/0Nru;

    invoke-static {v0}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v3

    iget-boolean v0, p0, LX/0Mh0;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0Mh0;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Releasing stuck order-total sample guard"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Mh0;->A08:Z

    :cond_0
    iget v1, p0, LX/0Mh0;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v5, p0, LX/0Mh0;->A04:LX/0Nru;

    invoke-virtual {v5}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Mh0;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Mh0;->A04:LX/0Nru;

    invoke-static {v0}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Mh0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0Mh0;->A09:LX/0MmI;

    iput-object v1, p0, LX/0Mh0;->A0A:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mh0;->A08:Z

    invoke-static {v5}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Mh0;->A02:J

    iget-object v0, v5, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Hus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hus;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Hus;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Hus;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Hus;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, p1}, LX/0Mh0;->A00(LX/0Hus;LX/0Mh0;LX/0MmI;)V

    return-void
.end method
