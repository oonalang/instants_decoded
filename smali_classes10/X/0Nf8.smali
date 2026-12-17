.class public final LX/0Nf8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0346;

.field public final synthetic A04:LX/0P0v;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0346;LX/0P0v;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    iput-object p5, p0, LX/0Nf8;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Nf8;->A03:LX/0346;

    iput-object p4, p0, LX/0Nf8;->A04:LX/0P0v;

    iput-object p1, p0, LX/0Nf8;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0Nf8;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Nf8;->A02:Landroid/view/View;

    iput-boolean p9, p0, LX/0Nf8;->A07:Z

    iput-wide p7, p0, LX/0Nf8;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v15, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v15, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x925669f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Nf8;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n0F;

    const v0, -0x4fd39e1e

    invoke-static {v15, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v3, v2, :cond_2

    iget v0, v7, LX/0n0F;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_2
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    iget v0, v7, LX/0n0F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_3
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7}, LX/0n0F;->A0U()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v9

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v4}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v10

    :goto_2
    invoke-virtual {v7}, LX/0n0F;->A0J()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0Nf8;->A01:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v6

    :cond_4
    iget-object v14, v1, LX/0Nf8;->A03:LX/0346;

    iget-object v5, v1, LX/0Nf8;->A04:LX/0P0v;

    invoke-static {v7}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_3
    iget-object v8, v1, LX/0Nf8;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0Nf8;->A02:Landroid/view/View;

    iget-boolean v13, v1, LX/0Nf8;->A07:Z

    iget-wide v11, v1, LX/0Nf8;->A00:J

    new-instance v1, LX/0QyD;

    invoke-direct/range {v1 .. v13}, LX/0QyD;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/0575;LX/0n0F;Lkotlin/jvm/functions/Function1;IIJZ)V

    const v0, -0x2b35c976

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/high16 v19, 0x180000

    const/16 v20, 0x1e

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v12 .. v21}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v15}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7e23ef12

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v21, 0x1

    goto :goto_3

    :cond_7
    iget v10, v7, LX/0n0F;->A00:I

    goto :goto_2

    :cond_8
    iget v9, v7, LX/0n0F;->A01:I

    goto :goto_1

    :cond_9
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method
