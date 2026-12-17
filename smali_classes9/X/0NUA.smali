.class public abstract LX/0NUA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gvy;)LX/0HFy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/0HFy;->A02:LX/0HFy;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0HFy;->A03:LX/0HFy;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0HFy;->A04:LX/0HFy;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0HFy;->A05:LX/0HFy;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0HFy;->A06:LX/0HFy;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0HFy;->A07:LX/0HFy;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0HFy;->A08:LX/0HFy;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0HFy;->A09:LX/0HFy;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0HFy;->A0A:LX/0HFy;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0HFy;->A0C:LX/0HFy;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public static A01(LX/0Gwz;LX/06cn;I)LX/0HFy;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const v0, 0x62cc98b7

    invoke-interface {p1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/085Z;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gvy;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NUA;->A00(LX/0Gvy;)LX/0HFy;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/0HFy;->A07:LX/0HFy;

    return-object v0

    :cond_3
    sget-object v0, LX/0HFy;->A06:LX/0HFy;

    return-object v0

    :cond_4
    sget-object v0, LX/0HFy;->A03:LX/0HFy;

    return-object v0
.end method

.method public static A02(LX/06cn;Ljava/lang/String;I)LX/0HFy;
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4ba2c44f

    if-eq v1, v0, :cond_2

    const v0, 0x32af97

    if-eq v1, v0, :cond_1

    const v0, 0x12ea60f6

    if-eq v1, v0, :cond_0

    const v0, 0x38a5ee5f

    if-ne v1, v0, :cond_3

    const-string v0, "comment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HFy;->A03:LX/0HFy;

    return-object v0

    :cond_0
    const-string v0, "seller_rnr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HFy;->A0B:LX/0HFy;

    return-object v0

    :cond_1
    const-string v0, "like"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HFy;->A07:LX/0HFy;

    return-object v0

    :cond_2
    const-string v0, "follow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HFy;->A06:LX/0HFy;

    return-object v0

    :cond_3
    const v0, 0x62cc98b7

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/085N;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gvy;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0NUA;->A00(LX/0Gvy;)LX/0HFy;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0Gtj;LX/0Gwz;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 18

    const/16 v17, 0x1

    move-object/from16 v14, p6

    move-object/from16 v1, p3

    move-object/from16 v9, p5

    invoke-static {v9, v1, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0B2T;->A00:LX/0Oyx;

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v0, "instagram_clips_friendly_viewer_keyboard_interaction_client"

    iget-object v4, v11, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v11, v4, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x322

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const-wide/16 v15, 0x0

    move/from16 v5, p8

    move-wide/from16 v2, p9

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    invoke-virtual {v12, v9}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v13, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13f

    invoke-static {v13, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static/range {p4 .. p4}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v12, v14}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-static {v13}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p7

    invoke-virtual {v12, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v12, v2, v3}, LX/0210;->A1F(LX/01AC;J)V

    invoke-static {v7}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubble_position"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12, v10}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/00FJ;->A1O()V

    :cond_0
    const-string v0, "instagram_media_note_keyboard_interaction_client"

    invoke-virtual {v11, v4, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x35f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/01T4;->A1L(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x57f677e0

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0NUA;->A01(LX/0Gwz;LX/06cn;I)LX/0HFy;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/0210;->A1F(LX/01AC;J)V

    invoke-static {v4, v5}, LX/01T4;->A1H(LX/00FJ;I)V

    invoke-static {v4, v1}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-virtual {v6}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v0, 0x177

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HCE;->A02:LX/0HCE;

    :goto_1
    invoke-static {v0, v4}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0HCE;->A04:LX/0HCE;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v0, "instagram_clips_bubble_drag_dismissal"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x31c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p4}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, p5, p8, v0, v1}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    iget-object v5, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v3, p7}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {p1}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p6}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p0}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v4}, LX/00FJ;->A0y(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p4}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3, v1}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-static {v3, v1}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0HFy;->A03:LX/0HFy;

    :goto_1
    invoke-static {v3, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-static {v3, p0}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v0, 0x173

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HCE;->A02:LX/0HCE;

    :goto_2
    invoke-static {v0, v3}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0HCE;->A04:LX/0HCE;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne p1, v0, :cond_5

    sget-object v0, LX/0HFy;->A06:LX/0HFy;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0HFy;->A07:LX/0HFy;

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 16

    move-object/from16 v7, p5

    move-object/from16 v13, p6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    if-eqz p3, :cond_2

    invoke-static/range {p2 .. p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v0, "instagram_clips_friendly_viewer_keyboard_interaction_client"

    iget-object v4, v10, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v10, v4, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x322

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const-wide/16 v14, 0x0

    move/from16 v5, p8

    move-wide/from16 v2, p9

    move-object/from16 v6, p1

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v7}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v12, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13f

    invoke-static {v12, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static/range {p4 .. p4}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    if-nez p6, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v11, v13}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-static {v12}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p7

    invoke-virtual {v11, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v11, v12}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v11, v2, v3}, LX/0210;->A1F(LX/01AC;J)V

    invoke-static {v6}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubble_position"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11, v9}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_1
    const-string v0, "instagram_media_note_keyboard_interaction_client"

    invoke-virtual {v10, v4, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x35f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/01T4;->A1L(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x57f677e0

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0NUA;->A01(LX/0Gwz;LX/06cn;I)LX/0HFy;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/0210;->A1F(LX/01AC;J)V

    invoke-static {v4, v5}, LX/01T4;->A1H(LX/00FJ;I)V

    invoke-static {v4, v1}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v1}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v0, 0x177

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HCE;->A02:LX/0HCE;

    :goto_1
    invoke-static {v0, v4}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0HCE;->A04:LX/0HCE;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0Gtj;LX/0HFy;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 26

    const/4 v6, 0x1

    move-object/from16 v18, p3

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    move-object/from16 v0, v18

    invoke-static {v6, v12, v0, v10}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p9

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v1, LX/0B2S;->A00:LX/0Oyw;

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B2S;

    if-eqz v5, :cond_2

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move/from16 v8, p10

    move/from16 v7, p11

    if-eqz p12, :cond_0

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v16

    iget-object v11, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x344fdbcb    # -2.308721E7f

    invoke-static {v11, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    const-string v2, "itas-android"

    const v1, -0x42226540

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/077s;

    invoke-direct {v1, v2, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v24}, LX/0lBp;->A0r(LX/077s;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static/range {v18 .. v18}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_clips_bubble_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x31e

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v13, v12}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x13e

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v13, v10, v8, v1, v2}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    invoke-static {v11}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "media_author_id"

    invoke-virtual {v13, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13, v15}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v13, v11}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v13, v9}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {v13, v14, v7, v6}, LX/0213;->A14(LX/00FJ;Ljava/lang/String;IZ)V

    invoke-static/range {p8 .. p8}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "comment_id"

    invoke-virtual {v13, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, p0

    invoke-static {v13, v1}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v13, v1}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x176

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0HCE;->A02:LX/0HCE;

    :goto_1
    invoke-static {v1, v13}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_0
    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x176

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v18 .. v18}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_bubble_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x2e1

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v11, v12}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x13e

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v11, v10, v8, v1, v2}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xb9

    invoke-static {v2, v1}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const-string v1, "ad_id"

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5de03061

    invoke-static {v2, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v11, v9}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {v11, v14, v7, v6}, LX/0213;->A14(LX/00FJ;Ljava/lang/String;IZ)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0HCE;->A04:LX/0HCE;

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Gtj;LX/0HFy;Lcom/instagram/common/session/UserSession;LX/0B2S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 25

    move-object/from16 v18, p2

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    move-object/from16 v0, v18

    invoke-static {v12, v0, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p9

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    if-eqz p3, :cond_2

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move/from16 v7, p10

    move/from16 v6, p11

    move/from16 v5, p12

    if-eqz p13, :cond_0

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v16

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v1, -0x344fdbcb    # -2.308721E7f

    invoke-static {v11, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    const-string v2, "itas-android"

    const v1, -0x42226540

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/077s;

    invoke-direct {v1, v2, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v24}, LX/0lBp;->A0r(LX/077s;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static/range {v18 .. v18}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_clips_bubble_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x31e

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v13, v12}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x13e

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v13, v9, v7, v1, v2}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    invoke-static {v11}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "media_author_id"

    invoke-virtual {v13, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13, v15}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v13, v11}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v13, v8}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {v13, v14, v6, v5}, LX/0213;->A14(LX/00FJ;Ljava/lang/String;IZ)V

    invoke-static/range {p8 .. p8}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "comment_id"

    invoke-virtual {v13, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, p0

    invoke-static {v13, v1}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v13, v1}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x176

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0HCE;->A02:LX/0HCE;

    :goto_1
    invoke-static {v1, v13}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_0
    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x176

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v18 .. v18}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_bubble_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x2e1

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v11, v12}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x13e

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v11, v9, v7, v1, v2}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xb9

    invoke-static {v2, v1}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const-string v1, "ad_id"

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5de03061

    invoke-static {v2, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v11, v8}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {v11, v14, v6, v5}, LX/0213;->A14(LX/00FJ;Ljava/lang/String;IZ)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0HCE;->A04:LX/0HCE;

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2P;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_friendly_bubble_long_press"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x351

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p3}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v2, p4}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x13d

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v2, p7, p8}, LX/0210;->A1F(LX/01AC;J)V

    invoke-static {p0}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p6, p9}, LX/0213;->A14(LX/00FJ;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v0, 0x175

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HCE;->A02:LX/0HCE;

    :goto_1
    invoke-static {v0, v2}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HCE;->A04:LX/0HCE;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 23

    const-string v11, "friendly_viewer_bubble_tap"

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v0, LX/0B2W;->A00:LX/0Oyy;

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0UEx;->A00:LX/0UEx;

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    sget-object v8, LX/0M9i;->A03:LX/0M9i;

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/0R12;->A0b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    const/4 v4, 0x0

    const/16 v0, 0x10c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v9

    move-object v5, v4

    move-object v10, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    invoke-virtual/range {v3 .. v25}, LX/0UEx;->A04(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0B2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 14

    move-object v11, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v12, p0, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v9

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x704abac9

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6071a5d2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/077p;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move/from16 p0, p9

    invoke-virtual/range {v9 .. v14}, LX/0lBp;->A0q(LX/077p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v9

    const-string v0, "instagram_clips_bubble_impression"

    invoke-static {v9, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x31d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const-wide/16 v10, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move/from16 v5, p10

    if-eqz v0, :cond_0

    invoke-virtual {v4, v12}, LX/00FJ;->A21(Ljava/lang/String;)V

    const/16 v0, 0x13c

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v13, p0, v0, v1}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0213;->A0y(LX/00FJ;LX/06cn;)V

    invoke-static {v4, v8}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    move/from16 v0, p11

    invoke-static {v4, v6, v5, v0}, LX/0213;->A14(LX/00FJ;Ljava/lang/String;IZ)V

    invoke-static/range {p7 .. p7}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x174

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0HCE;->A02:LX/0HCE;

    :goto_1
    const-string v0, "delivery_class"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v9}, LX/00FJ;->A0x(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/01T4;->A1L(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/0210;->A1G(LX/00FJ;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    if-eqz p7, :cond_1

    invoke-static/range {p7 .. p7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/01T4;->A1H(LX/00FJ;I)V

    invoke-static {v4, v7}, LX/01Z1;->A17(LX/01AC;Ljava/lang/Object;)V

    const v0, 0x4541a4f8

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0NUA;->A02(LX/06cn;Ljava/lang/String;I)LX/0HFy;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x174

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HCE;->A02:LX/0HCE;

    :goto_2
    invoke-static {v0, v4}, LX/01TN;->A19(LX/01A4;LX/00FJ;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0HCE;->A04:LX/0HCE;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0HCE;->A04:LX/0HCE;

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method
