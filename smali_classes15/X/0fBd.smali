.class public abstract LX/0fBd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object/from16 v7, p3

    invoke-static {v7, p2}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    iget-boolean v0, v1, LX/0hmN;->A01:Z

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    if-eqz v0, :cond_3

    sget-object v0, LX/0a7Z;->A05:LX/0a7Z;

    if-ne v2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/0mln;->A28:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    invoke-static {v7, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v7

    sget-object v6, LX/0idU;->A02:LX/0ZHm;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v9

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v6

    sput-object v6, LX/0idU;->A01:LX/0ZHm;

    sub-long/2addr v0, v9

    new-instance v6, LX/0D7X;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "cta_advance_dest"

    invoke-virtual {v6, v2, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cta_advance_reason"

    invoke-virtual {v6, v2, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cta_advance_session_id"

    invoke-virtual {v6, v2, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "cta_advance_timestamp"

    invoke-virtual {v6, v0, v10}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v1, LX/0gl2;->A0l:LX/0qa6;

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A0n:LX/0qa6;

    invoke-virtual {v2, v0, v5}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A0o:LX/0qa6;

    invoke-virtual {v2, v0, v4}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A0p:LX/0qa6;

    invoke-virtual {v2, v0, v10}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-static {v9, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sput-object v0, LX/0idU;->A00:LX/0ZHm;

    const-string v0, "instagram_ad_reels_cta_advance_impression"

    invoke-static {v7, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p2}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const-string v0, "reels_cta_advance_info"

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_3
    move-object/from16 v6, p5

    invoke-static {v1, v6}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    if-eqz p9, :cond_1

    iget-object v1, v1, LX/0hmN;->A00:Ljava/lang/Throwable;

    sget-object v0, Linstagram/core/timeline/linear/AdvanceTargetTaskDisabledException;->A00:Linstagram/core/timeline/linear/AdvanceTargetTaskDisabledException;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0a7Z;->A05:LX/0a7Z;

    if-ne v2, v0, :cond_1

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103a9000d0f6eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0leK;->A00()LX/0cCq;

    move-result-object v2

    sget-object v1, LX/0a7Z;->A04:LX/0a7Z;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object p4

    move-object/from16 p6, v1

    move/from16 p9, v3

    invoke-static/range {p0 .. p9}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
