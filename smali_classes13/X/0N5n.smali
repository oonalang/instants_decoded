.class public final LX/0N5n;
.super LX/0Eiz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v3

    invoke-static {v0}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v2

    iget-object v1, v3, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/09Tj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/09Jk;

    const v0, 0x14064

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08bB;

    iget-object v0, v3, LX/09Cb;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbI;

    invoke-virtual {v15}, LX/09Jk;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_0

    const/16 v0, 0x10d

    :goto_0
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v14}, LX/08bB;->A00(LX/0BbI;Ljava/lang/String;Z)LX/0Cql;

    move-result-object v4

    invoke-virtual {v2}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v16

    invoke-virtual {v2}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v13

    invoke-virtual {v2}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v12

    new-instance v11, LX/0QEU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0QEU;->A00:LX/0Jau;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, LX/0QEU;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/0QEU;->A02:LX/07qh;

    const/4 v3, 0x3

    new-instance v0, LX/0Cpm;

    invoke-direct {v0, v11, v3}, LX/0Cpm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Cql;->GFS(LX/0Ncu;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x41

    new-instance v10, LX/0lez;

    invoke-direct {v10, v1, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x100

    new-instance v9, LX/0osK;

    invoke-direct {v9, v0}, LX/0osK;-><init>(I)V

    const/16 v0, 0x30f

    new-instance v8, LX/0orF;

    invoke-direct {v8, v1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc0

    new-instance v7, LX/0ooQ;

    invoke-direct {v7, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v6, LX/0lcd;

    invoke-direct {v6, v0, v15, v1}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v5, LX/0Sii;

    invoke-direct {v5, v0, v1, v2}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v4, LX/0wcJ;

    invoke-direct {v4, v1, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0Lmw;

    invoke-direct {v3, v1, v0}, LX/0Lmw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc1

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0Lkk;

    invoke-direct {v1, v15, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v13, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0ER5;

    invoke-direct {v15}, LX/00he;-><init>()V

    iput-object v0, v15, LX/0ER5;->A01:LX/09Mf;

    iput-object v13, v15, LX/0ER5;->A03:LX/0a9Z;

    iput-object v12, v15, LX/0ER5;->A02:LX/0CnU;

    iput-object v11, v15, LX/0ER5;->A04:LX/0QEU;

    iput-object v10, v15, LX/0ER5;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v9, v15, LX/0ER5;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LX/0ER5;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0ER5;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0ER5;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0ER5;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0ER5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0ER5;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/0ER5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0ER5;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v15, LX/0ER5;->A05:Ljava/util/Map;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const-string v1, ""

    new-instance v0, LX/0HsE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0HsE;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0HsE;->A01:LX/06af;

    iput-boolean v14, v0, LX/0HsE;->A05:Z

    iput-boolean v14, v0, LX/0HsE;->A06:Z

    iput-boolean v14, v0, LX/0HsE;->A02:Z

    iput-boolean v14, v0, LX/0HsE;->A03:Z

    iput-boolean v14, v0, LX/0HsE;->A04:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, LX/0ER5;->A0I:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v15, LX/0ER5;->A0J:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v15, LX/0ER5;->A0G:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v15, LX/0ER5;->A0H:LX/07mp;

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v15, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_0
    const/16 v0, 0x43

    goto/16 :goto_0
.end method
