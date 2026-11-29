.class public abstract LX/0MD1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Layout$Alignment;)LX/0IFj;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0NC0;->A00:[I

    invoke-static {p0, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0IFj;->A04:LX/0IFj;

    return-object v0

    :cond_0
    sget-object v0, LX/0IFj;->A03:LX/0IFj;

    return-object v0

    :cond_1
    sget-object v0, LX/0IFj;->A05:LX/0IFj;

    return-object v0
.end method
