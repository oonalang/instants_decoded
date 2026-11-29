.class public abstract LX/0288;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v3, v2, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0288;->A00:LX/097Q;

    return-void
.end method

.method public static final A00(J)LX/094Q;
    .locals 4

    new-instance v3, LX/0DSA;

    invoke-direct {v3, p0, p1}, LX/0DSA;-><init>(J)V

    sget-object v2, LX/0289;->A00:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    long-to-int v1, p0

    sget-object v0, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v0, v0, v1

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lls;

    const/4 v1, 0x0

    new-instance v0, LX/094Q;

    invoke-direct {v0, v2, v3, v1}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0967;LX/0Xwn;IIJ)LX/06kh;
    .locals 11

    move-object v6, p0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v6, LX/0288;->A00:LX/097Q;

    :cond_0
    const/4 v10, 0x0

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39c609a6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v4, 0x3f

    move-wide v0, p4

    and-long v2, p4, v4

    long-to-int v5, v2

    sget-object v4, LX/0DqB;->A0O:[LX/0DnF;

    aget-object v2, v4, v5

    move-object v8, p1

    invoke-interface {p1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3

    :cond_2
    sget-object v3, LX/0289;->A00:Lkotlin/jvm/functions/Function1;

    aget-object v2, v4, v5

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lls;

    invoke-interface {p1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0Lls;

    new-instance v9, LX/0DSA;

    invoke-direct {v9, v0, v1}, LX/0DSA;-><init>(J)V

    const/4 p1, 0x0

    shl-int/lit8 v0, p2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p1, v0

    shl-int/lit8 v1, p2, 0x6

    const v0, 0xe000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    const/16 p2, 0x8

    move-object p0, v10

    invoke-static/range {v6 .. v13}, LX/028X;->A00(LX/0967;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)LX/06kh;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x24de6034

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v1
.end method
