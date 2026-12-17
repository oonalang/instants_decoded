.class public abstract LX/043R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)J
    .locals 1

    if-lez p0, :cond_0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
