.class public final LX/0PqQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0oac;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0oAG;

.field public final synthetic A04:LX/0CGv;

.field public final synthetic A05:LX/0Vnn;

.field public final synthetic A06:LX/0Vez;

.field public final synthetic A07:LX/0CZf;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0oAG;LX/0CGv;LX/0Vnn;LX/0Vez;LX/0CZf;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZZZ)V
    .locals 1

    iput-object p8, p0, LX/0PqQ;->A07:LX/0CZf;

    iput-object p5, p0, LX/0PqQ;->A04:LX/0CGv;

    iput-boolean p11, p0, LX/0PqQ;->A0A:Z

    iput-object p3, p0, LX/0PqQ;->A02:LX/06kA;

    iput-object p4, p0, LX/0PqQ;->A03:LX/0oAG;

    iput-object p6, p0, LX/0PqQ;->A05:LX/0Vnn;

    iput-object p9, p0, LX/0PqQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0PqQ;->A0C:Z

    iput-boolean p13, p0, LX/0PqQ;->A0B:Z

    iput-object p2, p0, LX/0PqQ;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0PqQ;->A00:LX/0oac;

    iput-object p10, p0, LX/0PqQ;->A09:LX/10AB;

    iput-boolean p14, p0, LX/0PqQ;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PqQ;->A0D:Z

    iput-object p7, p0, LX/0PqQ;->A06:LX/0Vez;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqQ;->A0E:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p1

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a5d9256

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2, v0, v3, v5}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0PqQ;->A07:LX/0CZf;

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/0CZf;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0CZf;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_1
    sget-object v0, LX/0KQL;->A00:LX/0P54;

    invoke-virtual {v0, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v11

    iget-object v0, v1, LX/0PqQ;->A03:LX/0oAG;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0PqQ;->A05:LX/0Vnn;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0PqQ;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0PqQ;->A0C:Z

    iget-boolean v14, v1, LX/0PqQ;->A0B:Z

    iget-object v13, v1, LX/0PqQ;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, LX/0PqQ;->A00:LX/0oac;

    iget-object v9, v1, LX/0PqQ;->A09:LX/10AB;

    iget-boolean v8, v1, LX/0PqQ;->A0F:Z

    iget-boolean v7, v1, LX/0PqQ;->A0D:Z

    iget-object v6, v1, LX/0PqQ;->A06:LX/0Vez;

    iget-boolean v0, v1, LX/0PqQ;->A0E:Z

    const/4 v4, 0x0

    new-instance v5, LX/0PlY;

    move/from16 v26, v7

    move/from16 v27, v0

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move/from16 v22, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object v14, v10

    move-object v15, v13

    move-object/from16 v16, v28

    move-object v13, v5

    invoke-direct/range {v13 .. v27}, LX/0PlY;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/0oAG;LX/0Vnn;LX/0Vez;LX/0CZf;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZZZ)V

    const v0, 0x5006326b

    invoke-static {v2, v11, v5, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0PqQ;->A04:LX/0CGv;

    iget-object v0, v5, LX/0CGv;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0PqQ;->A0A:Z

    if-nez v0, :cond_3

    const v0, -0x4551980e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0226;->A0k(LX/14az;)LX/0RLy;

    move-result-object v0

    iget-object v0, v0, LX/0RLy;->A14:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    if-nez v0, :cond_4

    const v0, -0x64dd3169

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v7, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x520a8eb7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x64e2fa8d

    invoke-static {v2, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    :cond_4
    const v0, -0x64e00d6c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0FOY;->A00(LX/14az;)Z

    move-result v8

    iget-object v1, v1, LX/0PqQ;->A02:LX/06kA;

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    const/16 v0, 0xb7

    invoke-static {v2, v1, v0}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v6

    :cond_6
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v8, :cond_7

    const/16 v1, 0xb3

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v6, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/051S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/051S;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v2, v1, v5, v4, v4}, LX/0Rzp;->A01(LX/14az;LX/0R3s;LX/0CGv;II)V

    goto :goto_0

    :cond_7
    const/16 v1, 0xb4

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v6, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1
.end method
