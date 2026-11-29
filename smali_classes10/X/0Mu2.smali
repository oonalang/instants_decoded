.class public final LX/0Mu2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mu2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mu2;->A00:LX/0Mu2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0WvM;LX/0Rck;)V
    .locals 15

    move-object/from16 v6, p2

    check-cast v6, LX/0FHw;

    iget-object v0, v6, LX/0FHw;->A0A:LX/0M3l;

    iget-object v1, v0, LX/0M3l;->A00:Ljava/lang/String;

    const-string v0, "instagram_app_rating_dialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/0Gqw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v7, LX/0Gqw;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v1, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v13, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v12, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    new-instance v4, LX/0OAu;

    move-object/from16 v5, p3

    invoke-direct {v4, v5, v6}, LX/0OAu;-><init>(LX/0Rck;LX/0FHw;)V

    const/4 v11, 0x1

    new-instance v10, LX/0No0;

    invoke-direct {v10, v11, v6, v5}, LX/0No0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FHe;->A03:LX/0LPO;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x7f140181

    new-instance v8, Landroid/app/Dialog;

    invoke-direct {v8, v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v8, v7, LX/0Gqw;->A00:Landroid/app/Dialog;

    const v0, 0x7f0e0c66

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f0b255f

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RatingBar;

    const v0, 0x7f0b0255

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0b0252

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b0253

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_1

    const/4 v0, 0x2

    invoke-static {v2, v0, v10, v7}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    :goto_0
    invoke-virtual {v8, v10}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0OAs;

    invoke-direct {v0, v4, v7}, LX/0OAs;-><init>(Landroid/widget/RatingBar$OnRatingBarChangeListener;LX/0Gqw;)V

    invoke-virtual {v3, v0}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    iget-object v0, v7, LX/0Gqw;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-interface {v5, v6}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b0254

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a4a23c7

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0xca9f261

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
