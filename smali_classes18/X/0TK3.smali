.class public final LX/0TK3;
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

    iput p1, p0, LX/0TK3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TK3;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/0TK3;

    invoke-direct {v0, p4, p0, p1}, LX/0TK3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v0, p2}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0TK3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    :goto_0
    if-eq v2, v0, :cond_3

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget-object v3, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {p2, v3}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget-object v3, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_5
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_7
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RsJ;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RsE;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Rs9;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RsW;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RsX;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RsC;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RsV;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Rsg;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_14
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_15
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0c7O;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_18
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0c6k;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_19
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0c6P;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1a
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0c7n;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1b
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0c7j;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1c
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0c6x;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RvH;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0RvD;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/0RvF;

    invoke-direct {v0, p2}, LX/0k9m;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    goto/16 :goto_1

    :cond_3
    :pswitch_1f
    iput-object p2, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_21
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_22
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto/16 :goto_4

    :pswitch_23
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    goto/16 :goto_4

    :pswitch_24
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget-object v3, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    :goto_3
    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {p2, v3}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {p2, v2}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v3, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/05fm;->A00:I

    goto/16 :goto_1

    :cond_7
    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ZGm;->A00:J

    goto/16 :goto_1

    :pswitch_27
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto :goto_4

    :pswitch_28
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    goto :goto_4

    :pswitch_29
    iget-object v3, p0, LX/0TK3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, p0, LX/0TK3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1, p2}, LX/0TK3;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    :goto_4
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    iput-object p2, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
