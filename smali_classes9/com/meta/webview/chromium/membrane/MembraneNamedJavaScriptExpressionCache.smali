.class public interface abstract Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final POLICY_CONTROL:I = 0x0

.field public static final POLICY_IDLE_PREINITIALIZED_SINGLETON:I = 0x2

.field public static final POLICY_ON_DEMAND_SINGLETON:I = 0x1


# virtual methods
.method public abstract clear(Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation
.end method

.method public abstract createOrUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "version",
            "script",
            "callback"
        }
    .end annotation
.end method

.method public abstract ensureInitialized()V
.end method

.method public abstract ensureInitialized(Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation
.end method

.method public abstract get(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "requiredVersion",
            "callback"
        }
    .end annotation
.end method

.method public abstract installRoutingPolicy(I)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "policy"
        }
    .end annotation
.end method

.method public abstract isAvailable()Z
.end method

.method public abstract isReady()Z
.end method
