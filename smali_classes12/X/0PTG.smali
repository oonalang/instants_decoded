.class public abstract LX/0PTG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v1, "IMAGINE"

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v1, "RIFF"

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "EDIT"

    return-object v1
.end method
