.class public final LX/0Vww;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/06cn;I)LX/0XMs;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p1

    new-instance p0, LX/0Vww;

    invoke-direct {p0, p1}, LX/0Vww;-><init>(LX/06cn;)V

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(LX/0Vww;)LX/0XMs;

    move-result-object p0

    return-object p0
.end method
