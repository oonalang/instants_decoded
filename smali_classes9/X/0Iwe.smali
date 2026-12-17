.class public abstract LX/0Iwe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0Lm5;
    .locals 3

    new-instance v2, LX/0Lm5;

    invoke-direct {v2}, LX/0Lm5;-><init>()V

    const-string v0, "No backup provider provided"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Fff;

    invoke-direct {v0, v1}, LX/0Fff;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-object v2
.end method
