.class public final LX/0MUD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MUD;->$t:I

    iput-object p1, p0, LX/0MUD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0MUD;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x5e1556b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXb;

    iget-object v3, v0, LX/0PXb;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0PXb;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x304

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0PSp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x111f1443

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7629331d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const v0, -0x1ea9a94d

    goto :goto_0

    :pswitch_1
    const v0, 0x27ae2fcf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxX;

    iget-object v0, v0, LX/0AxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x3eca12b1

    goto :goto_0

    :pswitch_2
    const v0, -0x19ca0597

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxX;

    iget-object v0, v0, LX/0AxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x8ba6094

    goto :goto_0

    :pswitch_3
    const v0, 0x5b3640ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0NIE;->A00:LX/0NIE;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v0, -0x7731e791

    goto :goto_0

    :pswitch_4
    const v0, -0x688d0f98

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0NIC;->A00:LX/0NIC;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v0, -0x7408ef22

    goto :goto_0

    :pswitch_5
    const v0, -0x133b6991

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0NIF;->A00:LX/0NIF;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v0, 0x3874b9f1

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x155b9c12

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0NHw;->A00:LX/0NHw;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v0, 0xce5fbd

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7bc5bb19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v1

    sget-object v0, LX/0NHy;->A00:LX/0NHy;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v0, -0x385b465a

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x29be6498

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0npA;

    invoke-interface {v0}, LX/0npA;->EhB()V

    const v0, 0x5751f84d

    goto/16 :goto_0

    :pswitch_9
    const v0, 0xda6b38c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0npA;

    invoke-interface {v0}, LX/0npA;->FLc()V

    const v0, 0x45b86162

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x2395b233

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0MUD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x66f75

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
    .end packed-switch
.end method
