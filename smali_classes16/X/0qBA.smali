.class public final synthetic LX/0qBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public synthetic A00:LX/01dM;


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "OptionalModuleHelper"

    const-string v0, "Failed to check module availability"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/0qBA;->A00:LX/01dM;

    invoke-virtual {v0, p1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void
.end method
