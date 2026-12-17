.class public abstract LX/0AE3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/006N;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v1, 0x9

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_1

    const/16 v1, 0x1a

    invoke-interface {p1}, LX/006N;->Drr()Z

    move-result v0

    if-eq v2, v1, :cond_0

    return v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111f000761b6L

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/006N;->Drr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111f000661b5L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method
