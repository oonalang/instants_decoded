.class public abstract LX/0oeD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xL;


# virtual methods
.method public final synthetic DuX()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DuY()LX/0mww;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Fy7(LX/0mXZ;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SCTE-35 splice command: type="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
