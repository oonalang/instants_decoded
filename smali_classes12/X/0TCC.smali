.class public final LX/0TCC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCC;->A00:LX/0TCC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0mCA;LX/0mnZ;)V
    .locals 12

    check-cast p2, LX/0TG3;

    iget-object v0, p2, LX/0TG3;->A0A:LX/0dMp;

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string/jumbo v0, "instagram_app_rating_dialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0O4f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0O4f;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/0TG3;->A09:LX/0KQC;

    iget-object v0, v1, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v10, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v9, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    new-instance v4, LX/0Uzq;

    invoke-direct {v4, p3, p2}, LX/0Uzq;-><init>(LX/0mnZ;LX/0TG3;)V

    const/4 v0, 0x2

    new-instance v8, LX/0UdI;

    invoke-direct {v8, v0, p2, p3}, LX/0UdI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KQC;->A03:LX/0RKs;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x7f140181

    new-instance v6, Landroid/app/Dialog;

    invoke-direct {v6, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v6, v5, LX/0O4f;->A00:Landroid/app/Dialog;

    const v0, 0x7f0e0c77

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f0b257b

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RatingBar;

    const v0, 0x7f0b0255

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0b0252

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b0253

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_1

    const/16 v0, 0x9

    invoke-static {v2, v0, v8, v5}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :goto_0
    invoke-virtual {v6, v8}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0Uzo;

    invoke-direct {v0, v4, v5}, LX/0Uzo;-><init>(Landroid/widget/RatingBar$OnRatingBarChangeListener;LX/0O4f;)V

    invoke-virtual {v3, v0}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    iget-object v0, v5, LX/0O4f;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-interface {p3, p2}, LX/0mnZ;->FEM(LX/0mCA;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0254

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a4a23c7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0xca9f261

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
