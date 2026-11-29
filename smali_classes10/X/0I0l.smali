.class public abstract LX/0I0l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Mz6;
    .locals 1

    sget-object v0, LX/0Mz6;->A01:LX/0Mz6;

    if-nez v0, :cond_0

    new-instance v0, LX/0Mz6;

    invoke-direct {v0}, LX/0Mz6;-><init>()V

    sput-object v0, LX/0Mz6;->A01:LX/0Mz6;

    :cond_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
