.class public abstract LX/0MR5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e220000506bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v2, "AP_PLUS"

    const-string v8, "USER"

    const-string v7, "PAGE"

    const-string v3, "FacebookMediaShareApi"

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0LXm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0LXm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v6

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    invoke-virtual {v6, v5, v0}, LX/0JvU;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/08MR;

    move-result-object v3

    iget-object v0, v3, LX/08MR;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e220001506cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5, p4}, LX/0JvU;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)LX/08MR;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object p5, v3, LX/08MR;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0Lf4;->A03(LX/08MR;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v7

    :cond_1
    :goto_1
    if-eqz p7, :cond_2

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x16

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_to_fb_destination_id"

    invoke-interface {p0, v0, p5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_to_facebook"

    const-string v1, "1"

    invoke-interface {p0, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "no_token_crosspost"

    invoke-interface {p0, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p4, p1}, LX/0Ly4;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, p3}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "attempt_id"

    invoke-interface {p0, v0, p2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/08MR;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    move-object v2, v8

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, p6

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JvU;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/08MR;

    move-result-object v3

    goto :goto_0
.end method
