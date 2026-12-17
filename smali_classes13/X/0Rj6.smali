.class public abstract LX/0Rj6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;LX/0TtP;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v2, p1, LX/0TtP;->A00:I

    invoke-virtual {p0, v2}, LX/0aH1;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0aH1;->A01:I

    iget v6, p1, LX/0TtP;->A01:I

    if-ltz v6, :cond_0

    int-to-long v3, v0

    const/16 v0, 0x1b

    shl-long/2addr v3, v0

    const-wide/high16 v0, 0x6000000000000000L    # 2.6815615859885194E154

    or-long/2addr v3, v0

    int-to-long v1, v2

    const/4 v0, 0x6

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    int-to-long v3, v6

    or-long/2addr v1, v3

    new-instance v3, LX/0Q1g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Q1g;->A00:LX/0aH1;

    iput-object p1, v3, LX/0Q1g;->A01:LX/0TtP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v1, v2}, LX/0Wn2;->A00(LX/0Wn2;LX/0QC5;Ljava/lang/Object;J)LX/0QC5;

    move-result-object v0

    iget-object v0, v0, LX/0QC5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q1h;

    iget-object v0, v0, LX/0Q1h;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v0, "Projection id must fit in 6 bits"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/0TtP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
