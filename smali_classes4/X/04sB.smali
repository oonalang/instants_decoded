.class public final LX/04sB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0YXk;

.field public A02:LX/04iQ;

.field public A03:Ljava/util/function/BiConsumer;

.field public A04:Ljava/util/function/IntSupplier;

.field public A05:Ljava/util/function/IntSupplier;

.field public A06:Ljava/util/function/Supplier;

.field public A07:Ljava/util/function/Supplier;


# direct methods
.method public static final A00(LX/04sB;Ljava/util/List;)LX/03lV;
    .locals 9

    iget-object v4, p0, LX/04sB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810900000034e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be600014447L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v2, 0x0

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v4}, LX/04Ff;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82112000081e5aL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    const v0, 0xc01b

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06AW;

    iget-object v4, v0, LX/06AW;->A01:LX/06jA;

    sget-object v3, LX/04Qi;->A00:LX/0Bay;

    sget-object v1, LX/04Qi;->A04:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-lt v0, v7, :cond_6

    :cond_3
    invoke-direct {p0, p1, v5}, LX/04sB;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v0, 0x2

    rem-long/2addr v3, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-nez v0, :cond_7

    :cond_5
    invoke-direct {p0, v6}, LX/04sB;->A01(Z)V

    return-object v2

    :cond_6
    invoke-direct {p0, v6}, LX/04sB;->A01(Z)V

    :cond_7
    invoke-direct {p0, p1, v5}, LX/04sB;->A02(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v1, LX/03Yf;->A04:LX/03Yf;

    sget-object v0, LX/03YB;->A02:LX/03YB;

    new-instance v2, LX/03lV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03lV;->A00:LX/03Yf;

    iput-object v0, v2, LX/03lV;->A01:LX/03YB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private final A01(Z)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/04sB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04sB;->A05:Ljava/util/function/IntSupplier;

    invoke-interface {v0}, Ljava/util/function/IntSupplier;->getAsInt()I

    iget-object v1, p0, LX/04sB;->A01:LX/0YXk;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0YXk;->A1C:LX/0YXk;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810900000034e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04B7;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method private final A02(Ljava/util/List;Z)Z
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/04sB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04sB;->A05:Ljava/util/function/IntSupplier;

    invoke-interface {v0}, Ljava/util/function/IntSupplier;->getAsInt()I

    move-result v1

    iget-object v0, p0, LX/04sB;->A01:LX/0YXk;

    invoke-static {v2, v0, p1, v1}, LX/04Fc;->A00(Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
