.class public final LX/0RbZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, LX/0RbZ;->A00:I

    iput-object p2, p0, LX/0RbZ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    check-cast v3, LX/0DTi;

    check-cast v2, LX/07W1;

    check-cast v4, LX/14az;

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe08a468

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget v14, v0, LX/0RbZ;->A00:I

    iget-object v7, v2, LX/07W1;->A00:LX/093I;

    sget-object v8, LX/0Ct5;->A02:LX/0Ct5;

    iget-object v13, v0, LX/0RbZ;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f133a32

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/0DTi;->A00:LX/0UBn;

    const/16 v17, 0x1d10

    const/4 v5, 0x0

    const v15, 0xd80180

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 v18, v16

    move/from16 v19, v1

    move/from16 v20, v16

    invoke-static/range {v4 .. v20}, LX/0MEY;->A02(LX/14az;LX/0R3s;LX/0UBn;LX/093I;LX/0Ct5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5bcbf955

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
