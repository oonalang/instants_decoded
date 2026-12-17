.class public abstract LX/0Jr1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;)LX/0dO0;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x70e17def

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x3a0

    invoke-static {p0, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dO0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method
