.class public abstract LX/06n7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DDO;Z)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v0

    iget-wide v1, p1, LX/0DDO;->A00:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string p0, "ig_android_tya_django"

    iget-object p1, p1, LX/0DDO;->A01:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/07eU;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
