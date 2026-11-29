.class public final LX/0WFD;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0Dsz;

.field public A01:LX/0ZyR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0WFD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WFD;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0WFD;->A04:Ljava/util/Set;

    iget-object v4, v0, LX/0WFD;->A00:LX/0Dsz;

    iget-object v3, v0, LX/0WFD;->A01:LX/0ZyR;

    const/4 v12, 0x0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/03cq;->A00()LX/02na;

    move-result-object v10

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    move v14, v13

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/0LgG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Nrf;

    move-result-object v5

    invoke-static {v1, v6, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0H38;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v9, v2, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0H38;->A09:Ljava/lang/String;

    iput-object v6, v2, LX/0H38;->A0A:Ljava/util/Set;

    iput-object v4, v2, LX/0H38;->A00:LX/0Dsz;

    iput-object v3, v2, LX/0H38;->A01:LX/0ZyR;

    iput-object v5, v2, LX/0H38;->A05:LX/0Rcl;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const-string v4, ""

    sget-object v7, LX/0ZiU;->A05:LX/0ZiU;

    sget-object v6, LX/05or;->A01:LX/05or;

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v3

    new-instance v0, LX/0TLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0TLX;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0TLX;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0TLX;->A01:LX/0ZiU;

    iput-object v6, v0, LX/0TLX;->A08:LX/06ah;

    iput-object v6, v0, LX/0TLX;->A06:LX/06ah;

    iput-object v6, v0, LX/0TLX;->A04:LX/06ah;

    iput-object v12, v0, LX/0TLX;->A00:LX/0SQ7;

    iput-object v6, v0, LX/0TLX;->A07:LX/06ah;

    iput-object v6, v0, LX/0TLX;->A05:LX/06ah;

    iput-object v3, v0, LX/0TLX;->A09:LX/1daJ;

    iput-boolean v13, v0, LX/0TLX;->A0A:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v2, LX/0H38;->A0G:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0H38;->A0H:LX/19yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0H38;->A0B:Ljava/util/Set;

    invoke-static {v8}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v2, LX/0H38;->A0E:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, LX/0H38;->A0F:LX/07tp;

    invoke-static {v9}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v0

    iput-object v0, v2, LX/0H38;->A03:LX/0Jvg;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0H38;->A08:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    iput-object v1, v2, LX/0H38;->A04:LX/0Rum;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0H38;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Mrn;->C3y()LX/08MW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08MW;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0H38;->A07:Ljava/lang/Long;

    const/4 v1, 0x3

    new-instance v0, LX/0Nqz;

    invoke-direct {v0, v2, v1}, LX/0Nqz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Nrf;->GTi(LX/0Rem;)V

    invoke-static {v2, v4, v13}, LX/0H38;->A0D(LX/0H38;Ljava/lang/String;Z)V

    sget-object v1, LX/0a48;->A0A:LX/0a48;

    invoke-virtual {v3}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A01:LX/0ZiU;

    iget-object v0, v0, LX/0ZiU;->A00:LX/0ZzW;

    invoke-static {v0, v1, v2, v12}, LX/0H38;->A07(LX/0ZzW;LX/0a48;LX/0H38;Ljava/lang/Integer;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    move-object v0, v12

    goto :goto_1

    :cond_1
    move-object v0, v12

    goto :goto_0
.end method
