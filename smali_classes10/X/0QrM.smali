.class public final LX/0QrM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0BVR;

.field public final synthetic A01:LX/06ia;

.field public final synthetic A02:LX/044Q;

.field public final synthetic A03:LX/0BF8;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0BVR;LX/06ia;LX/044Q;LX/0BF8;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0QrM;->A01:LX/06ia;

    iput-object p4, p0, LX/0QrM;->A03:LX/0BF8;

    iput-object p1, p0, LX/0QrM;->A00:LX/0BVR;

    iput-boolean p6, p0, LX/0QrM;->A07:Z

    iput-boolean p7, p0, LX/0QrM;->A06:Z

    iput-boolean p8, p0, LX/0QrM;->A05:Z

    iput-object p3, p0, LX/0QrM;->A02:LX/044Q;

    iput-object p5, p0, LX/0QrM;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p2

    check-cast v4, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42f0bea4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v7, v3, LX/0QrM;->A01:LX/06ia;

    iget-object v0, v3, LX/0QrM;->A03:LX/0BF8;

    iget-object v10, v0, LX/0BF8;->A03:LX/0TbJ;

    iget-object v6, v3, LX/0QrM;->A00:LX/0BVR;

    iget-boolean v2, v3, LX/0QrM;->A07:Z

    iget-boolean v1, v3, LX/0QrM;->A06:Z

    iget-boolean v0, v3, LX/0QrM;->A05:Z

    iget-object v8, v3, LX/0QrM;->A02:LX/044Q;

    iget-object v12, v3, LX/0QrM;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x8

    const/16 v16, 0x6634

    const/4 v5, 0x0

    const-wide/16 v17, 0x0

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    move-wide/from16 v19, v17

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v15

    invoke-static/range {v4 .. v24}, LX/0MPs;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1759895a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method
