.class public final LX/0828;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0828;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0828;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0828;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0828;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v1, LX/09gR;

    iget v0, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0Te7;->A0A(LX/0Xwn;LX/09gR;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v1, LX/099S;

    iget v0, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/099S;->A00(LX/0Xwn;I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v1, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    sget-object v0, LX/0EUS;->A00:LX/00CA;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BTZ;

    iget v4, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56a29a36

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v2, LX/0BTZ;->A01:LX/0BUU;

    iget-object v0, v0, LX/0BUU;->A01:LX/0BT7;

    invoke-virtual {v0, v4}, LX/0BT7;->BH7(I)LX/0BU9;

    move-result-object v1

    iget v0, v1, LX/0BU9;->A01:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0BU9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BUS;

    iget-object v3, v0, LX/0BUS;->A00:LX/07xp;

    iget-object v2, v2, LX/0BTZ;->A00:LX/0EVW;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x49164e53

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BTW;

    iget v4, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f68ba54

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v0, v5, LX/0BTW;->A00:LX/0BTV;

    iget-object v0, v0, LX/0BTV;->A02:LX/0BT7;

    invoke-virtual {v0, v4}, LX/0BT7;->BH7(I)LX/0BU9;

    move-result-object v1

    iget v0, v1, LX/0BU9;->A01:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0BU9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BU6;

    iget-object v3, v0, LX/0BU6;->A01:LX/07xp;

    sget-object v2, LX/0Eqc;->A00:LX/0Eqc;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x715c4339

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0AxF;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BTu;

    iget v4, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x62159863

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v0, v5, LX/0BTu;->A01:LX/0BUW;

    iget-object v0, v0, LX/0BUW;->A00:LX/0BT7;

    invoke-virtual {v0, v4}, LX/0BT7;->BH7(I)LX/0BU9;

    move-result-object v1

    iget v0, v1, LX/0BU9;->A01:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0BU9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BUY;

    iget-object v3, v0, LX/0BUY;->A00:LX/07xp;

    sget-object v2, LX/0BUx;->A00:LX/0BUx;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7eb8ed00

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ULN;

    iget v4, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x27759ac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, v2, LX/0ULN;->A00:LX/0BT9;

    invoke-virtual {v0}, LX/0BT9;->A00()LX/0BLB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0BLB;->BH7(I)LX/0BU9;

    move-result-object v1

    iget v0, v1, LX/0BU9;->A01:I

    sub-int/2addr v4, v0

    iget-object v0, v1, LX/0BU9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UKo;

    iget-object v3, v0, LX/0UKo;->A01:LX/07xp;

    iget-object v2, v2, LX/0ULN;->A02:LX/0RSO;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43a3d19c

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget v1, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/0CM7;->A0B(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Xwn;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget v1, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/0CM7;->A0C(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Xwn;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget v0, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0CL6;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Xwn;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CTi;

    iget v0, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0CTi;->A02(LX/0Xwn;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0SKM;->A02(LX/0Xwn;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GwR;

    iget v0, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0RIQ;->A00(LX/0Xwn;LX/0GwR;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0828;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OCi;

    iget v0, p0, LX/0828;->A00:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0OCi;->A00(LX/0Xwn;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
