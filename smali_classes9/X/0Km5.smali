.class public final LX/0Km5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;


# direct methods
.method public static A00(Ljava/lang/reflect/InvocationHandler;)LX/0Km5;
    .locals 2

    const-class v0, Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;

    invoke-static {v0, p0}, LX/0MCy;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;

    const/4 v1, 0x1

    new-instance v0, LX/0Ruk;

    invoke-direct {v0, p0, v1}, LX/0Ruk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Km5;

    return-object v0
.end method
