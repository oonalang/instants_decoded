.class public abstract LX/0ZzX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)LX/06gu;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, LX/06bz;

    const v0, 0x38092

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06gu;

    return-object v0

    :cond_0
    const v0, 0xc045

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
