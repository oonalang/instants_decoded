.class public abstract LX/0gDu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "contact_fetch_failure_source"

    invoke-virtual {p0, v0, p1}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "contact_fetch_exception_type"

    invoke-virtual {p0, v0, p2}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "contact_fetch_root_cause_type"

    invoke-virtual {p0, v0, p3}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bIT;->A07:LX/0bIT;

    invoke-virtual {p0, v0, v1, v2}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    return-void
.end method
