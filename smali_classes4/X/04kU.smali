.class public abstract LX/04kU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Ze;)LX/02Kk;
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x366d2760    # -1202964.0f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, -0x5fe5c642

    invoke-static {v2, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/03Tx;->A03:LX/03Tx;

    const v0, -0x564140eb

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Tx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, 0x6b561c98

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_1
    new-instance v1, LX/02Kk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/02Kk;->A00:J

    iput-object p0, v1, LX/02Kk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide/16 v3, 0x7d0

    goto :goto_1

    :cond_1
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p3}, LX/0YXk;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v2, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX/0kmA;->A03()I

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v1, v2, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    :goto_1
    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    sget-object v0, LX/01Yy;->A00:LX/05iN;

    invoke-static {v0, p1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xa1

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p4, LX/04jV;->A0r:Z

    if-nez v0, :cond_2

    const v0, 0x2f85d691

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3b81ff9b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Ze;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/04kU;->A00(LX/01Ze;)LX/02Kk;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114cd00007465L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/02Kk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-wide v0, 0x8114cd00157471L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    iget-object v0, v3, LX/02Kk;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p2, p0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v2, p0}, LX/0mnS;->A1H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0mnS;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_4
    iget v0, p2, LX/0kmA;->A01:I

    goto/16 :goto_0
.end method
