.class public final LX/0RfP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0RfP;->A04:LX/10AB;

    iput-boolean p6, p0, LX/0RfP;->A06:Z

    iput-object p1, p0, LX/0RfP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0RfP;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0RfP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RfP;->A00:Ljava/lang/String;

    iput-boolean p7, p0, LX/0RfP;->A05:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    check-cast v6, LX/0R3s;

    check-cast v15, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x580eaed7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0378;->A04:LX/0323;

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0RfP;->A04:LX/10AB;

    iget-boolean v12, v1, LX/0RfP;->A06:Z

    iget-object v9, v1, LX/0RfP;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0RfP;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0RfP;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0RfP;->A00:Ljava/lang/String;

    iget-boolean v2, v1, LX/0RfP;->A05:Z

    invoke-static {v15, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v15, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v13, :cond_6

    const v0, 0x40e17087

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_5

    const v0, 0x40e25f16

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v21, 0x7f0802bb

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15, v9, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/4 v0, 0x3

    invoke-static {v15, v9, v8, v0}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    invoke-static {v7, v6, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v16

    const/16 v23, 0xd0

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    move/from16 v22, v4

    move/from16 v26, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v26}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    :goto_1
    invoke-static {v1, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10857175

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x40e908d0

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    const v0, -0x2f749946

    invoke-static {v15, v13, v0, v4}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_0

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
