.class public abstract LX/0fmB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x277

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v1, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2, p3, v2}, LX/0C36;->A0U(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
