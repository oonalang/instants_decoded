.class public final LX/0qVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qVa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qVa;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qVa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    :goto_0
    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, p0, LX/0qVa;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0NkN;

    invoke-direct/range {v2 .. v7}, LX/0NkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-static {p2, v4}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget-object v3, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/16 v0, 0x64

    if-eq v2, v0, :cond_5

    const/16 v0, 0x65

    if-eq v2, v0, :cond_4

    const/16 v0, 0x66

    if-eq v2, v0, :cond_3

    const/16 v0, 0x67

    if-eq v2, v0, :cond_2

    const/16 v0, 0x68

    if-eq v2, v0, :cond_1

    const/16 v0, 0x69

    if-ne v2, v0, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bqx;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bqV;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bqg;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bqK;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bqd;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0bqw;

    invoke-direct {v0, p2}, LX/0js1;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/05fl;->A00:I

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pUH;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pUH;->A00:J

    goto/16 :goto_1

    :cond_7
    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iput-object p2, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, p0, LX/0qVa;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v2, p0, LX/0qVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0qVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iput-object p2, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    nop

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
    .end packed-switch
.end method
