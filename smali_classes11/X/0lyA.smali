.class public final LX/0lyA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oae;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0HxO;

.field public final synthetic A05:LX/04G4;


# direct methods
.method public constructor <init>(LX/0oae;LX/06kA;LX/0HxO;LX/04G4;JJ)V
    .locals 1

    iput-object p4, p0, LX/0lyA;->A05:LX/04G4;

    iput-object p1, p0, LX/0lyA;->A02:LX/0oae;

    iput-object p2, p0, LX/0lyA;->A03:LX/06kA;

    iput-wide p5, p0, LX/0lyA;->A01:J

    iput-wide p7, p0, LX/0lyA;->A00:J

    iput-object p3, p0, LX/0lyA;->A04:LX/0HxO;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p1

    check-cast v13, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xd0e2e54

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v11, v4, LX/0lyA;->A05:LX/04G4;

    iget-object v14, v4, LX/0lyA;->A02:LX/0oae;

    iget-object v15, v4, LX/0lyA;->A03:LX/06kA;

    iget-wide v2, v4, LX/0lyA;->A01:J

    iget-wide v0, v4, LX/0lyA;->A00:J

    iget-object v12, v4, LX/0lyA;->A04:LX/0HxO;

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_2

    :cond_1
    const/16 v4, 0xf

    new-instance v9, LX/0Lhn;

    invoke-direct {v9, v12, v4}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_4

    :cond_3
    const/4 v4, 0x0

    new-instance v8, LX/0kaL;

    invoke-direct {v8, v12, v4}, LX/0kaL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_6

    :cond_5
    const/16 v4, 0x42

    new-instance v7, LX/0BV5;

    invoke-direct {v7, v12, v4}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    :cond_7
    const/4 v4, 0x0

    new-instance v6, LX/0leb;

    invoke-direct {v6, v12, v4}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    :cond_9
    const/4 v4, 0x1

    new-instance v5, LX/0leb;

    invoke-direct {v5, v12, v4}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v12, LX/0HxO;->A0t:Z

    iget-boolean v4, v12, LX/0HxO;->A0u:Z

    const/16 v23, 0x0

    const/16 v25, 0x400

    const/16 v16, 0x0

    move/from16 v24, v23

    move-wide/from16 v28, v0

    move/from16 v30, v10

    move/from16 v31, v4

    move-wide/from16 v26, v2

    move-object/from16 v22, v7

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v31}, LX/0RUj;->A00(LX/14az;LX/0oae;LX/06kA;LX/0R3s;LX/04G4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7dae746e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_0
.end method
