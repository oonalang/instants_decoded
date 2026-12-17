.class public final Lcom/facebook/browser/lite/extensions/promoautofill/instagram/IgPromoAutofillController$injectPromoJS$1;
.super Lcom/facebook/browser/lite/ipc/AutofillScriptCallback$Stub;
.source ""


# instance fields
.field public final synthetic A00:LX/061M;

.field public final synthetic A01:LX/063t;


# direct methods
.method public constructor <init>(LX/061M;LX/063t;)V
    .locals 2

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/promoautofill/instagram/IgPromoAutofillController$injectPromoJS$1;->A01:LX/063t;

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/promoautofill/instagram/IgPromoAutofillController$injectPromoJS$1;->A00:LX/061M;

    invoke-direct {p0}, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback$Stub;-><init>()V

    const v0, -0x65ceab0a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0xbe77fbe

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final EZu()V
    .locals 7

    const v0, 0x2c56d506

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/promoautofill/instagram/IgPromoAutofillController$injectPromoJS$1;->A01:LX/063t;

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    const-string v0, "https://connect.facebook.net/en_US/promo.v2.js"

    new-instance v3, LX/054P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/054P;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/054P;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/promoautofill/instagram/IgPromoAutofillController$injectPromoJS$1;->A00:LX/061M;

    const/4 v1, 0x6

    new-instance v0, LX/0Npz;

    invoke-direct {v0, v2, v1}, LX/0Npz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    const v0, -0x37cc6785

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method
