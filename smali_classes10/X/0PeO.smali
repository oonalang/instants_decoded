.class public final LX/0PeO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/13Gz;

.field public final synthetic A02:LX/0nNn;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0G87;

.field public final synthetic A06:LX/0C3w;

.field public final synthetic A07:LX/0B5g;

.field public final synthetic A08:LX/0EB0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/13Gz;LX/0nNn;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0G87;LX/0C3w;LX/0B5g;LX/0EB0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p4, p0, LX/0PeO;->A04:LX/0R3s;

    iput-object p5, p0, LX/0PeO;->A05:LX/0G87;

    iput-object p10, p0, LX/0PeO;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0PeO;->A0B:Z

    iput-object p8, p0, LX/0PeO;->A08:LX/0EB0;

    iput-object p9, p0, LX/0PeO;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p11, p0, LX/0PeO;->A00:J

    iput-object p7, p0, LX/0PeO;->A07:LX/0B5g;

    iput-object p2, p0, LX/0PeO;->A02:LX/0nNn;

    iput-object p1, p0, LX/0PeO;->A01:LX/13Gz;

    iput-object p6, p0, LX/0PeO;->A06:LX/0C3w;

    iput-object p3, p0, LX/0PeO;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x739c22ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0PeO;->A04:LX/0R3s;

    iget-object v1, v0, LX/0PeO;->A05:LX/0G87;

    invoke-static {v2, v1}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v2

    iget-object v8, v0, LX/0PeO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v10, v0, LX/0PeO;->A0B:Z

    invoke-static {v12, v10, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    iget-object v7, v0, LX/0PeO;->A08:LX/0EB0;

    invoke-static {v12, v7, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v0, LX/0PeO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v9, v0, LX/0PeO;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    :cond_1
    const/4 v5, 0x1

    new-instance v4, LX/0pDe;

    invoke-direct/range {v4 .. v10}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v4}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    sget-object v10, LX/0MXB;->A00:LX/0MXB;

    iget-wide v1, v0, LX/0PeO;->A00:J

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v14

    iget-object v1, v0, LX/0PeO;->A07:LX/0B5g;

    iget v2, v1, LX/0B5g;->A00:I

    const/4 v1, 0x3

    if-lez v2, :cond_3

    const/16 v1, 0x9

    :cond_3
    const/16 v18, 0x0

    invoke-static {v1}, LX/0245;->A0K(I)LX/0I6s;

    move-result-object v5

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    :cond_4
    new-instance v7, LX/0MWZ;

    invoke-direct {v7, v8}, LX/0MWZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v1, v12

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0zdn;

    iget-object v11, v0, LX/0PeO;->A02:LX/0nNn;

    iget-object v6, v0, LX/0PeO;->A01:LX/13Gz;

    iget-object v15, v0, LX/0PeO;->A06:LX/0C3w;

    const/16 v19, 0x760c

    const v17, 0x6000006

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move-object/from16 v16, v3

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v3 .. v21}, LX/0FTR;->A01(LX/0F95;LX/0Rr8;LX/0I6s;LX/13Gz;LX/0zdn;LX/0ycK;LX/0zdo;LX/0TcM;LX/0nNn;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5021669e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0
.end method
