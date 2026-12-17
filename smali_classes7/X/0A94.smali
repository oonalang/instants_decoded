.class public abstract LX/0A94;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "music/track/%s/beats/"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05RO;->A00:LX/05RO;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-object v3, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/05qa;->A08:LX/05qa;

    invoke-static {v0}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v3, v2, LX/06mc;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
