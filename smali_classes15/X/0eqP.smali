.class public abstract LX/0eqP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aHE;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p0, LX/0Yiw;

    if-eqz v0, :cond_1

    const-string v1, "IMAGINE"

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0Yiy;->A00:LX/0Yiy;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Qv8;

    if-eqz v0, :cond_2

    const-string v1, "PHOTO_RESTYLE"

    return-object v1

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
