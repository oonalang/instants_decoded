.class public final LX/0UhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UhE;->$t:I

    iput-object p1, p0, LX/0UhE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0UhE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWu;

    iget-object v0, v0, LX/0HWu;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWu;

    iget-object v0, v0, LX/0HWu;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pcd;

    check-cast v0, LX/0HEX;

    iget-object v0, v0, LX/0HEX;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Op1;

    invoke-virtual {v0}, LX/0Op1;->A00()V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RLp;

    sget-object v2, LX/0NG0;->A05:LX/0NG0;

    iget v1, v3, LX/0RLp;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0RLp;->A00(LX/0NG0;LX/0RLp;Ljava/util/Map;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPL;

    invoke-virtual {v0}, LX/0TPL;->A03()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vda;

    iget-object v0, v0, LX/0Vda;->A04:LX/07bT;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09mP;

    iget-object v0, v0, LX/09mP;->A03:LX/07bT;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v0, v0, LX/0Uc8;->A0G:LX/07bT;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0UhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A0H:LX/07bT;

    :goto_2
    invoke-virtual {v0}, LX/07bT;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
    .end packed-switch
.end method
