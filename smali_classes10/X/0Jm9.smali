.class public abstract LX/0Jm9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    instance-of v0, p1, LX/0Os4;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Os0;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0EDf;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0EE0;

    if-nez v0, :cond_1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method
