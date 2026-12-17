.class public abstract LX/0ewk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04fa;LX/0iLL;Ljava/lang/String;IIZ)LX/0qNk;
    .locals 12

    iget-object v1, p1, LX/0iLL;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p1, LX/0iLL;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p1, LX/0iLL;->A02:Ljava/lang/String;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    const-string v0, ""

    invoke-static {v3, v2, v0, v0, v1}, LX/0n5c;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0n5c;

    move-result-object v2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v10

    new-instance v1, LX/0eup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v0}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object v4, p2

    move v9, p3

    move/from16 v8, p4

    move/from16 v11, p5

    invoke-static/range {v0 .. v11}, LX/0khJ;->A01(Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/0eup;LX/0n5c;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0qNk;

    move-result-object v0

    iput-object p0, v0, LX/0qNk;->A0J:LX/04fa;

    return-object v0
.end method
