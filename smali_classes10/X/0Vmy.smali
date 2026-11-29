.class public final LX/0Vmy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Vmy;->$t:I

    iput-object p1, p0, LX/0Vmy;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    move-object/from16 v5, p5

    iget v0, p0, LX/0Vmy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    check-cast v6, Landroid/view/View;

    check-cast v13, Landroid/view/MotionEvent;

    check-cast v5, LX/0blt;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v13, v5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3P()LX/0lum;

    move-result-object v9

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object v10, v13

    move-object v11, v6

    move-object v12, v5

    move-object v13, v0

    invoke-interface/range {v9 .. v14}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0Vmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPK;

    const/4 v2, 0x0

    new-instance v1, LX/00eW;

    move-object v3, v2

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/00eW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, LX/0EPK;->A0Q(LX/00eW;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0Vmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2P;

    iget-object v0, v0, LX/0B2P;->A00:LX/0B5V;

    iget-object v0, v0, LX/0B5V;->A01:LX/07xp;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v7, v4, v6, v5}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v7, Landroid/graphics/drawable/Drawable;

    check-cast v4, LX/007E;

    check-cast v6, LX/007C;

    const/4 v13, 0x1

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0Vmy;->A00:Ljava/lang/Object;

    check-cast v10, LX/0JdQ;

    if-eqz v7, :cond_0

    const/16 v11, 0x1b4

    const/4 v12, 0x0

    move-object v8, v4

    move-object v9, v6

    invoke-static/range {v7 .. v13}, LX/0JdQ;->A00(Landroid/graphics/drawable/Drawable;LX/007E;LX/007C;LX/0JdQ;IZZ)I

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/0OvR;

    check-cast v4, LX/0Gh7;

    check-cast v6, LX/0CCg;

    check-cast v13, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v4, v6, v13}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0Vmy;->A00:Ljava/lang/Object;

    check-cast v12, LX/0NZz;

    new-instance v8, LX/0Wmk;

    move-object v9, v7

    move-object v10, v4

    move-object v11, v6

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/0Wmk;-><init>(LX/0OvR;LX/0Gh7;LX/0CCg;LX/0NZz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0Gh7;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v13}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v13}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v7, v4, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4, v6}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v5}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/0Vmy;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0948;

    invoke-direct {v0, v3, v1}, LX/0948;-><init>(II)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
