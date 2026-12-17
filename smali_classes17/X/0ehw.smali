.class public abstract LX/0ehw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/114z;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0kee;->A00()LX/0nwP;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0nwO;

    invoke-direct {v0}, LX/0nwO;-><init>()V

    return-object v0
.end method
