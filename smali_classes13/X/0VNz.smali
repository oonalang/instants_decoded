.class public abstract LX/0VNz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wl0;LX/0aH1;)V
    .locals 2

    sget-object v1, LX/0WIy;->A00:LX/0WIy;

    iget-object v0, p0, LX/0Wl0;->A00:LX/00Bw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/00Bw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Wl0;LX/0aH1;[JIIIIIZ)V
    .locals 3

    new-instance v2, LX/0R4m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0R4m;->A00:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0Wl0;->A01()LX/0Wme;

    move-result-object v0

    iget-object v1, v0, LX/0Wme;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00Az;

    if-nez p0, :cond_0

    const/4 v0, 0x6

    new-instance p0, LX/00Az;

    invoke-direct {p0, v0}, LX/00Az;-><init>(I)V

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/0QPW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, LX/0QPW;->A04:I

    iput p4, v2, LX/0QPW;->A02:I

    iput p5, v2, LX/0QPW;->A03:I

    iput p6, v2, LX/0QPW;->A01:I

    iput-object p2, v2, LX/0QPW;->A06:[J

    iput-boolean p8, v2, LX/0QPW;->A05:Z

    iput p7, v2, LX/0QPW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, p4}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/00Az;->A0A(JLjava/lang/Object;)V

    return-void
.end method
