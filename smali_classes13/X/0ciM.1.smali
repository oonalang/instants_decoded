.class public final LX/0ciM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gag;


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0plt;

.field public A04:LX/01tQ;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final Bd1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ciM;->A04:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Bhl(Ljava/lang/String;)LX/0MiO;
    .locals 1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    return-object v0
.end method

.method public final C7p()LX/0MiO;
    .locals 1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    return-object v0
.end method

.method public final bridge DM9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Drw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ciM;->A04:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge Eoq()V
    .locals 0

    return-void
.end method

.method public final Eor(LX/0R5I;IJ)V
    .locals 10

    iget-object v1, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v5, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v3, p0, LX/0ciM;->A01:LX/0Tj3;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0plt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0plt;->A05:LX/01tQ;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v7, v0, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v6, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v9

    invoke-static {v4, v8, v2, v7}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0FGV;->A00:LX/0cXl;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_friendly_bubble_long_press"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x346

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, LX/00FL;->A2C(Ljava/lang/String;)V

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x161

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2, v4}, LX/0393;->A0N(LX/00FL;Ljava/lang/String;IZ)V

    invoke-virtual {v5}, LX/0Tox;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x164

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/02kO;->A02:LX/02kO;

    :goto_1
    const-string v0, "delivery_class"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/02kO;->A04:LX/02kO;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EtV(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Etj(LX/0R5I;Ljava/lang/String;IJ)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ciM;->A03:LX/0plt;

    iget-object v6, v0, LX/0ciM;->A00:LX/0Tox;

    iget-object v1, v0, LX/0ciM;->A01:LX/0Tj3;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0plt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0plt;->A05:LX/01tQ;

    invoke-virtual {v4}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v9, v0, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v10, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v14

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0R8Y;->A03:LX/0R8Y;

    const/4 v4, 0x0

    move-object/from16 v12, p2

    move/from16 v15, p3

    move/from16 v16, v3

    invoke-static/range {v4 .. v16}, LX/0b0k;->A06(LX/0QvC;LX/0R8Y;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v5, v2, LX/0plt;->A0D:LX/0lva;

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_1

    sget-object v10, LX/0R9F;->A0K:LX/0R9F;

    :goto_0
    move-object v7, v1

    move-object v8, v12

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0plt;->A04:LX/0cHy;

    invoke-virtual {v0, v6, v1}, LX/0cHy;->A00(LX/0Tox;LX/0Tj3;)V

    return-void

    :cond_1
    sget-object v10, LX/0R9F;->A0N:LX/0R9F;

    goto :goto_0

    :cond_2
    sget-object v10, LX/0R9F;->A02:LX/0R9F;

    goto :goto_0
.end method

.method public final F6v(LX/0QvC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 25

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ciM;->A03:LX/0plt;

    iget-object v10, v0, LX/0ciM;->A00:LX/0Tox;

    iget-object v2, v0, LX/0ciM;->A01:LX/0Tj3;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0plt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0plt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0plt;->A05:LX/01tQ;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v7, v0, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v6, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v5

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-static {v9, v8, v12, v7}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0FGI;->A00:LX/0cWm;

    invoke-virtual {v10, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FGI;

    if-eqz v4, :cond_2

    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0lxj;

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x704abac9

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v2, 0x6071a5d2

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0CSY;

    invoke-direct {v1, v0, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v24, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-virtual/range {v19 .. v24}, LX/0lxj;->A0s(LX/0CSY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v14

    const-string v1, "instagram_clips_bubble_impression"

    iget-object v0, v14, LX/06et;->A01:LX/06es;

    invoke-virtual {v14, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x312

    new-instance v13, LX/00FL;

    invoke-direct {v13, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v13, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v1

    const-wide/16 v16, 0x0

    const/4 v0, 0x0

    move-object/from16 v12, p2

    move/from16 v11, p5

    if-eqz v1, :cond_0

    invoke-virtual {v13, v8}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v1, 0x160

    invoke-static {v3, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v13, v7, v5, v1, v2}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    const v1, 0x36ebcb

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v1, "media_author_id"

    invoke-virtual {v13, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "chaining_session_id"

    invoke-virtual {v13, v1, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v3}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    const-string v1, "facepile_user_ids"

    invoke-virtual {v13, v1, v15}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13, v12, v11, v9}, LX/0393;->A0N(LX/00FL;Ljava/lang/String;IZ)V

    if-eqz p3, :cond_5

    invoke-static/range {p3 .. p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v1, "comment_id"

    invoke-virtual {v13, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x163

    invoke-static {v2, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/02kO;->A02:LX/02kO;

    :goto_3
    const-string v1, "delivery_class"

    invoke-virtual {v13, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "floating_item_source"

    invoke-virtual {v13, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/00FL;->A1O()V

    :cond_0
    invoke-static {v14}, LX/00FL;->A0y(LX/01A2;)LX/00FL;

    move-result-object v6

    iget-object v1, v6, LX/01A7;->A00:LX/01A4;

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "note_id"

    invoke-virtual {v6, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v8}, LX/00FL;->A1x(Ljava/lang/String;)V

    const v1, -0x6b41b3a2

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "inventory_source"

    invoke-virtual {v6, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/001K;->A19(LX/00FL;)V

    const v1, 0x2d8cd008

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00FL;->A2H(Ljava/lang/String;)V

    int-to-long v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_client_position"

    invoke-virtual {v6, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "facepile_user_ids"

    invoke-virtual {v6, v1, v15}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const-string v1, "comment_id"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "floating_item_source"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4541a4f8

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v12, v11}, LX/0b0k;->A02(LX/06cp;Ljava/lang/String;I)LX/0R8Y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10}, LX/0Tox;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x163

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/02kO;->A02:LX/02kO;

    :goto_4
    const-string v0, "delivery_class"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/02kO;->A04:LX/02kO;

    goto :goto_4

    :cond_4
    sget-object v2, LX/02kO;->A04:LX/02kO;

    goto/16 :goto_3

    :cond_5
    move-object v2, v0

    goto/16 :goto_2

    :cond_6
    move-object v2, v0

    goto/16 :goto_1

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_0
.end method

.method public final F7K(LX/0QvC;IJZ)V
    .locals 14

    iget-object v1, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v3, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v2, p0, LX/0ciM;->A01:LX/0Tj3;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0plt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0plt;->A05:LX/01tQ;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v6, v0, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v7, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v11

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    invoke-static {v0}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0R8Y;->A06:LX/0R8Y;

    const/4 v9, 0x0

    move-object v1, p1

    move/from16 v12, p2

    move/from16 v13, p5

    invoke-static/range {v1 .. v13}, LX/0b0k;->A06(LX/0QvC;LX/0R8Y;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final F9L(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v0, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v2, p0, LX/0ciM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0plt;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge FBe()V
    .locals 0

    return-void
.end method

.method public final FEM(LX/0QvC;IJZ)V
    .locals 14

    iget-object v1, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v3, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v2, p0, LX/0ciM;->A01:LX/0Tj3;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0plt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0plt;->A05:LX/01tQ;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v6, v0, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v7, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v11

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    invoke-static {v0}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0R8Y;->A07:LX/0R8Y;

    const/4 v9, 0x0

    move-object v1, p1

    move/from16 v12, p2

    move/from16 v13, p5

    invoke-static/range {v1 .. v13}, LX/0b0k;->A06(LX/0QvC;LX/0R8Y;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final FFz(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0R9K;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ciM;->A03:LX/0plt;

    iget-object v8, v0, LX/0ciM;->A00:LX/0Tox;

    iget-object v1, v0, LX/0ciM;->A01:LX/0Tj3;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0R9K;->A07:LX/0R9K;

    move-object/from16 v5, p1

    if-ne v3, v0, :cond_1

    iget-object v10, v2, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0plt;->A0F:LX/19yl;

    if-eqz v9, :cond_0

    const/16 v0, 0x16

    new-instance v14, LX/0kvn;

    invoke-direct {v14, v0, v8, v1, v2}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    new-instance v15, LX/0iAZ;

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0iAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    invoke-interface/range {v9 .. v15}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0plt;->A0G:LX/19ym;

    if-eqz v2, :cond_0

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FNG(LX/0QvC;Ljava/util/List;I)V
    .locals 14

    const/4 v13, 0x1

    iget-object v1, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v3, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v2, p0, LX/0ciM;->A01:LX/0Tj3;

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0plt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0plt;->A05:LX/01tQ;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v6, v0, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v7, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v11

    sget-object v2, LX/0R8Y;->A09:LX/0R8Y;

    const/4 v9, 0x0

    const-string v8, "overflow"

    move-object v1, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    invoke-static/range {v1 .. v13}, LX/0b0k;->A06(LX/0QvC;LX/0R8Y;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final FQq()V
    .locals 4

    iget-object v0, p0, LX/0ciM;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ciM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x5fc

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    const-class v0, LX/0WhI;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WhI;

    iget-object v0, v0, LX/0WhI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FVg(LX/0QvC;LX/0R5I;IJ)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v3, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v4, p0, LX/0ciM;->A01:LX/0Tj3;

    move-object v1, p1

    move v5, p3

    move-wide v6, p4

    invoke-virtual/range {v0 .. v7}, LX/0plt;->A00(LX/0QvC;LX/0R5I;LX/0Tox;LX/0Tj3;IJ)V

    return-void
.end method

.method public final Fe4(LX/0QvC;LX/0R5I;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    const/4 v9, 0x1

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v5, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v3, p0, LX/0ciM;->A01:LX/0Tj3;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0plt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0plt;->A05:LX/01tQ;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v12, v0, LX/04hR;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v10, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v11

    invoke-static {v9, v6, v2, v12}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0FFb;->A00:LX/0cWl;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FFb;

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v8

    const-string v1, "instagram_clips_bubble_drag_dismissal"

    iget-object v0, v8, LX/06et;->A01:LX/06es;

    invoke-virtual {v8, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x311

    new-instance v7, LX/00FL;

    invoke-direct {v7, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v7, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x15f

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7, v12, v11, v2, v3}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v7, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v7, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    const-string v0, "facepile_user_ids"

    move-object/from16 v2, p4

    invoke-virtual {v7, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "social_context_type"

    invoke-virtual {v7, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "immersive_viewer"

    invoke-virtual {v7, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "comment_id"

    invoke-virtual {v7, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "floating_item_source"

    invoke-virtual {v7, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_0
    invoke-static {v8}, LX/00FL;->A0z(LX/01A2;)LX/00FL;

    move-result-object v3

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x15f

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    sget-object v0, LX/0R5I;->A07:LX/0R5I;

    if-ne p2, v0, :cond_4

    sget-object v0, LX/0R8Y;->A03:LX/0R8Y;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "floating_context_item_types"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "floating_item_source"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/0Tox;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x162

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/02kO;->A02:LX/02kO;

    :goto_3
    const-string v0, "delivery_class"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/02kO;->A04:LX/02kO;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/0R8Y;->A06:LX/0R8Y;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0R8Y;->A07:LX/0R8Y;

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto/16 :goto_1

    :cond_7
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final Fk2()V
    .locals 3

    iget-object v2, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v1, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v0, p0, LX/0ciM;->A01:LX/0Tj3;

    invoke-virtual {v2, v1, v0}, LX/0plt;->A01(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final Fk3()V
    .locals 3

    iget-object v2, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v1, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v0, p0, LX/0ciM;->A01:LX/0Tj3;

    invoke-virtual {v2, v1, v0}, LX/0plt;->A01(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final Fpm(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v0, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v2, p0, LX/0ciM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0plt;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fpt(IJ)V
    .locals 6

    iget-object v0, p0, LX/0ciM;->A03:LX/0plt;

    iget-object v1, p0, LX/0ciM;->A00:LX/0Tox;

    iget-object v2, p0, LX/0ciM;->A01:LX/0Tj3;

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, LX/0plt;->A02(LX/0Tox;LX/0Tj3;IJ)V

    return-void
.end method
