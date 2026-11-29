.class public abstract LX/0eOQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v1, LX/0ZQL;->A00:LX/0ZQL;

    const-string v0, "DirectAiStickerTrayFragment"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0Ruy;->A02:LX/0Ruy;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v7, p1

    move-object v6, v5

    move-object p0, v5

    move-object p1, v5

    invoke-virtual/range {v1 .. v11}, LX/0ZQL;->A00(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0DLz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
