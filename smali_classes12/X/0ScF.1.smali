.class public abstract LX/0ScF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;LX/04cN;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0L4y;LX/0zaJ;LX/0IKa;LX/04iS;Ljava/util/Map;ZZZZZZZZ)LX/0WCB;
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v13, p9

    invoke-static {v13}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object v5, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 p0, p12

    move/from16 p1, p13

    move/from16 p2, p14

    move/from16 p3, p15

    if-eqz p10, :cond_1

    if-nez p11, :cond_1

    if-eqz p17, :cond_1

    if-nez p16, :cond_1

    move/from16 p4, v0

    invoke-static/range {v4 .. v18}, LX/0ScF;->A01(LX/04cN;LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0L4y;LX/0zaJ;LX/0IKa;LX/04iS;Ljava/util/Map;ZZZZZ)LX/0J8n;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    if-nez p11, :cond_0

    if-nez p16, :cond_0

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e34000f50c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p4, 0x1

    invoke-static/range {v4 .. v18}, LX/0ScF;->A01(LX/04cN;LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0L4y;LX/0zaJ;LX/0IKa;LX/04iS;Ljava/util/Map;ZZZZZ)LX/0J8n;

    move-result-object v0

    new-instance v1, LX/0VHw;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0VHw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0VHw;->A03:LX/04iS;

    iput-object v6, v1, LX/0VHw;->A01:LX/0Tox;

    iput-object v0, v1, LX/0VHw;->A00:LX/0WCB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/04cN;LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0L4y;LX/0zaJ;LX/0IKa;LX/04iS;Ljava/util/Map;ZZZZZ)LX/0J8n;
    .locals 13

    move/from16 v5, p12

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-interface {p1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    move/from16 v6, p10

    if-eqz p10, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v2, v0}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {p0, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/04tr;->A00:LX/07Di;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x122

    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x129

    invoke-virtual {v1, v0}, LX/07Di;->A03(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    if-eqz p14, :cond_5

    :goto_1
    const/4 v5, 0x1

    :cond_0
    :goto_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x0

    if-le v1, v9, :cond_2

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    :goto_3
    const/4 v7, 0x1

    :cond_1
    invoke-virtual {p2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12xm;

    invoke-interface/range {p6 .. p6}, LX/10Yg;->Bfl()LX/0hjN;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, LX/10Oz;->DGF()LX/0cWk;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0ImF;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v10, p4

    iput-object v10, v1, LX/0ImF;->A01:LX/15zg;

    move-object/from16 v10, p3

    iput-object v10, v1, LX/0ImF;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p8

    iput-object v10, v1, LX/0ImF;->A06:LX/04iS;

    iput-boolean v8, v1, LX/0ImF;->A09:Z

    iput-boolean v5, v1, LX/0ImF;->A0A:Z

    iput-boolean v6, v1, LX/0ImF;->A07:Z

    iput-boolean v7, v1, LX/0ImF;->A08:Z

    iput-object v3, v1, LX/0ImF;->A02:LX/12xm;

    move-object/from16 v3, p7

    iput-object v3, v1, LX/0ImF;->A05:LX/0IKa;

    iput-object v2, v1, LX/0ImF;->A04:LX/0hjN;

    iput-object v0, v1, LX/0ImF;->A03:LX/0cWk;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8n;

    move-object p0, v12

    move-object p1, v12

    move-object p2, v12

    move-object/from16 p3, v12

    move/from16 p5, v9

    move-object/from16 p4, v4

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    const/4 v7, 0x0

    if-eqz p13, :cond_1

    goto :goto_3

    :cond_3
    if-eqz p14, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    move v8, v5

    if-eqz v0, :cond_5

    move/from16 v8, p11

    :cond_5
    invoke-static {p2}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v5, p11

    goto :goto_2

    :cond_6
    const/16 v0, 0x37f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/app/Activity;LX/0Tox;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;
    .locals 2

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0213;->A0I(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0RPd;->A01(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2a14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    return-object v0

    :cond_0
    return-object p0
.end method
