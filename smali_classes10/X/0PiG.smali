.class public final LX/0PiG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0LLE;

.field public final synthetic A05:LX/0BGJ;

.field public final synthetic A06:LX/06R6;

.field public final synthetic A07:LX/09L7;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0LLE;LX/0BGJ;LX/06R6;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p10, p0, LX/0PiG;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0PiG;->A04:LX/0LLE;

    iput-object p11, p0, LX/0PiG;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0PiG;->A06:LX/06R6;

    iput-object p13, p0, LX/0PiG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PiG;->A03:LX/0R3s;

    iput-object p1, p0, LX/0PiG;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0PiG;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/0PiG;->A05:LX/0BGJ;

    iput-object p2, p0, LX/0PiG;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0PiG;->A07:LX/09L7;

    iput-object p12, p0, LX/0PiG;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0PiG;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f8f7a57

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0PiG;->A0B:Ljava/lang/String;

    iget-object v8, v6, LX/0PiG;->A04:LX/0LLE;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v6, LX/0PiG;->A0A:Ljava/lang/String;

    invoke-static {v1, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v6, LX/0PiG;->A06:LX/06R6;

    invoke-static {v1, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v6, LX/0PiG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v6, LX/0PiG;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v22, 0x13

    new-instance v0, LX/0Skv;

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0PiG;->A03:LX/0R3s;

    iget-object v11, v6, LX/0PiG;->A08:Ljava/lang/Integer;

    iget-object v9, v6, LX/0PiG;->A05:LX/0BGJ;

    iget-object v4, v6, LX/0PiG;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v16, 0x1

    new-instance v5, LX/0QpK;

    move-object/from16 v17, v5

    move/from16 v18, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0QpK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x3ef76e51

    invoke-static {v1, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    iget-object v12, v6, LX/0PiG;->A07:LX/09L7;

    iget-object v14, v6, LX/0PiG;->A09:Ljava/lang/String;

    iget-object v13, v6, LX/0PiG;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/10Za;

    invoke-direct/range {v8 .. v16}, LX/10Za;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x360d2da7

    invoke-static {v1, v8, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const v8, 0xfdf0

    const v7, 0x30000c00

    move-object v4, v0

    invoke-static/range {v1 .. v8}, LX/0MNl;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7eaa2b7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_0
.end method
