.class public abstract LX/0VPz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UMc;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0QCX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0QD5;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0QD1;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0QC2;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
