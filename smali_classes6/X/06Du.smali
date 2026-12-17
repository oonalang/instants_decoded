.class public final LX/06Du;
.super LX/06kn;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 26

    move-object/from16 v6, p0

    iget-object v5, v6, LX/06Du;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/06Du;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/06Du;->A05:Ljava/lang/String;

    iget-object v13, v6, LX/06Du;->A06:Ljava/lang/String;

    iget-wide v0, v6, LX/06Du;->A00:J

    sget-object v11, LX/09YL;->A02:LX/09YL;

    const/4 v9, 0x0

    const/4 v3, 0x0

    new-instance v8, LX/09On;

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-wide/from16 v20, v0

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v8 .. v25}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v2, v6, LX/06Du;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06Du;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/06Du;->A07:Ljava/lang/String;

    invoke-static {v3, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/05KK;

    invoke-direct {v7}, LX/02O3;-><init>()V

    iput-object v5, v7, LX/05KK;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/05KK;->A05:Ljava/lang/String;

    iput-object v8, v7, LX/05KK;->A03:LX/09On;

    iput-object v2, v7, LX/05KK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/05KK;->A04:Ljava/lang/String;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0Bqz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/05KK;->A07:LX/14dz;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v9, v9, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v7, LX/05KK;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v7, LX/05KK;->A01:LX/06uf;

    iget-object v9, v8, LX/0Egf;->A06:Ljava/lang/String;

    iget-wide v0, v8, LX/09On;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v9, v10}, LX/08sK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/048i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/048i;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/048i;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/048i;->A02:LX/06af;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v6

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const-wide/16 v3, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/06vd;

    invoke-direct {v2, v3, v4, v0, v1}, LX/06vd;-><init>(JJ)V

    invoke-static {v9, v10}, LX/08sK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/048i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/048i;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/048i;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/048i;->A02:LX/06af;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v6, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/05KK;->A08:LX/07qh;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
