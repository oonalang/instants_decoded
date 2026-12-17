.class public final LX/0ZKb;
.super LX/0Eiz;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v0

    invoke-static {p1}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v6

    iget-object v1, v0, LX/09Cb;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810a2200003aceL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v6}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v12

    invoke-virtual {v6}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v11

    invoke-virtual {v6}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v9

    iget-object v0, v6, LX/09Tj;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hjK;

    new-instance v7, LX/0byS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0byS;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0cf5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f06012c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0cf5;->A02:I

    const v0, 0x7f060102

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0cf5;->A00:I

    const v0, 0x7f060126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0cf5;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0ZKb;->A00:Ljava/util/Map;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0UVp;->A00:LX/0pjM;

    invoke-virtual {v1, v2, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVp;

    invoke-static {v0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v12, v11, v9, v8}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v4, LX/0Tq4;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v12, v4, LX/0Tq4;->A01:LX/09Mf;

    iput-object v11, v4, LX/0Tq4;->A04:LX/0a9Z;

    iput-object v9, v4, LX/0Tq4;->A03:LX/0CnU;

    iput-object v8, v4, LX/0Tq4;->A02:LX/0hjK;

    iput-object v7, v4, LX/0Tq4;->A06:LX/0byS;

    iput-object v6, v4, LX/0Tq4;->A07:LX/0cf5;

    iput-boolean v10, v4, LX/0Tq4;->A0H:Z

    iput-object v5, v4, LX/0Tq4;->A08:Ljava/util/Map;

    iput-boolean v0, v4, LX/0Tq4;->A0I:Z

    iput-object v2, v4, LX/0Tq4;->A00:LX/06jA;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v4, LX/0Tq4;->A0E:LX/07qf;

    if-eqz v10, :cond_0

    sget-object v0, LX/0b51;->A04:LX/0b51;

    :goto_0
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v4, LX/0Tq4;->A0F:LX/07qf;

    invoke-static {v3}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v6

    iput-object v6, v4, LX/0Tq4;->A09:LX/07qf;

    const/4 v9, 0x0

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v4, LX/0Tq4;->A0D:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/0Tq4;->A0A:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v4, LX/0Tq4;->A0B:LX/07qf;

    sget-object v1, LX/0glx;->A00:LX/0Bay;

    sget-object v0, LX/0glx;->A01:[LX/1Lzn;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, LX/0Tq4;->A0C:LX/07qf;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v4, v9, v1}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, LX/0vAy;->A00:LX/0vAy;

    invoke-static {v0, v10, v3, v11}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    new-instance v2, LX/0kAt;

    invoke-direct {v2, v4, v9}, LX/0kAt;-><init>(LX/0Tq4;LX/07nn;)V

    const/4 v1, 0x4

    filled-new-array {v8, v7, v6, v5, v0}, [LX/07mp;

    move-result-object v0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v1, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-static {v4}, LX/0Tq4;->A00(LX/0Tq4;)LX/0X5n;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Tq4;->A0G:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/0b51;->A03:LX/0b51;

    goto :goto_0
.end method
