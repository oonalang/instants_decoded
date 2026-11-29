.class public abstract LX/0PIw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0ffo;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0YTN;

    invoke-direct {v0}, LX/0YTN;-><init>()V

    :goto_0
    check-cast v0, LX/0ffo;

    return-object v0

    :cond_0
    new-instance v0, LX/0YTM;

    invoke-direct {v0}, LX/0YTM;-><init>()V

    goto :goto_0
.end method
