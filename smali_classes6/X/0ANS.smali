.class public final LX/0ANS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ANS;->$t:I

    iput-object p3, p0, LX/0ANS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ANS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0ANS;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ANS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ANS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ANS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AIO;

    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0AIO;->A00:LX/08Ke;

    iget-object v1, p0, LX/0ANS;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ke;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ANS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ANS;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v2, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A06:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    new-instance v0, LX/0Evl;

    invoke-direct {v0, v2}, LX/0Evl;-><init>(LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ANS;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ANS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QIb;

    sget-object v0, LX/07o5;->A04:LX/07o5;

    invoke-virtual {v1, v0}, LX/0QIb;->A0F(LX/07o5;)V

    return-void

    :cond_4
    sget-object v3, LX/07zf;->A00:LX/07zf;

    iget-object v0, p0, LX/0ANS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v2, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    const-string v0, "dialog_cancelled"

    invoke-virtual {v3, v2, v1, v0}, LX/07zf;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ANS;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "linking upsell declined"

    new-instance v1, LX/04Un;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Un;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0ANS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ANS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
