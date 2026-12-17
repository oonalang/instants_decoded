.class public abstract LX/0IrW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0575;->A0E:LX/040o;

    return-void
.end method

.method public static final A00(LX/0P2m;)I
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13093b

    return v0

    :cond_1
    const v0, 0x7f13093c

    return v0
.end method
