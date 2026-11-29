.class public abstract LX/0fHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0a4x;Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;LX/01Fx;LX/04eP;LX/01Ok;Ljava/lang/Integer;)V
    .locals 12

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0220;->A1Y(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    const-string v2, "instagram_ad_instream_interaction"

    invoke-static {v0, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, v2}, LX/0lxA;->A03(Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/15zl;->AVk()LX/0qa7;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "ORGANIC"

    const/4 v2, 0x0

    invoke-static {v6, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    const-string v7, "_"

    move-object/from16 v6, p6

    if-eqz v11, :cond_6

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    invoke-static {v6}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    invoke-static {v4, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    iget-object v9, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5eb598f4

    invoke-static {v9, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v4, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    sget-object v0, LX/0glZ;->A66:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0L(LX/0qa6;LX/0qa7;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    :goto_3
    invoke-static {v4, v10}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {p0, v4}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {v4, v7}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v4, v0, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, p2}, LX/0RVa;->A00(LX/06cp;LX/15zg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0glZ;->A1U:LX/0qa6;

    invoke-static {v0, v3}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-static {v4, v3, v0, v1}, LX/0qa7;->A2V(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0qa7;->A2L(LX/01A4;LX/0qa7;)V

    invoke-static {v4, v3}, LX/0qa7;->A0w(LX/01A4;LX/0qa7;)V

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_media_pk"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-virtual {v7, v0}, LX/04eP;->A02(Ljava/lang/String;)LX/0qa7;

    move-result-object v1

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_3

    invoke-static {p1}, LX/04gU;->A01(Lcom/instagram/common/session/UserSession;)LX/02hI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v3, LX/0D6f;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v0, "instream_ad_type"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/04eP;->A01:LX/0YGh;

    iget-object v0, v0, LX/0YGh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01jJ;->A00:Ljava/lang/Long;

    :goto_5
    const-string v0, "organic_countdown_timer_ms"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/04gU;->A00(Lcom/instagram/common/session/UserSession;)LX/02hH;

    move-result-object v0

    iget-object v1, v0, LX/02hH;->A00:Ljava/lang/String;

    const-string v0, "return_to_ad_format"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_info"

    invoke-interface {v4, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-static/range {p7 .. p7}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "loops_completed"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    sget-object v0, LX/0gl2;->A0X:LX/0qa6;

    invoke-static {v0, v1}, LX/0qa7;->A0R(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v10, -0x1

    goto/16 :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_7
    invoke-static {v1}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_1

    :cond_8
    move-object v7, v2

    if-eqz v11, :cond_7

    goto/16 :goto_0

    :cond_9
    move-object v8, v2

    goto/16 :goto_1
.end method
