.class public final LX/0837;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0837;->$t:I

    iput-object p3, p0, LX/0837;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0837;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0837;

    iget-object v3, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v3, LX/00QD;

    iget-object v2, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ikr;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0267;->A0V()Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0qHM;

    invoke-direct {v0, v1, v2}, LX/0qHM;-><init>(Landroid/os/Bundle;LX/0ikr;)V

    invoke-virtual {v0, p1, v3}, LX/0BgP;->B9p(Ljava/lang/Object;LX/00QD;)V

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0837;

    iget-object v3, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    iget-object v2, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EwH;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, LX/0SfD;->A01:LX/0Ujf;

    iget v0, v3, LX/0ZGl;->A00:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0EwH;->GFe(F)F

    move-result v1

    iget v0, v3, LX/0ZGl;->A00:F

    add-float/2addr v0, v1

    iput v0, v3, LX/0ZGl;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v0, LX/0837;

    iget-object v3, v0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v7, v0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TQn;

    check-cast v13, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ad1d377

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v13, v3, v6}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v0, v7, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0TQn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0RBn;->A01:LX/0SCY;

    iget-object v0, v0, LX/0RBn;->A00:LX/0SCY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x677cad36

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v5

    if-nez v5, :cond_2

    const v0, 0x77e70677

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v13, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v13, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x639ba4a5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x77e70678

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, -0x677ca73e

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    new-instance v9, LX/0UMo;

    invoke-direct {v9, v6, v7, v1}, LX/0UMo;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v13, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v13, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_5
    const/16 v0, 0x26

    if-eqz v1, :cond_6

    const/16 v0, 0x25

    :cond_6
    invoke-static {v7, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v10

    invoke-interface {v13, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0RBn;->A01:LX/0SCY;

    iget-object v15, v0, LX/0SCY;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0RBn;->A01:LX/0SCY;

    :goto_4
    invoke-static {v8, v7}, LX/0SCY;->A00(LX/0SCY;LX/0TQn;)LX/0fcm;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v8, v8, LX/0SCY;->A00:I

    check-cast v0, LX/0USn;

    iget-object v0, v0, LX/0USn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, LX/0CVA;->A00(LX/0CX1;I)F

    move-result v16

    :cond_8
    new-instance v12, LX/0afr;

    invoke-direct {v12, v10}, LX/0afr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v5, LX/0RBn;->A02:Z

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v13, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_9

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_a

    :cond_9
    const/16 v10, 0xc

    new-instance v8, LX/0593;

    invoke-direct {v8, v9, v10}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v8, v9}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    const/16 v18, 0x10

    const-wide/16 v19, 0x0

    move/from16 p1, v1

    move/from16 p2, v0

    move/from16 v17, v6

    invoke-static/range {v12 .. v22}, LX/0NKd;->A02(LX/0dxm;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;FIIJZZ)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_b
    iget-object v0, v5, LX/0RBn;->A00:LX/0SCY;

    iget-object v15, v0, LX/0SCY;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0RBn;->A00:LX/0SCY;

    goto :goto_4

    :cond_c
    invoke-static {v13, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x778e2dcb

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_2
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0837;

    iget-object v4, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MpM;

    iget-object v0, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast p1, LX/076n;

    check-cast p2, Ljava/lang/Number;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0GWO;

    iget-object p0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v1, "onDomLoaded"

    if-eqz p0, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03gA;->A04(Ljava/lang/String;)V

    iget-object v2, v2, LX/0GWO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MyD;

    const-string v0, "_start"

    invoke-static {v0, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyD;->A04(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a9m;

    invoke-interface {v0, p1}, LX/0a9m;->onDomLoaded(LX/076n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MyD;

    const-string v0, "_end"

    invoke-static {v0, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyD;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/03gA;->A00()V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v4, LX/0MpM;->A01:LX/0LJb;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0LJb;->A00:LX/09C3;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HH9;

    invoke-direct {v1}, LX/04I3;-><init>()V

    iput-object v0, v1, LX/0HH9;->A01:LX/09C3;

    iput-wide v5, v1, LX/0HH9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0LJb;->A06:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0837;

    iget-object v4, p0, LX/0837;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dun;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x67568f23

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/088X;

    invoke-direct {v0, v4, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    invoke-static {p1, v0}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QuW;

    invoke-static {v0, v3, p1, v2}, LX/0TCt;->A00(LX/0QuW;LX/0dun;LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2762cbd5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    move-object v6, p2

    check-cast p0, LX/0837;

    iget-object v2, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Qur;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0CLB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CLB;->A01:LX/0CKf;

    iget-object v0, v0, LX/0CKf;->A02:LX/0CUU;

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0CUU;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0CNb;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0CNb;->A00:J

    iget-object v5, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/0ga5;

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v4

    invoke-interface {v5, v4}, LX/0ga5;->Fw2(I)I

    move-result v4

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/0ga5;->Fw2(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    new-instance v9, LX/0CNb;

    invoke-direct {v9, v0, v1}, LX/0CNb;-><init>(J)V

    :cond_0
    iget-object v8, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/0faR;

    const/16 v0, 0xd

    new-instance p1, LX/0856;

    invoke-direct {p1, v0, v3, v2, v6}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v12}, LX/0SfE;->A01(Landroid/content/Context;LX/0Qur;LX/0faR;LX/0CNb;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object p0, v9

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0837;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7af7413c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v3, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ulc;

    iget-object v1, v3, LX/0Ulc;->A01:LX/0SHP;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Gv6;

    iget-object v2, v1, LX/0Gv6;->A00:LX/07xp;

    iget-object v1, p0, LX/0837;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v2, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53c97fd6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0837;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x35395444

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GvK;

    iget-object v2, v0, LX/0GvK;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0837;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7f4c202e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0837;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x25fa40e8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v2, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ewm;

    iget-object v1, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/0RIR;->A01(LX/0Xwn;LX/0ewm;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8046bb3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    move-object v4, p2

    check-cast p0, LX/0837;

    iget-object v2, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qur;

    check-cast v4, Landroid/content/Context;

    iget-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    const/4 p2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    iget-object p0, v0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0ZNl;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v0

    new-instance v7, LX/0CNb;

    invoke-direct {v7, v0, v1}, LX/0CNb;-><init>(J)V

    iget-object v6, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/0faR;

    const/16 v0, 0xa

    new-instance p1, LX/0856;

    invoke-direct {p1, v0, v3, v2, v4}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v10}, LX/0SfE;->A01(Landroid/content/Context;LX/0Qur;LX/0faR;LX/0CNb;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/0837;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BR3;

    iget-object v5, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AtG;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v3, LX/0BR3;->A0A:LX/00Ay;

    sget-object v0, LX/0BR7;->A02:LX/0BR9;

    invoke-virtual {v4, v7}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BR7;

    if-eqz v2, :cond_6

    iput v6, v2, LX/0BR7;->A00:I

    iput-object v0, v2, LX/0BR7;->A01:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4, v7}, LX/00Ay;->A05(I)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v4, LX/00AG;->A02:[I

    aput v7, v0, v1

    iget-object v0, v4, LX/00AG;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    iget v4, v3, LX/0BR3;->A03:I

    if-le v7, v4, :cond_5

    iput v7, v3, LX/0BR3;->A03:I

    move v4, v7

    iget v0, v3, LX/0BR3;->A02:I

    sub-int/2addr v0, v6

    iput v0, v3, LX/0BR3;->A02:I

    :cond_1
    :goto_1
    iget v0, v3, LX/0BR3;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    iget v0, v3, LX/0BR3;->A02:I

    if-lez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-lez v4, :cond_2

    iget v0, v3, LX/0BR3;->A01:I

    if-ge v4, v0, :cond_2

    iget-object v2, v3, LX/0BR3;->A09:LX/00Ay;

    const/4 v1, 0x6

    new-instance v0, LX/0837;

    invoke-direct {v0, v1, v5, v3}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0, v4}, LX/0AtG;->GFR(LX/07xo;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_2
    iget v0, v3, LX/0BR3;->A04:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowStartExtraSpace"

    invoke-static {v0, v1, v2}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget v0, v3, LX/0BR3;->A02:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowEndExtraSpace"

    invoke-static {v0, v1, v2}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget v0, v3, LX/0BR3;->A05:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowStartIndex"

    invoke-static {v0, v1, v2}, LX/0OLU;->A00(Ljava/lang/String;J)V

    iget v0, v3, LX/0BR3;->A03:I

    int-to-long v1, v0

    const-string v0, "prefetchWindowEndIndex"

    invoke-static {v0, v1, v2}, LX/0OLU;->A00(Ljava/lang/String;J)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    iget v0, v3, LX/0BR3;->A04:I

    if-lez v0, :cond_2

    iget v0, v3, LX/0BR3;->A05:I

    add-int/lit8 v4, v0, -0x1

    goto :goto_2

    :cond_5
    iget v0, v3, LX/0BR3;->A05:I

    if-ge v7, v0, :cond_1

    iput v7, v3, LX/0BR3;->A05:I

    iget v0, v3, LX/0BR3;->A04:I

    sub-int/2addr v0, v6

    iput v0, v3, LX/0BR3;->A04:I

    goto :goto_1

    :cond_6
    new-instance v2, LX/0BR7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BR7;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0BR7;->A00:I

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v1, LX/0929;

    iget-object v3, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0929;->B7A(FF)V

    goto :goto_4

    :pswitch_2
    iget-object v3, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    iget-object v1, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EwH;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, v3, LX/0ZGl;->A00:F

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/0EwH;->GFe(F)F

    move-result v0

    add-float/2addr v2, v0

    :goto_4
    iput v2, v3, LX/0ZGl;->A00:F

    goto :goto_3

    :pswitch_3
    iget-object v3, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cue;

    iget-object v2, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cug;

    check-cast v8, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eq v4, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v8, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    const v0, 0x3013b00d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, v3, LX/0Cue;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BS4;

    iget v11, v2, LX/0Cug;->A00:I

    invoke-interface {v7}, LX/0BS4;->getItemCount()I

    move-result v0

    if-ge v11, v0, :cond_9

    invoke-interface {v7, v11}, LX/0BS4;->CTo(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v10, v2, LX/0Cug;->A03:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v10, v2, LX/0Cug;->A03:Ljava/lang/Object;

    invoke-interface {v7, v10}, LX/0BS4;->CPT(Ljava/lang/Object;)I

    move-result v11

    if-eq v11, v1, :cond_d

    iput v11, v2, LX/0Cug;->A00:I

    :cond_a
    if-eq v11, v1, :cond_d

    const v0, -0x6339ef97

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, v3, LX/0Cue;->A01:LX/0ewm;

    invoke-static/range {v7 .. v12}, LX/0Ex8;->A00(LX/0BS4;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_5
    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-static {v0, v12}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x25

    new-instance v1, LX/0818;

    invoke-direct {v1, v2, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x22d2e83a

    goto :goto_6

    :cond_d
    const v0, -0x63716822

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :pswitch_4
    iget-object v6, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v8, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x67be1f35

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xcb9b522

    goto :goto_6

    :pswitch_5
    iget-object v6, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M0X;

    iget-object v5, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v8, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x73065e4d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v1, v6, LX/0M0X;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66ce6835

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_3

    :cond_12
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fcn;

    iget-object v2, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DsH;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    instance-of v0, p2, LX/0faS;

    if-eqz v0, :cond_13

    check-cast v3, LX/0UWN;

    iget-object v0, v3, LX/0UWN;->A08:LX/0C14;

    invoke-virtual {v0, p2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_13
    instance-of v0, p2, LX/0GJ7;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0M5w;

    if-eqz v0, :cond_14

    invoke-static {v2, p2, v1}, LX/0Dtd;->A03(LX/0DsH;Ljava/lang/Object;I)V

    check-cast p2, LX/0M5w;

    invoke-interface {v3, p2}, LX/0fcn;->BGH(LX/0M5w;)V

    goto/16 :goto_3

    :cond_14
    instance-of v0, p2, LX/0Drh;

    if-eqz v0, :cond_3

    invoke-static {v2, p2, v1}, LX/0Dtd;->A03(LX/0DsH;Ljava/lang/Object;I)V

    check-cast p2, LX/0Drh;

    invoke-virtual {p2}, LX/0Drh;->A01()V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hBb;

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0hBb;->A03:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p0, p1}, LX/0837;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p2}, LX/0837;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0837;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0837;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0837;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0837;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0837;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0837;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0837;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/0837;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v7, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v7, LX/0D2P;

    iget-object v4, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v8, LX/0277;

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p2, Landroidx/compose/ui/unit/Constraints;->A00:J

    new-instance v3, LX/0F0Z;

    invoke-direct {v3, v8, v1, v2}, LX/0F0Z;-><init>(LX/0CuC;J)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    new-instance v5, LX/0FEE;

    invoke-direct {v5, v0, v3, v4}, LX/0FEE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x19bf96da

    const/4 v3, 0x1

    new-instance v0, LX/06le;

    invoke-direct {v0, v4, v3, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v8, v6, v0}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v8, v0, v1, v2}, LX/0D2P;->Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BV3;

    iget-object v7, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BS6;

    check-cast v8, LX/0CuC;

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p2, Landroidx/compose/ui/unit/Constraints;->A00:J

    const-wide/16 v5, 0x3

    and-long/2addr v5, v1

    long-to-int v0, v5

    and-int/lit8 v3, v0, 0x1

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0xd

    shl-int v3, v5, v0

    sub-int/2addr v3, v5

    const/16 v0, 0x21

    shr-long/2addr v1, v0

    long-to-int v12, v1

    and-int/2addr v12, v3

    if-eqz v12, :cond_15

    sub-int/2addr v12, v5

    const v0, 0x7fffffff

    if-eq v12, v0, :cond_15

    invoke-interface {v7}, LX/0BS6;->DRi()F

    move-result v0

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-interface {v4, v8, v12, v0}, LX/0BV3;->AWJ(LX/0CuC;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v10

    array-length v0, v10

    new-array v11, v0, [I

    sget-object v9, LX/0Cqc;->A02:LX/0Cqc;

    invoke-interface/range {v7 .. v12}, LX/0BS6;->ASa(LX/0CuC;LX/0Cqc;[I[II)V

    goto :goto_7

    :cond_15
    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v6, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BV3;

    iget-object v5, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BSS;

    check-cast v8, LX/0CuC;

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, p2, Landroidx/compose/ui/unit/Constraints;->A00:J

    const-wide/16 v0, 0x3

    and-long/2addr v0, v3

    long-to-int v2, v0

    and-int/lit8 v1, v2, 0x1

    const/4 v7, 0x1

    shl-int/2addr v1, v7

    and-int/lit8 v0, v2, 0x2

    shr-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    rsub-int/lit8 v0, v1, 0x12

    shl-int v2, v7, v0

    sub-int/2addr v2, v7

    add-int/lit8 v0, v1, 0x2e

    shr-long/2addr v3, v0

    long-to-int v1, v3

    and-int/2addr v1, v2

    if-eqz v1, :cond_16

    sub-int/2addr v1, v7

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_16

    invoke-interface {v5}, LX/0BSS;->DRi()F

    move-result v0

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-interface {v6, v8, v1, v0}, LX/0BV3;->AWJ(LX/0CuC;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v10

    array-length v0, v10

    new-array v11, v0, [I

    invoke-interface {v5, v8, v10, v11, v1}, LX/0BSS;->ASb(LX/0CuC;[I[II)V

    :goto_7
    new-instance v0, LX/0BSU;

    invoke-direct {v0, v10, v11}, LX/0BSU;-><init>([I[I)V

    return-object v0

    :cond_16
    const-string v0, "LazyHorizontalGrid\'s height should be bound by parent."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/0837;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v3, p0, LX/0837;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BYg;

    check-cast v8, LX/0277;

    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    new-instance v2, LX/0CuI;

    invoke-direct {v2, v0, v8}, LX/0CuI;-><init>(LX/0Cue;LX/0277;)V

    iget-wide v0, p2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/0BYg;->Ecy(LX/0BK1;J)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_15
        :pswitch_4
        :pswitch_8
        :pswitch_f
        :pswitch_a
        :pswitch_11
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_10
        :pswitch_7
    .end packed-switch
.end method
