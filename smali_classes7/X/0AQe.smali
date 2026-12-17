.class public abstract LX/0AQe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jfy;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/059m;->A00:LX/059m;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "card"

    return-object v0

    :cond_0
    sget-object v0, LX/05BS;->A00:LX/05BS;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "card_without_ufi"

    return-object v0

    :cond_1
    sget-object v0, LX/059x;->A00:LX/059x;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cif"

    return-object v0

    :cond_2
    sget-object v0, LX/059y;->A00:LX/059y;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "cif_without_ufi"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
