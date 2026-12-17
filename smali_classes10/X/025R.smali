.class public final LX/025R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/025R;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/025R;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/025R;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    check-cast p2, Ljava/lang/Number;

    if-eq v1, v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, LX/14az;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-interface {p3, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v4, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_2

    invoke-interface {p3, v3}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x706923e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/025R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    const v0, 0x6f1f893c

    invoke-interface {p3, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p3, v2, v3, v1, v0}, LX/0MQC;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCartItem;II)V

    check-cast p3, LX/0P43;

    invoke-static {p3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7adb09b1

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move v4, v1

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, LX/14az;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-interface {p3, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    :cond_8
    or-int/2addr v4, v1

    :goto_3
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_a

    invoke-interface {p3, v3}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_9

    const/16 v0, 0x20

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5227294f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v0, p0, LX/025R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eHQ;

    const v0, -0x6562d40b

    invoke-interface {p3, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v4, 0x70

    invoke-static {p3, v1, v3, v0}, LX/0kgs;->A01(LX/14az;LX/0eHQ;II)V

    check-cast p3, LX/0P43;

    invoke-static {p3}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x438b8901

    goto :goto_1

    :cond_d
    move v4, v1

    goto :goto_3

    :cond_e
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, LX/14az;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_14

    invoke-interface {p3, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_f

    const/4 v4, 0x4

    :cond_f
    or-int/2addr v4, v1

    :goto_4
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_11

    invoke-interface {p3, v3}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_10

    const/16 v0, 0x20

    :cond_10
    or-int/2addr v4, v0

    :cond_11
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4493907d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v0, p0, LX/025R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MHQ;

    const v0, -0x6757c2a0

    invoke-interface {p3, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v3}, LX/0MRE;->A01(LX/0R3s;I)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p3, v1, v2, v0}, LX/0mZL;->A02(LX/14az;LX/0R3s;LX/0MHQ;I)V

    check-cast p3, LX/0P43;

    invoke-static {p3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1dd3cd92

    goto/16 :goto_1

    :cond_14
    move v4, v1

    goto :goto_4

    :cond_15
    invoke-interface {p3}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, LX/025R;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p2, p3, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_17
    iget-object v0, p0, LX/025R;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zO;

    invoke-interface {v0, p1, p2, p3, p4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
.end method
