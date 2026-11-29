.class public final LX/0NMS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fDd;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0Zbb;
    .locals 4

    iget-object v0, p0, LX/0NMS;->A00:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A0B:LX/07to;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Zbb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Zbb;->A08:LX/07to;

    iput-wide p4, v3, LX/0Zbb;->A03:J

    iput p3, v3, LX/0Zbb;->A00:I

    iput-object p2, v3, LX/0Zbb;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, v3, LX/0Zbb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v3, LX/0Zbb;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Zbb;->A04:J

    iget v0, v3, LX/0Zbb;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Zbb;->A01:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3
.end method
