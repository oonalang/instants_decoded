.class public final LX/0Nu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0533;

.field public final synthetic A02:LX/0Hla;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0533;LX/0Hla;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0Nu0;->A02:LX/0Hla;

    iput-object p1, p0, LX/0Nu0;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Nu0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Nu0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Nu0;->A01:LX/0533;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/0Nu0;->A02:LX/0Hla;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Hla;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v6, p0, LX/0Nu0;->A00:Landroid/view/View;

    iget-object v5, p0, LX/0Nu0;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Nu0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Nu0;->A01:LX/0533;

    const/4 v2, 0x1

    new-instance v1, LX/0aUr;

    invoke-direct/range {v1 .. v7}, LX/0aUr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Hla;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
