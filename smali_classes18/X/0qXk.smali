.class public final LX/0qXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qXk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qXk;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0qXk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    :goto_0
    if-eq v2, v0, :cond_4

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {p2, v3}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_7
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_b
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bXu;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bXs;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bXZ;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bXx;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bYJ;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bXq;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_13
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bXv;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bYZ;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bX0;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, LX/0bX2;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bzD;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1a
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bzI;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1b
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bzB;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1c
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bz9;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1d
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0c0K;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1e
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0c0J;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1f
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bzC;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0c0j;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0c0Q;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, LX/0c0Z;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    goto/16 :goto_1

    :cond_4
    :pswitch_22
    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_23
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_24
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_25
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_26
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    goto/16 :goto_4

    :pswitch_27
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    :goto_3
    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {p2, v3}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {p2, v2}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v3, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/05fl;->A00:I

    goto/16 :goto_1

    :cond_8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pUH;->A00:J

    goto/16 :goto_1

    :pswitch_2a
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto :goto_4

    :pswitch_2b
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto :goto_4

    :pswitch_2c
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {p1, p2}, LX/0qXk;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    :goto_4
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_9
    iput-object p2, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v3, p0, LX/0qXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/00QD;

    iget-object v2, p0, LX/0qXk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cJ2;

    const/4 v1, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-array v0, v1, [LX/0pge;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0vwn;

    invoke-direct {v0, v1, v2}, LX/0vwn;-><init>(Landroid/os/Bundle;LX/0cJ2;)V

    invoke-virtual {v0, p2, v3}, LX/0KTz;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_22
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_22
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
