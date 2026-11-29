.class public final LX/0ZDU;
.super LX/0QR6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06is;

.field public A04:LX/15zg;

.field public A05:LX/17zk;

.field public A06:LX/0gAe;

.field public A07:LX/0fko;

.field public A08:LX/11xw;

.field public A09:LX/0gAc;

.field public A0A:LX/0ond;

.field public A0B:LX/0one;

.field public A0C:LX/0bnY;

.field public A0D:LX/0Yfi;

.field public A0E:LX/0pdi;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0ZDU;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 20

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ZDU;->A0D:LX/0Yfi;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0ZDU;->A06:LX/0gAe;

    iget-object v14, v1, LX/0ZDU;->A08:LX/11xw;

    iget-object v13, v1, LX/0ZDU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ZDU;->A04:LX/15zg;

    move-object/from16 v16, v0

    iget-boolean v12, v1, LX/0ZDU;->A0H:Z

    iget-object v11, v1, LX/0ZDU;->A0F:LX/14ze;

    iget-object v10, v1, LX/0ZDU;->A0A:LX/0ond;

    iget-object v9, v1, LX/0ZDU;->A0C:LX/0bnY;

    iget-object v8, v1, LX/0ZDU;->A09:LX/0gAc;

    iget-object v7, v1, LX/0ZDU;->A07:LX/0fko;

    iget-boolean v6, v1, LX/0ZDU;->A0I:Z

    iget-object v5, v1, LX/0ZDU;->A0E:LX/0pdi;

    iget-object v4, v1, LX/0ZDU;->A01:LX/000W;

    iget-object v3, v1, LX/0ZDU;->A05:LX/17zk;

    iget-object v2, v1, LX/0ZDU;->A03:LX/06is;

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v10, v5, v9, v8, v7}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vh7;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Vh7;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Vh7;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Vh7;->A0B:LX/0Yfi;

    iput-object v15, v1, LX/0Vh7;->A05:LX/0gAe;

    iput-object v14, v1, LX/0Vh7;->A07:LX/11xw;

    iput-object v13, v1, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Vh7;->A03:LX/15zg;

    iput-boolean v12, v1, LX/0Vh7;->A0G:Z

    iput-object v11, v1, LX/0Vh7;->A0D:LX/14ze;

    iput-object v10, v1, LX/0Vh7;->A09:LX/0ond;

    iput-object v5, v1, LX/0Vh7;->A0C:LX/0pdi;

    iput-object v9, v1, LX/0Vh7;->A0A:LX/0bnY;

    iput-object v8, v1, LX/0Vh7;->A08:LX/0gAc;

    iput-object v7, v1, LX/0Vh7;->A06:LX/0fko;

    iput-boolean v6, v1, LX/0Vh7;->A0H:Z

    iput-object v4, v1, LX/0Vh7;->A00:LX/000W;

    iput-object v3, v1, LX/0Vh7;->A04:LX/17zk;

    iput-object v2, v1, LX/0Vh7;->A02:LX/06is;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_CAROUSEL_CONTENT"

    return-object v0
.end method
