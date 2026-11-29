.class public final LX/0E3z;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/06Sj;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0BHZ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-object v12, p0, LX/0E3z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0Hqq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0Hqq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/0E3z;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0E3z;->A06:Ljava/lang/String;

    const v2, 0x140bb

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LWG;

    iget-object v0, p0, LX/0E3z;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v9}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v8

    iget-boolean v7, p0, LX/0E3z;->A08:Z

    iget-object v6, p0, LX/0E3z;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0E3z;->A00:LX/06Sj;

    iget-boolean v4, p0, LX/0E3z;->A07:Z

    iget-object v3, p0, LX/0E3z;->A02:LX/0BHZ;

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0NTf;

    invoke-direct {v2, v12}, LX/0NTf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, p0, LX/0E3z;->A09:Z

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0DFE;

    invoke-direct {v1}, LX/02S9;-><init>()V

    iput-object v11, v1, LX/0DFE;->A04:LX/0Hqq;

    iput-object v10, v1, LX/0DFE;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0DFE;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0DFE;->A03:LX/0Ni5;

    iput-boolean v7, v1, LX/0DFE;->A0D:Z

    iput-object v6, v1, LX/0DFE;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0DFE;->A00:LX/06Sj;

    iput-boolean v4, v1, LX/0DFE;->A0C:Z

    iput-object v3, v1, LX/0DFE;->A01:LX/0BHZ;

    iput-object v2, v1, LX/0DFE;->A02:LX/0NTf;

    iput-boolean v0, v1, LX/0DFE;->A0E:Z

    sget-object v0, LX/0Fg7;->A00:LX/0Fg7;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0DFE;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0DFE;->A0B:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v1, LX/0DFE;->A08:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v1, LX/0DFE;->A09:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
