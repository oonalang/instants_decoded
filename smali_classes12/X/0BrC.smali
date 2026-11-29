.class public final synthetic LX/0BrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CLB;

.field public final synthetic A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A03:LX/0ga5;

.field public final synthetic A04:LX/0CPF;

.field public final synthetic A05:LX/0CuC;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0ga5;LX/0CPF;LX/0CuC;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BrC;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p1, p0, LX/0BrC;->A01:LX/0CLB;

    iput-boolean p8, p0, LX/0BrC;->A07:Z

    iput-boolean p9, p0, LX/0BrC;->A08:Z

    iput-object p6, p0, LX/0BrC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0BrC;->A04:LX/0CPF;

    iput-object p3, p0, LX/0BrC;->A03:LX/0ga5;

    iput-object p5, p0, LX/0BrC;->A05:LX/0CuC;

    iput p7, p0, LX/0BrC;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v5, v0, LX/0BrC;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v14, v0, LX/0BrC;->A01:LX/0CLB;

    iget-boolean v6, v0, LX/0BrC;->A07:Z

    iget-boolean v3, v0, LX/0BrC;->A08:Z

    iget-object v10, v0, LX/0BrC;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0BrC;->A04:LX/0CPF;

    iget-object v15, v0, LX/0BrC;->A03:LX/0ga5;

    iget-object v7, v0, LX/0BrC;->A05:LX/0CuC;

    iget v1, v0, LX/0BrC;->A00:I

    check-cast v4, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v12, v13, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x0

    if-eq v12, v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v4, v0, v11}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4686876

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    new-instance v13, LX/0CKd;

    move-object/from16 v18, v10

    move/from16 v19, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, LX/0CKd;-><init>(LX/0CLB;LX/0ga5;LX/0CPF;LX/0CuC;Lkotlin/jvm/functions/Function1;I)V

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v7, 0x20

    ushr-long v9, v0, v7

    xor-long/2addr v0, v9

    long-to-int v10, v0

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/0376;

    invoke-interface {v4}, LX/0Xwn;->GnP()V

    iget-boolean v0, v7, LX/0376;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {v4, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v4, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v4, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v9, v14, LX/0CLB;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqa;->A03:LX/0Cqa;

    if-eq v1, v0, :cond_4

    invoke-virtual {v14}, LX/0CLB;->A01()LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    :goto_1
    invoke-static {v5, v4, v2, v8}, LX/0CL6;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;IZ)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqa;->A02:LX/0Cqa;

    if-ne v1, v0, :cond_3

    if-nez v3, :cond_3

    if-eqz v6, :cond_3

    const v0, -0x2a98f0d6

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4, v2}, LX/0CL6;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;I)V

    :goto_2
    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd6de72c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x2c8c14e6

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/0Xwn;->Gy0()V

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3
.end method
