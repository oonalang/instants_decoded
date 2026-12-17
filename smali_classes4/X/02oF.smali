.class public final LX/02oF;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0R0n;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v8, p0, LX/02oF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/02oF;->A01:LX/0R0n;

    iget-object v4, v9, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v8}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/03t1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03t1;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/03t1;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    const v1, 0x15323d00

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/02yw;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v8, v5, LX/02yw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/02yw;->A03:LX/03t1;

    iput-object v4, v5, LX/02yw;->A04:Ljava/lang/String;

    sget-object v6, LX/03Om;->A03:LX/03Om;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A08:LX/07qf;

    sget-object v4, LX/05oq;->A01:LX/05oq;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/02yw;->A07:LX/07qf;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/02yw;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A0E:LX/07qh;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A0D:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A0F:LX/07qh;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A06:LX/07qf;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/02yw;->A05:LX/07qf;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/02yw;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A0C:LX/07qh;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A0B:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A0G:LX/07qh;

    sget-object v1, LX/05tt;->A00:LX/05tt;

    invoke-static {v1, v2}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A01:LX/05tx;

    invoke-static {v1, v2}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v5, LX/02yw;->A00:LX/05tx;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/00g2;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v8, v3, LX/00g2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/00g2;->A01:LX/0R0n;

    iput-object v5, v3, LX/00g2;->A02:LX/02yw;

    const/16 v1, 0x22

    new-instance v0, LX/0kon;

    invoke-direct {v0, v3, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v3, LX/00g2;->A03:LX/14dz;

    invoke-virtual {v2}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->C80()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, LX/00g2;->A08:Z

    invoke-static {v7}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v8

    iput-object v8, v3, LX/00g2;->A04:LX/07qf;

    sget-object v0, LX/06kD;->A00:LX/06kD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/00g2;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/00g2;->A06:LX/07qh;

    iget-object v9, v5, LX/02yw;->A0E:LX/07qh;

    iget-object v10, v5, LX/02yw;->A0D:LX/07qh;

    iget-object v11, v5, LX/02yw;->A0F:LX/07qh;

    iget-object v12, v5, LX/02yw;->A0C:LX/07qh;

    iget-object v13, v5, LX/02yw;->A0B:LX/07qh;

    iget-object v14, v5, LX/02yw;->A0G:LX/07qh;

    filled-new-array/range {v8 .. v14}, [LX/07mp;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v9, LX/06uk;

    invoke-direct {v9, v0, v1, v3}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    sget-object v2, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Oc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Oc;->A02:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/02Oc;->A05:Z

    iput-object v6, v1, LX/02Oc;->A01:LX/03Om;

    iput-object v4, v1, LX/02Oc;->A04:LX/06af;

    iput-object v6, v1, LX/02Oc;->A00:LX/03Om;

    iput-object v4, v1, LX/02Oc;->A03:LX/06af;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8, v9, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/00g2;->A07:LX/07qh;

    invoke-virtual {v3, v5}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
