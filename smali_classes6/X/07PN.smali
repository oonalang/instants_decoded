.class public final LX/07PN;
.super LX/0Cfq;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oab;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final FWf(LX/0lvx;)V
    .locals 6

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/07PN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    iget-object v0, p0, LX/07PN;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08xD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v5, LX/0IjG;->A00:LX/0oaa;

    const-string v1, "message_composer_tool_tip_impressions_count_"

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v2

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    const-string v0, "message_composer_tool_tip_last_seen_timestamp_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    return-void
.end method
