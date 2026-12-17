.class public final LX/0wrn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wrn;->$t:I

    iput-object p4, p0, LX/0wrn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wrn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wrn;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0wrn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/0wrn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/00FJ;

    iget-object v2, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kQo;

    iget-object v1, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0X4z;

    iget-object v0, v1, LX/0X4z;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0kQo;->A0C:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0X4z;->A05:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v0}, LX/0ZI7;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wrn;->A01:Ljava/lang/Object;

    check-cast v1, LX/01AD;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wrn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v5, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    return-object v5

    :pswitch_1
    check-cast v5, LX/00FJ;

    iget-object v2, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kQo;

    iget-object v1, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wj7;

    iget-object v0, v1, LX/0Wj7;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0kQo;->A0C:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Wj7;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/00FJ;

    iget-object v2, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kQo;

    iget-object v1, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0X4z;

    iget-object v0, v1, LX/0X4z;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0kQo;->A0C:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0X4z;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "ALL_PRODUCTS"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v5, LX/0GqF;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0n2a;

    iget-object v3, v0, LX/0n2a;->A0A:LX/0kza;

    iget-object v2, p0, LX/0wrn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qek;

    iget-object v1, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N45;

    iget-object v0, p0, LX/0wrn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0, v5, v1, v2}, LX/0kza;->A0E(Landroid/view/View;LX/0GqF;LX/0N45;LX/0qek;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p0, LX/0wrn;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0wrn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0wrn;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_1

    :pswitch_6
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p0, LX/0wrn;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0wrn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0wrn;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    :goto_1
    new-instance v0, LX/04wO;

    invoke-direct {v0, v1, v3, v2, v4}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v5, LX/0Mk7;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqi;

    invoke-interface {v0}, LX/0Tqi;->BIl()LX/0Uiy;

    move-result-object v3

    iget-object v0, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ClZ;

    iget-object v2, v0, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, p0, LX/0wrn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ove;

    invoke-interface {v3, v0, v2, v5, v1}, LX/0Uiy;->F0y(LX/0Tgp;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v5, LX/0Mk7;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqi;

    invoke-interface {v0}, LX/0Tqi;->BIl()LX/0Uiy;

    move-result-object v2

    iget-object v0, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ClZ;

    iget-object v4, v0, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget v7, v0, LX/0ClZ;->A04:I

    goto :goto_2

    :pswitch_9
    check-cast v5, LX/0Mk7;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqi;

    invoke-interface {v0}, LX/0Tqi;->BIl()LX/0Uiy;

    move-result-object v2

    iget-object v0, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ClZ;

    iget-object v4, v0, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget v7, v0, LX/0ClZ;->A05:I

    :goto_2
    iget-object v3, p0, LX/0wrn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ove;

    invoke-interface/range {v2 .. v7}, LX/0Uiy;->EkQ(LX/0Tgp;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V

    goto :goto_4

    :pswitch_a
    check-cast v5, LX/0cfh;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0nQO;->A00:LX/0nQO;

    iget-object v9, p0, LX/0wrn;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0H73;

    iget-object v4, p0, LX/0wrn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hBg;

    iget-object v6, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0hhq;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LX/0nQO;->A03(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;LX/0nQO;Ljava/lang/Object;Ljava/util/List;I)LX/0JyQ;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v10, p0, LX/0wrn;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0wrn;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0wrn;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0wrn;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_3

    :pswitch_c
    iget-object v10, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v10, LX/0XiE;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, LX/0XiE;->A06()Z

    :cond_4
    iget-object v7, p0, LX/0wrn;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0wrn;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0wrn;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_3
    new-instance v5, LX/0nlR;

    invoke-direct/range {v5 .. v10}, LX/0nlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wrn;->A03:Ljava/lang/Object;

    check-cast v3, LX/056h;

    if-eqz v3, :cond_5

    sget-object v0, LX/0N4K;->A03:LX/0N4K;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0wrn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IlY;

    iget-object v0, p0, LX/0wrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IlY;

    invoke-static {v1, v0, v3, v2}, LX/0Lc3;->A03(LX/0IlY;LX/0IlY;LX/056h;Z)V

    :cond_5
    iget-object v1, p0, LX/0wrn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
