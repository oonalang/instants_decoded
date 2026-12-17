.class public final LX/0XMP;
.super LX/0Sxs;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0O6X;

.field public A02:LX/0P3J;

.field public A03:LX/0ZGe;


# virtual methods
.method public final A0J()V
    .locals 9

    move-object v6, p0

    iget-object v0, p0, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, LX/0HEB;->A04:LX/0mnS;

    sget-object v2, LX/0kOk;->A00:LX/0kOk;

    iget-object v1, p0, LX/0XMP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XMP;->A01:LX/0O6X;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0kOk;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0O6X;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v4}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x3a

    :goto_0
    new-instance v3, LX/0jtN;

    invoke-direct {v3, v4, p0, v7, v0}, LX/0jtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v3, LX/0mnS;->A0T:LX/0Y0T;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x3b

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08kV;->A00(LX/06cn;)LX/029y;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A17(LX/029y;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x3c

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v8, 0x25

    new-instance v3, LX/0jsl;

    invoke-direct/range {v3 .. v8}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1
.end method
