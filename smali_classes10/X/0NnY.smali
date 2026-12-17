.class public final LX/0NnY;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0NnY;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/05Gu;

    const-string v5, "close()Z"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "close"

    :goto_0
    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v5, "refresh(Z)V"

    const/4 v1, 0x0

    const-string v4, "refresh"

    move v6, v1

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Ncd;

    const-string v5, "back()Z"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "back"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;
    .locals 1

    new-instance v0, LX/0NnY;

    invoke-direct {v0, p1, p2}, LX/0NnY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0NnY;->$t:I

    if-eqz v1, :cond_2

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v3, LX/05Gu;

    iget-object v0, v3, LX/05Gu;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/05Gu;->A01:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v1}, LX/05Gu;->A0K(LX/08LN;LX/05Gu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v3}, LX/05Gu;->A0L(LX/05Gu;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0k(Z)V

    goto :goto_0
.end method
