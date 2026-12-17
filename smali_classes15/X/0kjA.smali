.class public final LX/0kjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/0cNi;


# direct methods
.method public constructor <init>(LX/0cNi;)V
    .locals 0

    iput-object p1, p0, LX/0kjA;->A00:LX/0cNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0kjA;->A00:LX/0cNi;

    iget-object v0, v0, LX/0cNi;->A0A:LX/1Djl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Djl;->FOJ()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0kjA;->A00:LX/0cNi;

    iget-object v0, v0, LX/0cNi;->A0A:LX/1Djl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Djl;->Ek2()V

    :cond_0
    return-void
.end method
