.class public abstract LX/0Inr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MzX;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    const-string v1, "named_script_cache_requested_arm"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "named_script_cache_policy_install_succeeded"

    invoke-virtual {p0, v0, v4}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-wide/16 v2, 0x2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x1

    goto :goto_0
.end method
