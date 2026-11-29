.class public abstract LX/0Upj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "explore_lab_experience_override"

    invoke-interface {v2, v1, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v1, 0x3

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    if-ltz v3, :cond_0

    array-length v1, v2

    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    return v4

    :cond_2
    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81133700006b9dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    :cond_3
    return v1
.end method
