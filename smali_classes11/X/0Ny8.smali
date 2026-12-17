.class public abstract LX/0Ny8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DMI;)I
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DMI;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/025N;->A05(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0DMI;->A00:LX/0KYB;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0, v2}, LX/0258;->A0A(Ljava/lang/Object;II)I

    move-result v2

    :cond_0
    iget-object v1, p0, LX/0DMI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method
