.class public abstract LX/0Ui4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jf;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "blend_last_invite_time_ms"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, LX/06jf;->A0B(Ljava/lang/String;J)Z

    move-result v0

    return v0
.end method
