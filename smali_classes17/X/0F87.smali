.class public final synthetic LX/0F87;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0277;

.field public final synthetic A02:LX/0F9b;

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A04:LX/0TcR;

.field public final synthetic A05:LX/13yj;

.field public final synthetic A06:LX/0R5X;

.field public final synthetic A07:LX/0R89;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/07mo;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public synthetic constructor <init>(LX/0277;LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0TcR;LX/13yj;LX/0R5X;LX/0R89;Lkotlin/jvm/functions/Function1;LX/07mo;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0F87;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p2, p0, LX/0F87;->A02:LX/0F9b;

    iput-boolean p11, p0, LX/0F87;->A0A:Z

    iput-boolean p12, p0, LX/0F87;->A0B:Z

    iput-object p4, p0, LX/0F87;->A04:LX/0TcR;

    iput-object p9, p0, LX/0F87;->A09:LX/07mo;

    iput-object p8, p0, LX/0F87;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0F87;->A06:LX/0R5X;

    iput-object p5, p0, LX/0F87;->A05:LX/13yj;

    iput-object p7, p0, LX/0F87;->A07:LX/0R89;

    iput-object p1, p0, LX/0F87;->A01:LX/0277;

    iput p10, p0, LX/0F87;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v6, v1, LX/0F87;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v9, v1, LX/0F87;->A02:LX/0F9b;

    iget-boolean v7, v1, LX/0F87;->A0A:Z

    iget-boolean v4, v1, LX/0F87;->A0B:Z

    iget-object v0, v1, LX/0F87;->A04:LX/0TcR;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0F87;->A09:LX/07mo;

    move-object/from16 v17, v0

    iget-object v14, v1, LX/0F87;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/0F87;->A06:LX/0R5X;

    iget-object v11, v1, LX/0F87;->A05:LX/13yj;

    iget-object v3, v1, LX/0F87;->A07:LX/0R89;

    iget-object v2, v1, LX/0F87;->A01:LX/0277;

    iget v1, v1, LX/0F87;->A00:I

    check-cast v5, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    and-int/lit8 v15, v16, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    if-eq v15, v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v5, v0, v12}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xdbd83aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    new-instance v12, LX/0F9B;

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v17

    move/from16 v22, v1

    move-object v15, v6

    move-object/from16 v16, v23

    move-object/from16 v17, v11

    move-object v13, v2

    move-object v14, v9

    invoke-direct/range {v12 .. v22}, LX/0F9B;-><init>(LX/0277;LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0TcR;LX/13yj;LX/0R5X;LX/0R89;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v11, v0

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_3
    invoke-interface {v5}, LX/14az;->GZi()V

    iget-boolean v0, v3, LX/0P43;->A0K:Z

    if-eqz v0, :cond_7

    invoke-interface {v5, v13}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v5, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v9, LX/0F9b;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G1q;->A03:LX/0G1q;

    if-eq v1, v0, :cond_6

    invoke-virtual {v9}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    :goto_1
    invoke-static {v6, v5, v8, v10}, LX/0F9I;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;IZ)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G1q;->A02:LX/0G1q;

    if-ne v1, v0, :cond_5

    if-nez v4, :cond_5

    if-eqz v7, :cond_5

    const v0, -0x2a874e76

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5, v8}, LX/0F9I;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;I)V

    :goto_2
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6f8ed2d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x2a862226

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/14az;->GkM()V

    goto :goto_0
.end method
