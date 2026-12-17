.class public abstract LX/0RQH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0moG;)LX/0loy;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0lks;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0lks;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/0PBN;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0PBN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PBN;->A00:LX/0lks;

    :cond_1
    invoke-static {v0}, LX/0VBv;->A00(LX/0lks;)LX/0loy;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported builder type: "

    invoke-static {v0, p0}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
