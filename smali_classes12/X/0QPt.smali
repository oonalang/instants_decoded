.class public abstract LX/0QPt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dJu;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0dJu;->A0k:LX/0dJu;

    if-ne p0, v0, :cond_0

    const-string/jumbo v0, "suggested_users"

    return-object v0

    :cond_0
    sget-object v0, LX/0dJu;->A0i:LX/0dJu;

    if-ne p0, v0, :cond_1

    const/16 v0, 0xb24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
