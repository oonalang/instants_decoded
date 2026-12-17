.class public final LX/0QyU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/098d;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:LX/07mo;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/098d;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IJZZ)V
    .locals 1

    iput-object p5, p0, LX/0QyU;->A06:LX/098d;

    iput-object p8, p0, LX/0QyU;->A09:LX/07mo;

    iput-wide p10, p0, LX/0QyU;->A01:J

    iput-boolean p12, p0, LX/0QyU;->A0B:Z

    iput-object p7, p0, LX/0QyU;->A08:LX/06af;

    iput p9, p0, LX/0QyU;->A00:I

    iput-object p4, p0, LX/0QyU;->A05:LX/06kA;

    iput-object p6, p0, LX/0QyU;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0QyU;->A0A:Z

    iput-object p1, p0, LX/0QyU;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0QyU;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0QyU;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p2

    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a6402ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v14, p0

    iget-object v13, v14, LX/0QyU;->A06:LX/098d;

    iget-object v0, v13, LX/098d;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v15, v14, LX/0QyU;->A09:LX/07mo;

    invoke-interface {v12, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v4, v14, LX/0QyU;->A01:J

    invoke-static {v12, v4, v5, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    iget-boolean v11, v14, LX/0QyU;->A0B:Z

    invoke-static {v12, v11, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-object v10, v14, LX/0QyU;->A08:LX/06af;

    invoke-static {v12, v10, v13, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget v9, v14, LX/0QyU;->A00:I

    invoke-static {v12, v9, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    iget-object v8, v14, LX/0QyU;->A05:LX/06kA;

    invoke-static {v12, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v14, LX/0QyU;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v14, LX/0QyU;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, v14, LX/0QyU;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v2, v14, LX/0QyU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0NsI;

    move/from16 v27, v11

    move-wide/from16 v25, v4

    move/from16 v24, v9

    move-object/from16 v23, v15

    move-object/from16 v22, v10

    move-object/from16 v21, v7

    move-object/from16 v20, v13

    move-object/from16 v19, v8

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move-object v15, v1

    invoke-direct/range {v15 .. v27}, LX/0NsI;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/098d;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IJZ)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v14, LX/0QyU;->A0A:Z

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v0

    move v6, v0

    move-object/from16 v1, v28

    move-object v0, v12

    invoke-static/range {v0 .. v6}, LX/0Lf5;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x31f67425    # -5.7691104E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0
.end method
