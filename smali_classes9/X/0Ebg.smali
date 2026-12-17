.class public final LX/0Ebg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/021P;

.field public A03:LX/0Uex;

.field public A04:LX/069K;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ebg;->A04:LX/069K;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x24f9276b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v2, -0x62fe4fa3

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v7, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0ARe;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    new-instance v2, LX/0ARR;

    invoke-direct {v2, v11, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v3, LX/0Ebg;->A00:LX/0MmE;

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v3, LX/0Ebg;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v9

    const/16 v16, 0x6

    new-instance v8, LX/0Sjx;

    move-object v15, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0Sjx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v5, LX/0Sii;

    invoke-direct {v5, v0, v3, v2}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v4, LX/0Sii;

    invoke-direct {v4, v0, v3, v2}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const v2, 0x7f1312eb

    const/4 v0, 0x1

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0EjA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v9, v1, LX/0EjA;->A00:I

    iput v2, v1, LX/0EjA;->A01:I

    iput-object v8, v1, LX/0EjA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0EjA;->A04:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/0EjA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0EjA;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0EjA;->A08:Z

    iput-object v11, v1, LX/0EjA;->A02:LX/0NaR;

    iput-object v3, v1, LX/0EjA;->A03:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    const/4 v9, 0x0

    return-object v9
.end method
