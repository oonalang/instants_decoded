.class public final LX/0CQQ;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0Dw4;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 15

    iget-object v2, p0, LX/0CQQ;->A00:LX/0Dw4;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0563;

    invoke-direct {v9}, LX/00he;-><init>()V

    iput-object v2, v9, LX/0563;->A00:LX/0Dw4;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v9, LX/0563;->A01:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v9, LX/0563;->A02:LX/07qf;

    iget-object v7, v2, LX/0Dw4;->A03:LX/07qh;

    iget-object v6, v2, LX/0Dw4;->A02:LX/07mp;

    iget-object v13, v2, LX/0Dw4;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    if-eqz v13, :cond_2

    iget-object v5, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/07qh;

    if-eqz v5, :cond_2

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v4, LX/0NnX;

    invoke-direct {v4, v9, v0, v1}, LX/0NnX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v3, 0x4

    filled-new-array {v7, v6, v10, v8, v5}, [LX/07mp;

    move-result-object v0

    new-instance v11, LX/06ug;

    invoke-direct {v11, v3, v0, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    sget-object v8, LX/05pm;->A00:LX/05po;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06N8;

    iget-boolean v6, v2, LX/0Dw4;->A04:Z

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0Dw4;->A01:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v0, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/07qh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v2, v2, LX/0Dw4;->A05:Z

    sget-object v14, LX/0DGs;->A03:LX/0DGs;

    sget-object v13, LX/0DGs;->A04:LX/0DGs;

    sget-object v1, LX/0DGs;->A06:LX/0DGs;

    sget-object v0, LX/0DGs;->A05:LX/0DGs;

    filled-new-array {v14, v13, v1, v0}, [LX/0DGs;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/09J2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09J2;->A00:LX/06N8;

    iput-boolean v6, v1, LX/09J2;->A06:Z

    iput-boolean v12, v1, LX/09J2;->A03:Z

    iput-boolean v12, v1, LX/09J2;->A07:Z

    iput-boolean v5, v1, LX/09J2;->A04:Z

    iput-object v4, v1, LX/09J2;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/09J2;->A08:Z

    iput-boolean v2, v1, LX/09J2;->A05:Z

    iput-object v0, v1, LX/09J2;->A02:LX/06af;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10, v11, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, LX/0563;->A03:LX/07qh;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_2
    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v5

    goto :goto_0
.end method
