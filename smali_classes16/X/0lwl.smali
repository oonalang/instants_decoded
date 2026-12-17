.class public final LX/0lwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/062T;


# direct methods
.method public constructor <init>(LX/062T;)V
    .locals 0

    iput-object p1, p0, LX/0lwl;->A00:LX/062T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lwl;->A00:LX/062T;

    iput-object p2, v2, LX/062T;->A04:Landroid/view/View;

    iget-object v1, v2, LX/062T;->A06:LX/0UjT;

    invoke-static {v1}, LX/0UjT;->A00(LX/0UjT;)V

    iget-object v0, v1, LX/0UjT;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0UjT;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0UjT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p2, v1, LX/0UjT;->A00:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, LX/0UjT;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    const/16 v0, 0x33

    new-instance v1, LX/0ofH;

    invoke-direct {v1, v2, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cCR;

    invoke-direct {v0, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
