.class public abstract LX/0SJQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/11zD;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0cmN;

    invoke-direct {v0}, LX/0cmN;-><init>()V

    :goto_0
    check-cast v0, LX/11zD;

    return-object v0

    :cond_0
    new-instance v0, LX/0cmM;

    invoke-direct {v0}, LX/0cmM;-><init>()V

    goto :goto_0
.end method
