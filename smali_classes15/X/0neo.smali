.class public final synthetic LX/0neo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public synthetic A00:LX/01dH;


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "OptionalModuleHelper"

    const-string v0, "Failed to check module availability"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/0neo;->A00:LX/01dH;

    invoke-virtual {v0, p1}, LX/01dH;->A02(Ljava/lang/Exception;)Z

    return-void
.end method
