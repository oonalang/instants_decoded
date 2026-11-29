.class public abstract LX/0ddf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F2g;)Z
    .locals 1

    const v0, -0x79a82d5d

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object p0

    const v0, 0x335b5f1    # 5.339998E-37f

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
