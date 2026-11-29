.class public abstract LX/0b0k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R4e;)LX/0R8Y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/0R8Y;->A02:LX/0R8Y;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0R8Y;->A03:LX/0R8Y;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0R8Y;->A04:LX/0R8Y;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0R8Y;->A05:LX/0R8Y;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0R8Y;->A06:LX/0R8Y;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0R8Y;->A07:LX/0R8Y;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0R8Y;->A08:LX/0R8Y;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0R8Y;->A09:LX/0R8Y;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0R8Y;->A0A:LX/0R8Y;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0R8Y;->A0C:LX/0R8Y;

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

.method public static A01(LX/0R5I;LX/06cp;I)LX/0R8Y;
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

    invoke-interface {p1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0D7o;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R4e;->A0A:LX/0R4e;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4e;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0b0k;->A00(LX/0R4e;)LX/0R8Y;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/0R8Y;->A07:LX/0R8Y;

    return-object v0

    :cond_3
    sget-object v0, LX/0R8Y;->A06:LX/0R8Y;

    return-object v0

    :cond_4
    sget-object v0, LX/0R8Y;->A03:LX/0R8Y;

    return-object v0
.end method

.method public static A02(LX/06cp;Ljava/lang/String;I)LX/0R8Y;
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

    sget-object v0, LX/0R8Y;->A03:LX/0R8Y;

    return-object v0

    :cond_0
    const-string v0, "seller_rnr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0R8Y;->A0B:LX/0R8Y;

    return-object v0

    :cond_1
    const-string v0, "like"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0R8Y;->A07:LX/0R8Y;

    return-object v0

    :cond_2
    const-string v0, "follow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0R8Y;->A06:LX/0R8Y;

    return-object v0

    :cond_3
    const v0, 0x62cc98b7

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0D7n;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R4e;->A0A:LX/0R4e;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4e;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0b0k;->A00(LX/0R4e;)LX/0R8Y;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0QvC;LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 13

    const/4 v12, 0x1

    move-object/from16 v9, p6

    move-object/from16 v1, p3

    move-object/from16 v5, p5

    invoke-static {v5, v1, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0F15;->A00:LX/0cYm;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v0, "instagram_clips_friendly_viewer_keyboard_interaction_client"

    iget-object v2, v6, LX/06et;->A01:LX/06es;

    invoke-virtual {v6, v2, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x317

    new-instance v7, LX/00FL;

    invoke-direct {v7, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v7, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    const-wide/16 v10, 0x0

    move/from16 v4, p8

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v8, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x163

    invoke-static {v8, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    invoke-virtual {v7, v9}, LX/00FL;->A2C(Ljava/lang/String;)V

    const v0, 0x36ebcb

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    move-object/from16 v1, p7

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubble_position"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "floating_item_source"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_0
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x354

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "floating_item_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x57f677e0

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v0, v4}, LX/0b0k;->A01(LX/0R5I;LX/06cp;I)LX/0R8Y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    invoke-virtual {p2}, LX/0Tox;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x166

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/02kO;->A02:LX/02kO;

    :goto_2
    const-string v0, "delivery_class"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/02kO;->A04:LX/02kO;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public static final A04(LX/0QvC;LX/0R5I;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v1, "instagram_clips_bubble_drag_dismissal"

    iget-object v0, v4, LX/06et;->A01:LX/06es;

    invoke-virtual {v4, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x311

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x31f51c67

    const-string v0, "itas-android"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v5, LX/0FFb;

    invoke-direct {v5, v0}, LX/0FFb;-><init>(LX/06cp;)V

    invoke-virtual {v2, p4}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x15f

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, p5, p8, v0, v1}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p6, :cond_6

    invoke-static {p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "floating_item_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    invoke-static {v4}, LX/00FL;->A0z(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x31f51c67

    const-string v0, "itas-android"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0FFb;

    invoke-direct {v4, v0}, LX/0FFb;-><init>(LX/06cp;)V

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x15f

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    sget-object v0, LX/0R5I;->A07:LX/0R5I;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0R8Y;->A03:LX/0R8Y;

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "floating_item_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/021U;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x162

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/02kO;->A02:LX/02kO;

    :goto_3
    const-string v0, "delivery_class"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/02kO;->A04:LX/02kO;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne p1, v0, :cond_5

    sget-object v0, LX/0R8Y;->A06:LX/0R8Y;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0R8Y;->A07:LX/0R8Y;

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0QvC;LX/0R5I;Lcom/instagram/common/session/UserSession;LX/0F15;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 9

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v0, "instagram_clips_friendly_viewer_keyboard_interaction_client"

    iget-object v2, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v2, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x317

    new-instance v5, LX/00FL;

    invoke-direct {v5, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    const-wide/16 v7, 0x0

    move/from16 v4, p8

    if-eqz v0, :cond_1

    invoke-virtual {v5, p5}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v6, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x163

    invoke-static {v6, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    if-nez p6, :cond_0

    const-string p6, ""

    :cond_0
    invoke-virtual {v5, p6}, LX/00FL;->A2C(Ljava/lang/String;)V

    const v0, 0x36ebcb

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    move-object/from16 v1, p7

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubble_position"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "floating_item_source"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_1
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x354

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p5}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "floating_item_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x57f677e0

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v0, v4}, LX/0b0k;->A01(LX/0R5I;LX/06cp;I)LX/0R8Y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    invoke-static {v3}, LX/021U;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x166

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/02kO;->A02:LX/02kO;

    :goto_2
    const-string v0, "delivery_class"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/02kO;->A04:LX/02kO;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public static final A06(LX/0QvC;LX/0R8Y;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 26

    const/4 v8, 0x1

    move-object/from16 v18, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v0, v18

    invoke-static {v8, v10, v0, v9}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/0F14;->A00:LX/0cYl;

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F14;

    if-eqz v7, :cond_3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move/from16 v14, p10

    move/from16 v13, p11

    if-eqz p12, :cond_0

    const v3, 0x30014

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lxj;

    iget-object v6, v7, LX/0bMz;->A01:LX/06cp;

    const v3, -0x344fdbcb    # -2.308721E7f

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v5, -0x42226540

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v4, v5, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CSa;

    invoke-direct {v4, v3, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v23, v15

    move/from16 v24, v14

    move-object/from16 v17, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-virtual/range {v16 .. v24}, LX/0lxj;->A0t(LX/0CSa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static/range {v18 .. v18}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v4, "instagram_clips_bubble_tap"

    iget-object v3, v5, LX/06et;->A01:LX/06es;

    invoke-virtual {v5, v3, v4}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v3, 0x313

    new-instance v5, LX/00FL;

    invoke-direct {v5, v4, v3}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v3, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v10}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x162

    invoke-static {v4, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v5, v9, v14, v3, v4}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    const v3, 0x36ebcb

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string v3, "media_author_id"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "chaining_session_id"

    move-object/from16 v3, v21

    invoke-virtual {v5, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    const-string v3, "facepile_user_ids"

    invoke-virtual {v5, v3, v15}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v22

    invoke-static {v5, v3, v13, v8}, LX/0393;->A0N(LX/00FL;Ljava/lang/String;IZ)V

    if-eqz p8, :cond_5

    invoke-static/range {p8 .. p8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    const-string v3, "comment_id"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "floating_item_source"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "floating_context_item_types"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {v25 .. v25}, LX/0Tox;->A0a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x165

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v4, LX/02kO;->A02:LX/02kO;

    :goto_2
    const-string v3, "delivery_class"

    invoke-virtual {v5, v4, v3}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_0
    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x165

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static/range {v18 .. v18}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v4, "instagram_ad_bubble_tap"

    iget-object v3, v5, LX/06et;->A01:LX/06es;

    invoke-virtual {v5, v3, v4}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v4, 0x2d6

    new-instance v3, LX/00FL;

    invoke-direct {v3, v5, v4}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v4, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v10}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v5, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x162

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-static {v3, v9, v14, v1, v2}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x8b

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v4}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v1}, LX/0lxh;->A0L(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    const-string v1, "ad_id"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5de03061

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A0G(LX/0EWg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const-string v1, "chaining_session_id"

    move-object/from16 v0, v21

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v3, v0, v15}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v22

    invoke-static {v3, v0, v13, v8}, LX/0393;->A0N(LX/00FL;Ljava/lang/String;IZ)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/02kO;->A04:LX/02kO;

    goto/16 :goto_2

    :cond_5
    move-object v4, v0

    goto/16 :goto_1

    :cond_6
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/0QvC;LX/0R8Y;Lcom/instagram/common/session/UserSession;LX/0F14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 25

    move-object/from16 v18, p2

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v0, v18

    invoke-static {v9, v0, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    if-eqz p3, :cond_3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move/from16 v14, p10

    move/from16 v13, p11

    move/from16 v7, p12

    if-eqz p13, :cond_0

    const v3, 0x30014

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lxj;

    iget-object v6, v10, LX/0bMz;->A01:LX/06cp;

    const v3, -0x344fdbcb    # -2.308721E7f

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v5, -0x42226540

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v4, v5, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CSa;

    invoke-direct {v4, v3, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v23, v15

    move/from16 v24, v14

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v24}, LX/0lxj;->A0t(LX/0CSa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static/range {v18 .. v18}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v4, "instagram_clips_bubble_tap"

    iget-object v3, v5, LX/06et;->A01:LX/06es;

    invoke-virtual {v5, v3, v4}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v3, 0x313

    new-instance v5, LX/00FL;

    invoke-direct {v5, v4, v3}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v3, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v9}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v4, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x162

    invoke-static {v4, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v5, v8, v14, v3, v4}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    const v3, 0x36ebcb

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string v3, "media_author_id"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "chaining_session_id"

    move-object/from16 v3, v21

    invoke-virtual {v5, v4, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    const-string v3, "facepile_user_ids"

    invoke-virtual {v5, v3, v15}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v3, v22

    invoke-static {v5, v3, v13, v7}, LX/0393;->A0N(LX/00FL;Ljava/lang/String;IZ)V

    if-eqz p8, :cond_5

    invoke-static/range {p8 .. p8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    const-string v3, "comment_id"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "floating_item_source"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "floating_context_item_types"

    invoke-virtual {v5, v3, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/021U;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v4, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x165

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v4, LX/02kO;->A02:LX/02kO;

    :goto_2
    const-string v3, "delivery_class"

    invoke-virtual {v5, v4, v3}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_0
    iget-object v4, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x165

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static/range {v18 .. v18}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v4, "instagram_ad_bubble_tap"

    iget-object v3, v5, LX/06et;->A01:LX/06es;

    invoke-virtual {v5, v3, v4}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v4, 0x2d6

    new-instance v3, LX/00FL;

    invoke-direct {v3, v5, v4}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v4, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v9}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v5, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x162

    invoke-static {v5, v4}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-static {v3, v8, v14, v1, v2}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    iget-object v2, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x8b

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v4}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v1}, LX/0lxh;->A0L(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    const-string v1, "ad_id"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5de03061

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A0G(LX/0EWg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const-string v1, "chaining_session_id"

    move-object/from16 v0, v21

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v3, v0, v15}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v22

    invoke-static {v3, v0, v13, v7}, LX/0393;->A0N(LX/00FL;Ljava/lang/String;IZ)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/02kO;->A04:LX/02kO;

    goto/16 :goto_2

    :cond_5
    move-object v4, v0

    goto/16 :goto_1

    :cond_6
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/0R5I;Lcom/instagram/common/session/UserSession;LX/0FGV;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/06er;->A02(LX/0NuT;)LX/06et;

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

    invoke-virtual {v2, p3}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    invoke-virtual {v2, p4}, LX/00FL;->A2C(Ljava/lang/String;)V

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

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

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p6, p9}, LX/0393;->A0N(LX/00FL;Ljava/lang/String;IZ)V

    invoke-static {v3}, LX/021U;->A0g(LX/06cp;)Ljava/lang/String;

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

.method public static final A09(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 22

    const-string v12, "friendly_viewer_bubble_tap"

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00zT;->A00:LX/05Iz;

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    sget-object v4, LX/0NYi;->A00:LX/0NYi;

    new-instance v7, LX/06hh;

    invoke-direct {v7, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    sget-object v9, LX/0G5m;->A03:LX/0G5m;

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LX/0Tox;->A0a()Ljava/lang/String;

    move-result-object v15

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const/4 v5, 0x0

    const/16 v0, 0x83

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v6, v5

    move-object v11, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 p3, v5

    move/from16 p4, v2

    invoke-virtual/range {v4 .. v26}, LX/0NYi;->A04(LX/0Dp1;LX/0Dlh;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0FGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 13

    move-object v10, p0

    move-object v11, p2

    move-object/from16 v12, p3

    invoke-static {p2, p0, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lxj;

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x704abac9

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, 0x6071a5d2

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0CSY;

    invoke-direct {v9, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move/from16 p0, p9

    invoke-virtual/range {v8 .. v13}, LX/0lxj;->A0s(LX/0CSY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v8

    const-string v1, "instagram_clips_bubble_impression"

    iget-object v0, v8, LX/06et;->A01:LX/06es;

    invoke-virtual {v8, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x312

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p5

    move-object/from16 v7, p8

    move/from16 v4, p10

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x160

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v12, p0, v0, v1}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0393;->A0L(LX/00FL;LX/06cp;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    move/from16 v0, p11

    invoke-static {v2, v5, v4, v0}, LX/0393;->A0N(LX/00FL;Ljava/lang/String;IZ)V

    if-eqz p7, :cond_5

    invoke-static/range {p7 .. p7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x163

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/02kO;->A02:LX/02kO;

    :goto_2
    const-string v0, "delivery_class"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "floating_item_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    invoke-static {v8}, LX/00FL;->A0y(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p2}, LX/00FL;->A1x(Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_client_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p7, :cond_1

    invoke-static/range {p7 .. p7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "floating_item_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4541a4f8

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, LX/0b0k;->A02(LX/06cp;Ljava/lang/String;I)LX/0R8Y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/021U;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x163

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/02kO;->A02:LX/02kO;

    :goto_3
    const-string v0, "delivery_class"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/02kO;->A04:LX/02kO;

    goto :goto_3

    :cond_4
    sget-object v1, LX/02kO;->A04:LX/02kO;

    goto/16 :goto_2

    :cond_5
    move-object v1, v6

    goto/16 :goto_1

    :cond_6
    move-object v1, v6

    goto/16 :goto_0
.end method
