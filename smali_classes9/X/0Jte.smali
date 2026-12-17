.class public abstract LX/0Jte;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    iget-boolean v0, v1, LX/0LCm;->A01:Z

    move-object/from16 v2, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    if-eqz v0, :cond_3

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    if-ne v2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/021P;->A28:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v8

    invoke-static {v7, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    sget-object v6, LX/0LWA;->A02:LX/0pge;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0LWA;->A01:LX/0pge;

    sub-long/2addr v9, v11

    new-instance v6, LX/042O;

    invoke-direct {v6}, LX/01AD;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_advance_dest"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_advance_reason"

    invoke-virtual {v6, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_advance_session_id"

    invoke-virtual {v6, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "cta_advance_timestamp"

    invoke-virtual {v6, v0, v10}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0l:LX/0nkN;

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A0n:LX/0nkN;

    invoke-virtual {v2, v0, v5}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A0o:LX/0nkN;

    invoke-virtual {v2, v0, v4}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A0p:LX/0nkN;

    invoke-virtual {v2, v0, v10}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-static {v9, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0LWA;->A00:LX/0pge;

    const-string v0, "instagram_ad_reels_cta_advance_impression"

    invoke-static {v7, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x300

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p2}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const-string v0, "reels_cta_advance_info"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v11, 0x0

    goto/16 :goto_0

    :cond_3
    move-object/from16 v6, p5

    invoke-static {v1, v6}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    if-eqz p9, :cond_1

    iget-object v1, v1, LX/0LCm;->A00:Ljava/lang/Throwable;

    sget-object v0, Linstagram/core/timeline/linear/AdvanceTargetTaskDisabledException;->A00:Linstagram/core/timeline/linear/AdvanceTargetTaskDisabledException;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    if-ne v2, v0, :cond_1

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103a3000d0f27L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v2

    sget-object v1, LX/0HLn;->A04:LX/0HLn;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object p4

    move-object/from16 p6, v1

    move/from16 p9, v3

    invoke-static/range {p0 .. p9}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
