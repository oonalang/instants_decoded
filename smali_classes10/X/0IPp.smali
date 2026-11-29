.class public abstract LX/0IPp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0220;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f58000056beL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v0

    const v1, 0x7f1308f6

    if-eqz v0, :cond_0

    const v1, 0x7f1308f7

    :cond_0
    const-string v0, "Threads"

    invoke-static {p0, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
