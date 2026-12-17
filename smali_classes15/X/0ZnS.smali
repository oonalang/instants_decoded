.class public abstract LX/0ZnS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 1

    sget-object v0, LX/06bv;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
