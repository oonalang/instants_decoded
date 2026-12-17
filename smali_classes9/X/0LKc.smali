.class public final LX/0LKc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ibg;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/0Cjh;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0Cjh;->A05:Ljava/lang/String;

    const-string v0, "topical_explore"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "contextual_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "main_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iget-object v1, p0, LX/0Cjh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5d951e84

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/16 v0, 0x393

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5601fa2f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e2

    invoke-static {v3, v0}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v4, v1

    :cond_3
    invoke-static {v2, v4}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const/16 v0, 0x1e2

    invoke-static {v3, v0}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Cjh;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0KJN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
