.class public final LX/0ZD8;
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

    iget-object v0, p0, LX/0ZD8;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 35

    move-object/from16 v32, p1

    invoke-static/range {v32 .. v32}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v33, p2

    invoke-static/range {v33 .. v33}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0ZD8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0ZD8;->A04:LX/15zg;

    iget-object v13, v0, LX/0ZD8;->A0B:LX/0one;

    iget-object v12, v0, LX/0ZD8;->A05:LX/17zk;

    iget-object v11, v0, LX/0ZD8;->A09:LX/11xw;

    iget-boolean v10, v0, LX/0ZD8;->A0G:Z

    iget-object v9, v0, LX/0ZD8;->A06:LX/0gAe;

    iget-object v8, v0, LX/0ZD8;->A08:LX/0lcP;

    const/4 v1, 0x2

    new-instance v7, LX/0pzi;

    invoke-direct {v7, v0, v1}, LX/0pzi;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ZD8;->A0E:LX/0Yfi;

    iget-object v5, v0, LX/0ZD8;->A0A:LX/0gAc;

    iget-object v4, v0, LX/0ZD8;->A01:LX/0oj1;

    iget-object v3, v0, LX/0ZD8;->A07:LX/0fko;

    iget-object v2, v0, LX/0ZD8;->A0D:LX/0bnY;

    iget-object v1, v0, LX/0ZD8;->A03:LX/06is;

    iget-object v0, v0, LX/0ZD8;->A00:LX/000W;

    new-instance v16, LX/0Vsi;

    move/from16 v34, v10

    move-object/from16 v31, v6

    move-object/from16 v30, v2

    move-object/from16 v29, v7

    move-object/from16 v28, v13

    move-object/from16 v27, v5

    move-object/from16 v26, v11

    move-object/from16 v25, v8

    move-object/from16 v24, v3

    move-object/from16 v23, v9

    move-object/from16 v22, v12

    move-object/from16 v21, v14

    move-object/from16 v20, v1

    move-object/from16 v19, v15

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v34}, LX/0Vsi;-><init>(LX/000W;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAe;LX/0fko;LX/0lcP;LX/11xw;LX/0gAc;LX/0one;LX/0ycl;LX/0bnY;LX/0Yfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v16
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_FULL_HEIGHT_SINGLE_MEDIA"

    return-object v0
.end method
