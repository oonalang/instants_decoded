.class public final LX/0ZKS;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/07o4;

.field public A01:LX/03Xl;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0ZKS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ZKS;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ZKS;->A04:Ljava/util/Set;

    iget-object v4, v0, LX/0ZKS;->A00:LX/07o4;

    iget-object v3, v0, LX/0ZKS;->A01:LX/03Xl;

    const/4 v12, 0x0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v10

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move v14, v13

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/0FRl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Cql;

    move-result-object v5

    invoke-static {v1, v6, v4, v3}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TqC;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v9, v2, LX/0TqC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0TqC;->A09:Ljava/lang/String;

    iput-object v6, v2, LX/0TqC;->A0A:Ljava/util/Set;

    iput-object v4, v2, LX/0TqC;->A00:LX/07o4;

    iput-object v3, v2, LX/0TqC;->A01:LX/03Xl;

    iput-object v5, v2, LX/0TqC;->A05:LX/0Jau;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const-string v4, ""

    sget-object v7, LX/0b5Q;->A05:LX/0b5Q;

    sget-object v6, LX/05oq;->A01:LX/05oq;

    sget-object v3, LX/0udk;->A03:LX/0udk;

    new-instance v0, LX/0Xg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Xg4;->A02:Ljava/lang/Integer;

    iput-object v4, v0, LX/0Xg4;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0Xg4;->A01:LX/0b5Q;

    iput-object v6, v0, LX/0Xg4;->A08:LX/06af;

    iput-object v6, v0, LX/0Xg4;->A06:LX/06af;

    iput-object v6, v0, LX/0Xg4;->A04:LX/06af;

    iput-object v12, v0, LX/0Xg4;->A00:LX/0WgW;

    iput-object v6, v0, LX/0Xg4;->A07:LX/06af;

    iput-object v6, v0, LX/0Xg4;->A05:LX/06af;

    iput-object v3, v0, LX/0Xg4;->A09:LX/18Az;

    iput-boolean v13, v0, LX/0Xg4;->A0A:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v2, LX/0TqC;->A0G:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0TqC;->A0H:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0TqC;->A0B:Ljava/util/Set;

    invoke-static {v8}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/0TqC;->A0E:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/0TqC;->A0F:LX/07mp;

    invoke-static {v9}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v0

    iput-object v0, v2, LX/0TqC;->A03:LX/0QIb;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TqC;->A08:Ljava/lang/String;

    invoke-static {v9, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    iput-object v1, v2, LX/0TqC;->A04:LX/0Jjm;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0TqC;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DPV;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0TqC;->A07:Ljava/lang/Long;

    const/4 v1, 0x4

    new-instance v0, LX/0Cpm;

    invoke-direct {v0, v2, v1}, LX/0Cpm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Cql;->GFS(LX/0Ncu;)V

    invoke-static {v2, v4, v13}, LX/0TqC;->A0C(LX/0TqC;Ljava/lang/String;Z)V

    sget-object v1, LX/0bMZ;->A0A:LX/0bMZ;

    invoke-virtual {v3}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xg4;

    iget-object v0, v0, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v0, v0, LX/0b5Q;->A00:LX/0bKX;

    invoke-static {v0, v1, v2, v12}, LX/0TqC;->A07(LX/0bKX;LX/0bMZ;LX/0TqC;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    move-object v0, v12

    goto :goto_1

    :cond_1
    move-object v0, v12

    goto :goto_0
.end method
