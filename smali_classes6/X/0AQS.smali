.class public final LX/0AQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AQS;->$t:I

    iput-object p3, p0, LX/0AQS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AQS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0AQS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0AQS;->A01:Ljava/lang/Object;

    check-cast v1, LX/03qU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03qU;->A06:Z

    iget-object v0, p0, LX/0AQS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0AQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AQS;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0AQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/09qf;

    iget-object v0, v0, LX/09qf;->A03:LX/08Oi;

    iget-object v1, v0, LX/08Oi;->A00:LX/08Re;

    const-string v0, "DISMISSAL"

    invoke-virtual {v1, v0}, LX/08Re;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0AQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/02lP;

    iget-object v1, v0, LX/02lP;->A00:LX/03rs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LL;

    invoke-virtual {v1, v0}, LX/03rs;->A00(LX/03LL;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0AQS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iil;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0AQS;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ie;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/0Iil;->APV(LX/06ie;ZZ)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0AQS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jah;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0AQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(LX/06cn;)V

    invoke-interface {v2, v0}, LX/0Jah;->Es6(LX/03GX;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0AQS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0AQS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFj;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0AQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eal;

    iget-object v0, v0, LX/0Eal;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    iget-object v0, p0, LX/0AQS;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
