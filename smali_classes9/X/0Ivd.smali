.class public abstract LX/0Ivd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x2f9c3134

    invoke-virtual {p0, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0NtP;

    invoke-direct {v0, v2, p1, p0}, LX/0NtP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method
