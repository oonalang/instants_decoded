.class public final LX/0ZDC;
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

.field public A08:LX/0lcP;

.field public A09:LX/11xw;

.field public A0A:LX/0gAc;

.field public A0B:LX/0one;

.field public A0C:LX/0hbK;

.field public A0D:LX/0bnY;

.field public A0E:LX/0Yfi;

.field public A0F:LX/14ze;

.field public A0G:Z


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0ZDC;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 19

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-wide v0, LX/0Vri;->A0I:J

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ZDC;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0ZDC;->A04:LX/15zg;

    iget-object v14, v1, LX/0ZDC;->A0A:LX/0gAc;

    iget-boolean v13, v1, LX/0ZDC;->A0G:Z

    iget-object v12, v1, LX/0ZDC;->A0B:LX/0one;

    iget-object v11, v1, LX/0ZDC;->A06:LX/0gAe;

    iget-object v10, v1, LX/0ZDC;->A09:LX/11xw;

    iget-object v9, v1, LX/0ZDC;->A0E:LX/0Yfi;

    iget-object v8, v1, LX/0ZDC;->A07:LX/0fko;

    iget-object v7, v1, LX/0ZDC;->A0D:LX/0bnY;

    const/4 v0, 0x4

    new-instance v6, LX/0pzi;

    invoke-direct {v6, v1, v0}, LX/0pzi;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0ZDC;->A01:LX/000W;

    iget-object v4, v1, LX/0ZDC;->A05:LX/17zk;

    iget-object v3, v1, LX/0ZDC;->A03:LX/06is;

    iget-object v2, v1, LX/0ZDC;->A08:LX/0lcP;

    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vri;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Vri;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Vri;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0Vri;->A03:LX/15zg;

    iput-object v14, v1, LX/0Vri;->A09:LX/0gAc;

    iput-boolean v13, v1, LX/0Vri;->A0G:Z

    iput-object v12, v1, LX/0Vri;->A0A:LX/0one;

    iput-object v11, v1, LX/0Vri;->A05:LX/0gAe;

    iput-object v10, v1, LX/0Vri;->A08:LX/11xw;

    iput-object v9, v1, LX/0Vri;->A0D:LX/0Yfi;

    iput-object v8, v1, LX/0Vri;->A06:LX/0fko;

    iput-object v7, v1, LX/0Vri;->A0C:LX/0bnY;

    iput-object v6, v1, LX/0Vri;->A0B:LX/0ycl;

    iput-object v5, v1, LX/0Vri;->A00:LX/000W;

    iput-object v4, v1, LX/0Vri;->A04:LX/17zk;

    iput-object v3, v1, LX/0Vri;->A02:LX/06is;

    iput-object v2, v1, LX/0Vri;->A07:LX/0lcP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "vowel_binder"

    return-object v0
.end method
