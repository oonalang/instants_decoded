.class public final LX/0ZD7;
.super LX/0QR6;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/0oj1;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06is;

.field public A04:LX/15zg;

.field public A05:LX/17zk;

.field public A06:LX/0gAe;

.field public A07:LX/0fko;

.field public A08:LX/11xw;

.field public A09:LX/0gAc;

.field public A0A:LX/0oao;

.field public A0B:LX/0one;

.field public A0C:LX/0hbK;

.field public A0D:LX/0bnY;

.field public A0E:LX/0Yfi;

.field public A0F:LX/14ze;

.field public A0G:Z


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0ZD7;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 22

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v14, LX/0pzi;

    move-object/from16 v1, p0

    invoke-direct {v14, v1, v0}, LX/0pzi;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/0ZD7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0ZD7;->A04:LX/15zg;

    iget-object v11, v1, LX/0ZD7;->A0B:LX/0one;

    iget-object v10, v1, LX/0ZD7;->A05:LX/17zk;

    iget-object v9, v1, LX/0ZD7;->A08:LX/11xw;

    iget-object v0, v1, LX/0ZD7;->A09:LX/0gAc;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0ZD7;->A0G:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0ZD7;->A06:LX/0gAe;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0ZD7;->A0E:LX/0Yfi;

    move-object/from16 v16, v0

    iget-object v8, v1, LX/0ZD7;->A01:LX/0oj1;

    iget-object v7, v1, LX/0ZD7;->A0A:LX/0oao;

    iget-object v6, v1, LX/0ZD7;->A07:LX/0fko;

    iget-object v5, v1, LX/0ZD7;->A0D:LX/0bnY;

    iget-object v4, v1, LX/0ZD7;->A03:LX/06is;

    iget-object v3, v1, LX/0ZD7;->A00:LX/000W;

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_0
    const-string v15, ""

    invoke-static {v13, v12, v11, v10, v9}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vh9;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Vh9;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Vh9;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0Vh9;->A0D:LX/0ycl;

    iput-object v13, v1, LX/0Vh9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0Vh9;->A05:LX/15zg;

    iput-object v11, v1, LX/0Vh9;->A0C:LX/0one;

    iput-object v10, v1, LX/0Vh9;->A06:LX/17zk;

    iput-object v9, v1, LX/0Vh9;->A09:LX/11xw;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Vh9;->A0A:LX/0gAc;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Vh9;->A0J:Z

    iput-object v15, v1, LX/0Vh9;->A0G:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Vh9;->A07:LX/0gAe;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Vh9;->A0F:LX/0Yfi;

    iput-object v8, v1, LX/0Vh9;->A02:LX/0oj1;

    iput-object v7, v1, LX/0Vh9;->A0B:LX/0oao;

    iput-object v6, v1, LX/0Vh9;->A08:LX/0fko;

    iput-object v5, v1, LX/0Vh9;->A0E:LX/0bnY;

    iput-object v4, v1, LX/0Vh9;->A04:LX/06is;

    iput-object v2, v1, LX/0Vh9;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0Vh9;->A01:LX/000W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_COALESCED_MEDIA"

    return-object v0
.end method
