.class public final LX/0QyN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0473;

.field public final synthetic A01:LX/047P;

.field public final synthetic A02:LX/0IXO;

.field public final synthetic A03:LX/0IiU;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0473;LX/047P;LX/0IXO;LX/0IiU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0QyN;->A03:LX/0IiU;

    iput-boolean p8, p0, LX/0QyN;->A08:Z

    iput-boolean p9, p0, LX/0QyN;->A0A:Z

    iput-boolean p10, p0, LX/0QyN;->A07:Z

    iput-object p3, p0, LX/0QyN;->A02:LX/0IXO;

    iput-object p5, p0, LX/0QyN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0QyN;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0QyN;->A09:Z

    iput-object p2, p0, LX/0QyN;->A01:LX/047P;

    iput-object p1, p0, LX/0QyN;->A00:LX/0473;

    iput-object p7, p0, LX/0QyN;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    check-cast v2, LX/029U;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    const v0, -0x3fa19d96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    check-cast v2, LX/0445;

    iget-wide v2, v2, LX/0445;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A09(J)Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A08(J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, -0x2

    :cond_3
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0QyN;->A03:LX/0IiU;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v3, v5, LX/0QyN;->A08:Z

    iget-boolean v2, v5, LX/0QyN;->A0A:Z

    iget-boolean v1, v5, LX/0QyN;->A07:Z

    iget-object v11, v5, LX/0QyN;->A02:LX/0IXO;

    iget-object v13, v5, LX/0QyN;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v14, v5, LX/0QyN;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0QyN;->A09:Z

    iget-object v10, v5, LX/0QyN;->A01:LX/047P;

    iget-object v9, v5, LX/0QyN;->A00:LX/0473;

    iget-object v15, v5, LX/0QyN;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x180

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-static/range {v6 .. v22}, LX/0Ln6;->A02(Landroid/widget/FrameLayout$LayoutParams;LX/14az;LX/0R3s;LX/0473;LX/047P;LX/0IXO;LX/0IiU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4332e128

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_0
.end method
