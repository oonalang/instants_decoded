.class public abstract LX/0Ipy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v0, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, p2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "binding_source"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unbound_usage"

    :goto_0
    invoke-static {p0, v2, v1, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "silent_binding"

    goto :goto_0
.end method
