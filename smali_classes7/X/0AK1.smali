.class public abstract LX/0AK1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BAI;LX/08Or;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-wide v0, 0x810cea000349c0L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1
.end method
