.class public final LX/06QD;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0AMC;

.field public A03:LX/00WW;

.field public A04:LX/14dz;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/04SZ;LX/06QD;Z)LX/04Mo;
    .locals 8

    iget-object v1, p0, LX/04SZ;->A0B:LX/04Oy;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_1
    iget-object v1, p0, LX/04SZ;->A02:LX/04Rv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/04SZ;->A06:LX/02RX;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-boolean v1, p0, LX/04SZ;->A15:Z

    iget-boolean v0, p1, LX/06QD;->A07:Z

    if-eqz v0, :cond_7

    const p1, 0x7f132c1d

    const p2, 0x7f131145

    new-instance v4, LX/04Mo;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, p1, LX/06QD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0T:LX/06Kw;

    invoke-virtual {v0}, LX/06Kw;->A0N()V

    const v5, 0x7f131ab4

    const v6, 0x7f131145

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/04Mo;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_8
    if-eqz v3, :cond_9

    const p1, 0x7f132f4a

    const p2, 0x7f131145

    new-instance v4, LX/04Mo;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_9
    if-eqz v2, :cond_a

    const p1, 0x7f135086

    const p2, 0x7f131145

    new-instance v4, LX/04Mo;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_a
    iget-boolean v0, p0, LX/04SZ;->A19:Z

    if-eqz v0, :cond_b

    const p1, 0x7f131147

    const p2, 0x7f131145

    new-instance v4, LX/04Mo;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_b
    iget-object v0, p0, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_d

    if-nez p2, :cond_c

    iget-object v0, p1, LX/06QD;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AMV;

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_audience"

    invoke-static {v3, v1, v2, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v5, 0x7f131714

    const v6, 0x7f131146

    goto :goto_3

    :cond_d
    if-eqz v1, :cond_e

    const p1, 0x7f13113d

    const p2, 0x7f131145

    new-instance v4, LX/04Mo;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_e
    invoke-static {p0}, LX/0ALU;->A03(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_f

    const p1, 0x7f134da7

    const p2, 0x7f131145

    new-instance v4, LX/04Mo;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_f
    return-object v5
.end method

.method public static final A01(LX/04SZ;LX/00XQ;LX/06QD;)V
    .locals 2

    iget-object v1, p2, LX/06QD;->A03:LX/00WW;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    :goto_0
    iput-object v0, v1, LX/00WW;->A1w:LX/00XQ;

    invoke-static {v1, p1, p2}, LX/06QD;->A02(LX/00WW;LX/00XQ;LX/06QD;)V

    iget-object v0, p0, LX/04SZ;->A0N:LX/00XQ;

    if-eq v0, p1, :cond_0

    invoke-static {p0, p1}, LX/04SZ;->A0R(LX/04SZ;LX/00XQ;)LX/04SZ;

    move-result-object p0

    iget-object v1, p2, LX/06QD;->A02:LX/0AMC;

    instance-of v0, v1, LX/06Nt;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Nt;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/06QD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0}, LX/0AMC;->A06(Lcom/instagram/common/session/UserSession;LX/06Nt;LX/04SZ;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method

.method public static final A02(LX/00WW;LX/00XQ;LX/06QD;)V
    .locals 3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p2, LX/06QD;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Rp;->A00:LX/0Dgk;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne p1, v0, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, p0, LX/00WW;->A4U:Ljava/lang/String;

    return-void
.end method
