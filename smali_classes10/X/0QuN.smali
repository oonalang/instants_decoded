.class public final LX/0QuN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0IcC;

.field public final synthetic A07:LX/0Hxd;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0IcC;LX/0Hxd;FJJJZ)V
    .locals 1

    iput-object p4, p0, LX/0QuN;->A07:LX/0Hxd;

    iput-object p2, p0, LX/0QuN;->A05:LX/0R3s;

    iput-wide p6, p0, LX/0QuN;->A01:J

    iput p5, p0, LX/0QuN;->A00:F

    iput-wide p8, p0, LX/0QuN;->A03:J

    iput-wide p10, p0, LX/0QuN;->A02:J

    iput-object p3, p0, LX/0QuN;->A06:LX/0IcC;

    iput-boolean p12, p0, LX/0QuN;->A08:Z

    iput-object p1, p0, LX/0QuN;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/02K0;

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ffedb11

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v6, v11, LX/0QuN;->A07:LX/0Hxd;

    iget-object v0, v6, LX/0Hxd;->A02:LX/0kAa;

    move-object/from16 v19, v0

    iget-object v15, v6, LX/0Hxd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v14, v6, LX/0Hxd;->A0G:Z

    iget-object v13, v11, LX/0QuN;->A05:LX/0R3s;

    iget-wide v4, v11, LX/0QuN;->A01:J

    iget v12, v11, LX/0QuN;->A00:F

    iget-wide v2, v11, LX/0QuN;->A03:J

    iget-wide v0, v11, LX/0QuN;->A02:J

    const v31, 0x1f3768

    const/16 v16, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move/from16 v38, v14

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move-object/from16 v20, v19

    move/from16 v25, v12

    move-object/from16 v19, v15

    move-object v15, v13

    move-object v14, v9

    invoke-static/range {v14 .. v42}, LX/0Yct;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FFIIIIIJJJZZZZZ)V

    iget-boolean v0, v6, LX/0Hxd;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/0QuN;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MPE;->A01:LX/0B7W;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v3, v11, LX/0QuN;->A06:LX/0IcC;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x43

    invoke-static {v9, v3, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v11, LX/0QuN;->A08:Z

    if-eqz v0, :cond_9

    const v0, 0x2c9e90bc

    invoke-static {v9, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x1e

    invoke-static {v9, v3, v0}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    and-int/lit8 v12, v8, 0xe

    move-object v8, v9

    move-object v7, v10

    move-object v9, v6

    move-object v10, v2

    move-object v11, v1

    invoke-static/range {v7 .. v13}, LX/0MPE;->A00(LX/02K0;LX/14az;LX/0Hxd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1dd51588

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v0, 0x2c9fbdc5

    invoke-static {v9, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1
.end method
