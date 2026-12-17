.class public final LX/0UdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UdG;->$t:I

    iput-object p1, p0, LX/0UdG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v0, p0, LX/0UdG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PJY;

    iget-object v0, v0, LX/0PJY;->A01:LX/0P3C;

    iget-object v0, v0, LX/0P3C;->A00:LX/04fj;

    invoke-virtual {v0}, LX/04fj;->A0E()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OFV;

    sget-object v2, LX/0HHo;->A1S:LX/0HHo;

    sget-object v1, LX/0YnE;->A08:LX/0YnE;

    iget-boolean v0, v3, LX/0OFV;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OFV;->A01:Z

    iget-object v0, v3, LX/0OFV;->A00:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wko;

    const/16 v0, 0x484

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    invoke-static {v1}, LX/06bv;->A02(LX/06bj;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RXp;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v4, v0, LX/0K1k;->A0B:LX/0RSg;

    const/4 v3, 0x0

    const-string/jumbo v2, "muse_form_fill_consent_decline"

    const-string v1, "click"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mdM;

    invoke-interface {v0}, LX/0mdM;->Eal()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L0f;->A00:LX/0L0f;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2w()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0UdG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0UdG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRZ;

    iget-object v0, v1, LX/0HRZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HRZ;->A03(LX/0HRZ;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
