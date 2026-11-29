.class public abstract LX/0TIo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0ES3;LX/0Tox;LX/0lol;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dkk;LX/04sb;LX/0SXz;Ljava/lang/Long;ZZ)LX/0MiO;
    .locals 9

    invoke-static {p1}, LX/0423;->A0x(Ljava/lang/Object;)V

    if-eqz p10, :cond_6

    move-object/from16 v0, p8

    iget-object v5, v0, LX/0SXz;->A0B:LX/0SQZ;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    new-instance v8, LX/0QFR;

    invoke-direct {v8}, LX/0QFR;-><init>()V

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_4

    iget-wide v2, v5, LX/0SQZ;->A06:J

    iget-wide v0, v5, LX/0SQZ;->A05:J

    iget-object v4, v5, LX/0SQZ;->A07:Ljava/lang/Float;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_1
    iget-boolean v6, v5, LX/0SQZ;->A0A:Z

    :goto_0
    invoke-virtual {p2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    iget-object v4, v4, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAX()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05uI;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/05uI;->DeM()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    new-instance v4, LX/0NJX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0NJX;->A03:Landroid/app/Activity;

    iput-object p2, v4, LX/0NJX;->A04:LX/0Tox;

    move-object/from16 p0, p7

    iput-object p0, v4, LX/0NJX;->A0A:LX/04sb;

    iput-object p3, v4, LX/0NJX;->A05:LX/0lol;

    iput-object p5, v4, LX/0NJX;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0NJX;->A09:LX/0QFR;

    move-object/from16 v8, p9

    iput-object v8, v4, LX/0NJX;->A0B:Ljava/lang/Long;

    move/from16 v8, p11

    iput-boolean v8, v4, LX/0NJX;->A0C:Z

    iput-object p4, v4, LX/0NJX;->A06:LX/06fb;

    iput-object p6, v4, LX/0NJX;->A08:LX/0dkk;

    iput-wide v2, v4, LX/0NJX;->A02:J

    iput-wide v0, v4, LX/0NJX;->A01:J

    iput v7, v4, LX/0NJX;->A00:F

    iput-boolean v6, v4, LX/0NJX;->A0E:Z

    iput-boolean v5, v4, LX/0NJX;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const/4 v1, 0x3

    new-instance v0, LX/0cAP;

    invoke-direct {v0, v1, v4, p1}, LX/0cAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v2, 0x0

    :cond_5
    const/4 v7, 0x0

    if-nez v5, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/0Vij;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0mln;JJZZ)V
    .locals 22

    const/4 v2, 0x0

    const v0, -0x3c608d5a

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JNt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    const v0, -0x3c608d59

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    move/from16 v15, p9

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move/from16 v16, p10

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-wide/from16 v11, p5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-wide/from16 v13, p7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v5, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v17, v8

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    filled-new-array/range {v17 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/0bkj;

    invoke-direct/range {v4 .. v16}, LX/0bkj;-><init>(Landroid/app/Activity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0JNt;Ljava/lang/String;JJZZ)V

    invoke-static {v3, v4, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810547002418e1L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ScF;->A02(Landroid/app/Activity;LX/0Tox;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Sja;

    invoke-virtual {v0}, LX/0Sja;->A03()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Tox;)V
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0Tox;->A0K()LX/02hT;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03es;->$redex_init_class:LX/03es;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v5, LX/0RZV;->A0B:LX/0RZV;

    :goto_0
    sget-object v0, LX/0HvJ;->A00:LX/0YBV;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x36ba5ee

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x398a85e4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0TcB;->A02:LX/0TcB;

    invoke-virtual {p0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0RZV;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0RZV;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0RZV;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0TcB;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0RZV;->A0C:LX/0RZV;

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HvJ;->A00:LX/0YBV;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    iget v4, v0, LX/0mln;->A0B:I

    :goto_0
    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1e61420

    invoke-static {v1, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v6

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v0, -0x37af002a

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2d6a7a2a

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0OK6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p0, p3, v0, v3, v4}, LX/0lxe;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0OK6;Ljava/lang/Boolean;I)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x228

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A05(LX/0Tox;LX/0IMJ;Z)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XSK;->Dc0()LX/0XpF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XpF;->Ckg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
