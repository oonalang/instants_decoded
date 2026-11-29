.class public final LX/0NQ0;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0F7Z;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 20

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0NQ0;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0NQ0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0NQ0;->A03:LX/0F7Z;

    iget-boolean v11, v0, LX/0NQ0;->A05:Z

    iget-boolean v10, v0, LX/0NQ0;->A0A:Z

    iget-boolean v9, v0, LX/0NQ0;->A04:Z

    iget-boolean v8, v0, LX/0NQ0;->A09:Z

    iget-boolean v6, v0, LX/0NQ0;->A06:Z

    iget-boolean v5, v0, LX/0NQ0;->A07:Z

    iget-boolean v4, v0, LX/0NQ0;->A08:Z

    const/4 v3, 0x0

    iget-object v1, v0, LX/0NQ0;->A01:LX/06fb;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v0, v13, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v1}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v2, LX/0C6r;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v13, v2, LX/0C6r;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0C6r;->A03:LX/0F7Z;

    iput-boolean v11, v2, LX/0C6r;->A0K:Z

    iput-boolean v10, v2, LX/0C6r;->A0P:Z

    iput-boolean v9, v2, LX/0C6r;->A0I:Z

    iput-boolean v8, v2, LX/0C6r;->A0O:Z

    iput-boolean v6, v2, LX/0C6r;->A0L:Z

    iput-boolean v5, v2, LX/0C6r;->A0M:Z

    iput-boolean v4, v2, LX/0C6r;->A0N:Z

    iput-object v1, v2, LX/0C6r;->A01:LX/06fb;

    const/4 v1, 0x4

    new-instance v0, LX/0vaF;

    invoke-direct {v0, v2, v1}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A06:LX/14ze;

    const/16 v0, 0x2af

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A08:LX/14ze;

    const/16 v1, 0x1e

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A07:LX/14ze;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6d

    new-instance v15, LX/0vaE;

    invoke-direct {v15, v2, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v14, LX/0vaF;

    invoke-direct {v14, v2, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v13, LX/0vaB;

    invoke-direct {v13, v2, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x14

    new-instance v12, LX/0vaB;

    invoke-direct {v12, v2, v9}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v11, LX/0vaB;

    invoke-direct {v11, v2, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6e

    new-instance v10, LX/0vaE;

    invoke-direct {v10, v2, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v2, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    invoke-static {v2, v1}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v16

    const/16 v1, 0xa

    new-instance v8, LX/0hdM;

    invoke-direct {v8, v2, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v6, LX/0jAB;

    invoke-direct {v6, v2, v4}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    invoke-static {v2, v1}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v5

    new-instance v1, LX/0L9C;

    invoke-direct {v1, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v15, v1, LX/0L9C;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0L9C;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0L9C;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0L9C;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0L9C;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0L9C;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0L9C;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0L9C;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0L9C;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0L9C;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0L9C;->A02:Lkotlin/jvm/functions/Function0;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0C6r;->A04:LX/0L9C;

    const/16 v1, 0x20

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A0A:LX/14ze;

    new-instance v0, LX/0989;

    invoke-direct {v0, v2, v9}, LX/0989;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A0E:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A0D:LX/14ze;

    const/16 v1, 0x1f

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A09:LX/14ze;

    const/16 v1, 0x21

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A0B:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A0C:LX/14ze;

    new-instance v1, LX/0L3w;

    invoke-direct {v1, v3}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0L3w;->A00:Ljava/lang/Integer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0C6r;->A05:LX/0L3w;

    new-instance v0, LX/0tml;

    invoke-direct {v0, v2, v4}, LX/0tml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A0F:LX/14ze;

    iget-object v6, v2, LX/0C6r;->A03:LX/0F7Z;

    if-eqz v6, :cond_0

    const v0, -0x2a243829

    invoke-static {v6, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const/16 v0, 0x8d

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v10, 0x1

    move/from16 v0, v18

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    move-object v8, v2

    move-object v9, v6

    move/from16 v11, v19

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v7 .. v14}, LX/0C6r;->A00(Lcom/instagram/common/session/UserSession;LX/0C6r;LX/0F7Z;ZZZZZ)LX/0HTt;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0C6r;->A0H:LX/19yo;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v2, v3, v4}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
