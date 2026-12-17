.class public final LX/0QzS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oad;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZ)V
    .locals 1

    iput-object p4, p0, LX/0QzS;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0QzS;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0QzS;->A04:Ljava/lang/String;

    iput-boolean p11, p0, LX/0QzS;->A0B:Z

    iput-boolean p12, p0, LX/0QzS;->A0C:Z

    iput-object p7, p0, LX/0QzS;->A05:Ljava/lang/String;

    iput-boolean p13, p0, LX/0QzS;->A0A:Z

    iput-object p8, p0, LX/0QzS;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0QzS;->A08:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0QzS;->A00:F

    iput-object p3, p0, LX/0QzS;->A03:LX/06kA;

    iput-object p2, p0, LX/0QzS;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0QzS;->A01:LX/0oad;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    check-cast v6, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x512cb093

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v12, v5, LX/0QzS;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0QzS;->A06:Ljava/lang/String;

    iget-object v14, v5, LX/0QzS;->A04:Ljava/lang/String;

    iget-boolean v9, v5, LX/0QzS;->A0B:Z

    iget-boolean v3, v5, LX/0QzS;->A0C:Z

    iget-object v15, v5, LX/0QzS;->A05:Ljava/lang/String;

    iget-boolean v2, v5, LX/0QzS;->A0A:Z

    const v0, 0x7f1333c1

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v18

    iget-object v8, v5, LX/0QzS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v5, LX/0QzS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xd0

    invoke-static {v10, v7, v8, v0}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0QzS;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v23, 0x1

    move-object/from16 v17, v6

    move-object/from16 v19, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v23

    invoke-static/range {v16 .. v24}, LX/036R;->A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v1

    iget v0, v5, LX/0QzS;->A00:F

    invoke-static {v1, v0}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    iget-object v1, v5, LX/0QzS;->A01:LX/0oad;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_4

    const/16 v0, 0x21

    invoke-static {v10, v1, v0}, LX/0OJz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJz;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, LX/0QzS;->A03:LX/06kA;

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 v0, 0x13a

    invoke-static {v10, v5, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x30030000

    move/from16 v20, v4

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v19, v4

    move/from16 v21, v9

    move/from16 v22, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v24}, LX/0MIG;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x74614e9e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_0
.end method
