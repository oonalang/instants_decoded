.class public final LX/0E1N;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v9, p0, LX/0E1N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v4, 0x0

    const v0, 0x3e7b992e

    invoke-static {v1, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    sget-object v10, LX/0284;->A00:LX/0284;

    const v0, 0x187865de

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v8

    new-instance v7, LX/02zO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/02zO;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x140bb

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LWG;

    iget-object v0, p0, LX/0E1N;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iget-object v0, p0, LX/0E1N;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v9, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v6

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0NTf;

    invoke-direct {v5, v9}, LX/0NTf;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0L0z;

    invoke-direct {v2, v9}, LX/0L0z;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0E1N;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0E1N;->A04:Z

    new-instance v3, LX/0DFU;

    invoke-direct {v3}, LX/02S9;-><init>()V

    iput-object v9, v3, LX/0DFU;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v3, LX/0DFU;->A0G:Z

    iput-object v7, v3, LX/0DFU;->A04:LX/02zO;

    iput-object v6, v3, LX/0DFU;->A03:LX/0Ni5;

    iput-object v5, v3, LX/0DFU;->A02:LX/0NTf;

    iput-object v2, v3, LX/0DFU;->A01:LX/0L0z;

    iput-object v1, v3, LX/0DFU;->A05:Ljava/lang/String;

    iput-boolean v0, v3, LX/0DFU;->A0F:Z

    sget-object v0, LX/0Fh9;->A00:LX/0Fh9;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0DFU;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0DFU;->A0D:LX/19yo;

    const/4 v1, 0x0

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0DFU;->A06:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/0DFU;->A07:LX/07tp;

    invoke-static {v10}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0DFU;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0DFU;->A0C:LX/19yo;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0DFU;->A0B:LX/07ya;

    const/4 v2, 0x1

    invoke-static {v2}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0DFU;->A0A:LX/07ya;

    iget-object v1, v3, LX/0DFU;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "best_practices"

    invoke-static {v1, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    invoke-static {v3, v4}, LX/0DFU;->A05(LX/0DFU;Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
