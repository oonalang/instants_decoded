.class public abstract LX/0Iqx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Y4;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x30bd14be

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x702aeccb

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
