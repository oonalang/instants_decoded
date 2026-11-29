.class public abstract LX/0SjU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C52;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, -0x72d0d06b

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3514c771    # -7707719.5f

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
