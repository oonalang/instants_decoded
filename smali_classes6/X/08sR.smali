.class public abstract LX/08sR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0ouy;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v0, 0xd60e55d

    new-instance v2, LX/0SIc;

    invoke-direct {v2, p0, v0, v8}, LX/0SIc;-><init>(LX/08fd;IZ)V

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "clips/stream_clips_pivot_page/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "pivot_page_type"

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x58f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basel_template_page"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/05Xp;->A00:LX/05Xp;

    new-instance v5, LX/04nl;

    invoke-direct {v5, p0}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v7, 0x7c

    new-instance v3, LX/0WcB;

    move p0, v8

    invoke-direct/range {v3 .. v9}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v3, v2, LX/0SIc;->A01:LX/1Dfl;

    invoke-virtual {v2}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v0

    return-object v0
.end method
