.class public abstract LX/0Nx0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DMG;)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DMG;->A00:LX/0D0N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0D0N;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A03(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0256;->A00(I)I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0DMG;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/025N;->A02(Ljava/lang/Number;I)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0DMG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/025N;->A03(Ljava/lang/Number;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return v1
.end method
