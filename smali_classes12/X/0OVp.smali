.class public final LX/0OVp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dGv;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0bdL;
    .locals 4

    iget-object v0, p0, LX/0OVp;->A00:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A0B:LX/07mo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0bdL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bdL;->A08:LX/07mo;

    iput-wide p4, v3, LX/0bdL;->A03:J

    iput p3, v3, LX/0bdL;->A00:I

    iput-object p2, v3, LX/0bdL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, v3, LX/0bdL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v3, LX/0bdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0bdL;->A04:J

    iget v0, v3, LX/0bdL;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0bdL;->A01:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3
.end method
