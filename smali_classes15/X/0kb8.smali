.class public abstract LX/0kb8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0kb8;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/0kb8;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    const v0, 0x58460075

    invoke-static {p0, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    return-void
.end method
