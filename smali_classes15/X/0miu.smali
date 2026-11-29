.class public final LX/0miu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:LX/0C29;


# direct methods
.method public constructor <init>(LX/0C29;)V
    .locals 0

    iput-object p1, p0, LX/0miu;->A00:LX/0C29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0miu;->A00:LX/0C29;

    iput-object v3, v2, LX/0C29;->A04:Landroid/view/View;

    iget-object v1, v2, LX/0C29;->A06:LX/0mA3;

    invoke-static {v1}, LX/0mA3;->A00(LX/0mA3;)V

    iget-object v0, v1, LX/0mA3;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0mA3;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0mA3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v3, v1, LX/0mA3;->A00:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/0mA3;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    const/16 v0, 0x8e

    invoke-static {v2, v0}, LX/0BUD;->A00(Ljava/lang/Object;I)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
