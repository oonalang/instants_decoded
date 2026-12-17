.class public abstract LX/0ReE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QFO;LX/0L5n;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0R1a;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0L5n;->A03:Ljava/util/Map;

    new-instance v0, LX/0Xix;

    invoke-direct {v0, p0, v2, v1}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
