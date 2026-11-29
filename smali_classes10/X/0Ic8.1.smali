.class public abstract LX/0Ic8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
