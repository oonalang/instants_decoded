.class public abstract LX/0eBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06bx;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "backgrounded"

    return-object v0

    :cond_0
    const-string v0, "foregrounded"

    return-object v0

    :cond_1
    const/16 v0, 0x1be

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
