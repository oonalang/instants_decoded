.class public final LX/0qUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qUm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qUm;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0qUm;->$t:I

    iget-object v2, p0, LX/0qUm;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-object p2, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_4
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_5
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_6
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_7
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_8
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_9
    check-cast v2, LX/05su;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2, v2}, LX/0C5H;->A1E(Ljava/lang/Object;LX/05su;)V

    goto :goto_1

    :pswitch_a
    check-cast v2, LX/0pUH;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_2

    :pswitch_b
    check-cast v2, LX/06lq;

    invoke-static {p1, p2}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/05fl;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_3

    :pswitch_d
    check-cast v2, LX/0pUH;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pUH;->A00:J

    goto/16 :goto_1

    :pswitch_e
    check-cast v2, LX/05fl;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/05fl;->A00:I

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
