.class public final LX/0jdo;
.super LX/0EG6;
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

    iput p1, p0, LX/0jdo;->$t:I

    iput-object p4, p0, LX/0jdo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jdo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jdo;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0jdo;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    iget v0, p0, LX/0jdo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/00FL;

    iget-object v2, p0, LX/0jdo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kDa;

    iget-object v1, p0, LX/0jdo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TOw;

    iget-object v0, v1, LX/0TOw;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0kDa;->A0C:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v0, v1, LX/0TOw;->A05:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v0}, LX/0gEt;->A00(Ljava/lang/String;)LX/0dm9;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/01A8;

    const-string v0, "event_payload"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/00FL;->A2I(Ljava/util/Map;)V

    return-object v4

    :pswitch_1
    check-cast v4, LX/00FL;

    iget-object v2, p0, LX/0jdo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kDa;

    iget-object v1, p0, LX/0jdo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T8O;

    iget-object v0, v1, LX/0T8O;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0kDa;->A0C:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v0, v1, LX/0T8O;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/00FL;

    iget-object v2, p0, LX/0jdo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kDa;

    iget-object v1, p0, LX/0jdo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TOw;

    iget-object v0, v1, LX/0TOw;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0kDa;->A0C:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    iget-object v0, v1, LX/0TOw;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "ALL_PRODUCTS"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v4, LX/0RnG;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jdo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ogA;

    iget-object v3, v0, LX/0ogA;->A0A:LX/0lwz;

    iget-object v2, p0, LX/0jdo;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zl;

    iget-object v1, p0, LX/0jdo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S3c;

    iget-object v0, p0, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0lwz;->A0E(Landroid/view/View;LX/0RnG;LX/0S3c;LX/17zl;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0jdo;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p0, LX/0jdo;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jdo;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jdo;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0jdo;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, p0, LX/0jdo;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jdo;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jdo;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    :goto_1
    new-instance v0, LX/09lb;

    invoke-direct {v0, v1, v3, v4, v2}, LX/09lb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :pswitch_7
    check-cast v4, LX/0N2w;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0TeF;->A00:LX/0TeF;

    iget-object v7, p0, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, p0, LX/0jdo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0D0Q;

    iget-object v3, p0, LX/0jdo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q9c;

    iget-object v5, p0, LX/0jdo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QGT;

    invoke-static/range {v2 .. v8}, LX/0TeF;->A03(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;LX/0TeF;Ljava/util/List;I)LX/0agO;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v9, p0, LX/0jdo;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0jdo;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0jdo;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0jdo;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    new-instance v4, LX/0ac3;

    invoke-direct/range {v4 .. v9}, LX/0ac3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jdo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EOe;

    if-eqz v3, :cond_4

    sget-object v0, LX/0RL0;->A03:LX/0RL0;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0jdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OIN;

    iget-object v0, p0, LX/0jdo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OIN;

    invoke-static {v1, v0, v3, v2}, LX/0QGH;->A03(LX/0OIN;LX/0OIN;LX/0EOe;Z)V

    :cond_4
    iget-object v1, p0, LX/0jdo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZMM;->A00:LX/0ZMM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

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
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
