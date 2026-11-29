.class public final LX/0HHa;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0OLB;

.field public A03:LX/00WQ;

.field public A04:LX/14ze;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0Cvh;LX/0HHa;Z)LX/0COF;
    .locals 8

    iget-object v1, p0, LX/0Cvh;->A0B:LX/0CZV;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_1
    iget-object v1, p0, LX/0Cvh;->A02:LX/0CnE;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v1, LX/0CnE;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/0Cvh;->A06:LX/09Z5;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-boolean v1, p0, LX/0Cvh;->A15:Z

    iget-boolean v0, p1, LX/0HHa;->A07:Z

    if-eqz v0, :cond_7

    const p1, 0x7f132be8

    const p2, 0x7f13113d

    new-instance v4, LX/0COF;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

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

    iget-object v1, p1, LX/0HHa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0T:LX/0FsK;

    invoke-virtual {v0}, LX/0FsK;->A0N()V

    const v5, 0x7f131a9a

    const v6, 0x7f13113d

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/0COF;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_8
    if-eqz v3, :cond_9

    const p1, 0x7f132f11

    const p2, 0x7f13113d

    new-instance v4, LX/0COF;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_9
    if-eqz v2, :cond_a

    const p1, 0x7f134ee9

    const p2, 0x7f13113d

    new-instance v4, LX/0COF;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_a
    iget-boolean v0, p0, LX/0Cvh;->A19:Z

    if-eqz v0, :cond_b

    const p1, 0x7f13113f

    const p2, 0x7f13113d

    new-instance v4, LX/0COF;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_b
    iget-object v0, p0, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_d

    if-nez p2, :cond_c

    iget-object v0, p1, LX/0HHa;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ni5;

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_audience"

    invoke-static {v3, v1, v2, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v5, 0x7f13170b

    const v6, 0x7f13113e

    goto :goto_3

    :cond_d
    if-eqz v1, :cond_e

    const p1, 0x7f131135

    const p2, 0x7f13113d

    new-instance v4, LX/0COF;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_e
    invoke-static {p0}, LX/0QKo;->A04(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_f

    const p1, 0x7f134c16

    const p2, 0x7f13113d

    new-instance v4, LX/0COF;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v4

    :cond_f
    return-object v5
.end method

.method public static final A01(LX/0Cvh;LX/00XL;LX/0HHa;)V
    .locals 2

    iget-object v1, p2, LX/0HHa;->A03:LX/00WQ;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/00XL;->A08:LX/00XL;

    :goto_0
    iput-object v0, v1, LX/00WQ;->A1w:LX/00XL;

    invoke-static {v1, p1, p2}, LX/0HHa;->A02(LX/00WQ;LX/00XL;LX/0HHa;)V

    iget-object v0, p0, LX/0Cvh;->A0N:LX/00XL;

    if-eq v0, p1, :cond_0

    invoke-static {p0, p1}, LX/0Cvh;->A0R(LX/0Cvh;LX/00XL;)LX/0Cvh;

    move-result-object p0

    iget-object v1, p2, LX/0HHa;->A02:LX/0OLB;

    instance-of v0, v1, LX/0HEd;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HEd;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0HHa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0}, LX/0HEd;->A01(Lcom/instagram/common/session/UserSession;LX/0HEd;LX/0Cvh;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void
.end method

.method public static final A02(LX/00WQ;LX/00XL;LX/0HHa;)V
    .locals 3

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p2, LX/0HHa;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BIX;->A00:LX/0UeO;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x689ffb95

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne p1, v0, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, p0, LX/00WQ;->A4V:Ljava/lang/String;

    return-void
.end method
