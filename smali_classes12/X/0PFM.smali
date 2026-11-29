.class public abstract LX/0PFM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_overflow_menu_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/0L9c;->values()[LX/0L9c;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_0

    aget-object v1, v6, v2

    iget-object v0, v1, LX/0L9c;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3, p1}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v0, "options"

    invoke-interface {v3, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p3, :cond_8

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez p4, :cond_3

    const-string p4, ""

    :cond_3
    const-string v0, "viewer_session_id"

    invoke-interface {v3, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "overflow_menu_session_id"

    invoke-interface {v3, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    sget-object v0, LX/0L9c;->A0I:LX/0L9c;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object p0, v2

    :cond_5
    const-string v0, "audio_context"

    invoke-interface {v3, p0, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    if-eqz p7, :cond_6

    sget-object v0, LX/0L9c;->A0T:LX/0L9c;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v2, p7

    :cond_6
    const-string v0, "convo_starter_context"

    invoke-interface {v3, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/001K;->A16(LX/01A4;)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
