.class public final LX/0RfJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0P0v;

.field public final synthetic A01:LX/0HTX;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/06af;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0P0v;LX/0HTX;Ljava/lang/String;LX/06af;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0RfJ;->A03:LX/06af;

    iput-object p1, p0, LX/0RfJ;->A00:LX/0P0v;

    iput-boolean p5, p0, LX/0RfJ;->A04:Z

    iput-boolean p6, p0, LX/0RfJ;->A05:Z

    iput-object p3, p0, LX/0RfJ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0RfJ;->A01:LX/0HTX;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p2

    move-object/from16 v4, p3

    check-cast v9, LX/0R3s;

    check-cast v4, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v3, v0, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e7fda8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v5, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0RfJ;->A03:LX/06af;

    move-object/from16 v20, v0

    iget-object v6, v12, LX/0RfJ;->A00:LX/0P0v;

    iget-boolean v10, v12, LX/0RfJ;->A04:Z

    iget-boolean v0, v12, LX/0RfJ;->A05:Z

    move/from16 v16, v0

    iget-object v7, v12, LX/0RfJ;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0RfJ;->A01:LX/0HTX;

    move-object/from16 v19, v0

    invoke-static {v5, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    invoke-static {v4, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 v17, v10

    move/from16 v18, v16

    move-object v13, v9

    move-object v14, v7

    move-object/from16 v15, v20

    move/from16 v16, v0

    move-object v11, v4

    move-object v12, v6

    invoke-static/range {v11 .. v18}, LX/0MQq;->A01(LX/14az;LX/0P0v;LX/0R3s;Ljava/lang/String;LX/06af;IZZ)V

    if-nez v10, :cond_5

    const v0, 0x1e858b1c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v8}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    const/16 v0, 0xb4

    invoke-static {v0, v3}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v8

    const/16 v0, 0x1e

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v7, v6, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x30679594

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v14, 0x6d80

    const-string v12, "notes_friend_app_bubble_rotation"

    move-object v9, v4

    move-object/from16 v11, v19

    move v15, v3

    invoke-static/range {v8 .. v15}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_0
    invoke-static {v5, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x72d32bd2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x1e92e6eb

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method
