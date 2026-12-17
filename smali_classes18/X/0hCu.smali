.class public abstract LX/0hCu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gBx;J)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0678;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_held_ms"

    invoke-virtual {p0, v0, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package_released"

    invoke-virtual {p0, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    return-void
.end method
