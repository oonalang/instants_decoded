.class public final LX/0Uc8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/PointF;

.field public A02:Landroid/text/SpannableStringBuilder;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/fragment/app/FragmentActivity;

.field public A05:LX/0pfB;

.field public A06:LX/06lg;

.field public A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

.field public A0A:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

.field public A0B:LX/0Uiu;

.field public A0C:LX/0UAY;

.field public A0D:LX/0790;

.field public A0E:LX/0790;

.field public A0F:LX/09NI;

.field public A0G:LX/07bT;

.field public A0H:LX/0GWM;

.field public A0I:LX/1La0;

.field public A0J:LX/0cqZ;

.field public A0K:LX/0akN;

.field public A0L:LX/03Zy;

.field public A0M:LX/0IHj;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/Set;

.field public A0P:LX/14dz;

.field public A0Q:LX/18bz;

.field public A0R:LX/18bz;

.field public A0S:LX/18bz;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static A00(LX/06cn;LX/0Uc8;)LX/0C0d;
    .locals 6

    invoke-static {p0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x2ba3704f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EI7;

    invoke-direct {v0, v1}, LX/0EI7;-><init>(LX/06cn;)V

    new-instance v1, LX/0mHR;

    invoke-direct {v1, v3, v0}, LX/0mHR;-><init>(LX/02fk;LX/0EI7;)V

    :goto_0
    check-cast v1, LX/16zc;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v4}, LX/0A7D;->A00(Landroid/content/Context;LX/16zc;Lcom/instagram/common/session/UserSession;)LX/0C0d;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoOriginalSoundData;

    invoke-static {p0, v0, v1}, LX/0Xm1;->A01(LX/06cn;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v0, :cond_2

    new-instance v1, LX/0mHH;

    invoke-direct {v1, v0}, LX/0mHH;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A01(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0TlI;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, v6

    move p1, v6

    move p2, v6

    move p3, v6

    invoke-static/range {v0 .. v10}, LX/0Uc8;->A02(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0TlI;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0TlI;
    .locals 17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz p5, :cond_1

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09nT;

    iget-object v0, v0, LX/09nT;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v16, 0x0

    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UCZ;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0UCZ;

    iget-object v0, v0, LX/0UCZ;->A08:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of v0, v1, LX/0ORZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ORZ;

    iget-object v0, v1, LX/0ORZ;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0ROB;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0ROB;

    iget-object v0, v0, LX/0ROB;->A0L:Ljava/lang/String;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0TzL;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0TzL;

    iget-object v0, v0, LX/0TzL;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-eqz p6, :cond_8

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/0UGA;->A01(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz p10, :cond_7

    const-string v0, "ai_composer_send"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v11, p1

    iget-object v15, v11, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v6, v11, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p2

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0xd3ca199

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0Et3;

    invoke-direct {v4, v0}, LX/0Et3;-><init>(LX/06cn;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_c

    iget v2, v3, LX/021P;->A0E:I

    :goto_4
    iget-object v14, v11, LX/0Uc8;->A0L:LX/03Zy;

    iget-object v13, v11, LX/0Uc8;->A0M:LX/0IHj;

    const v0, 0x49b726c8    # 1500377.0f

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EtE;

    invoke-direct {v0, v1}, LX/0EtE;-><init>(LX/06cn;)V

    invoke-virtual {v13, v0}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object p4

    const-string/jumbo v0, "long_press_overflow_menu"

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo p6, "long_press"

    :goto_5
    iget-object v1, v11, LX/0Uc8;->A0K:LX/0akN;

    iget-object v0, v1, LX/0akN;->A0k:Ljava/lang/String;

    move-object/from16 p7, v0

    move-object/from16 p8, v7

    move/from16 p9, v2

    move-object/from16 p3, v14

    move-object/from16 p5, v13

    move-object/from16 p2, v4

    move-object/from16 p1, v6

    move-object/from16 p0, v15

    invoke-static/range {p0 .. p9}, LX/0lBp;->A0Z(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Et3;LX/03Zy;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, 0x660a7790

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a

    const v0, 0x3ee580f4

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Rto;->A00:LX/0Rto;

    invoke-virtual {v0, v6}, LX/0Rto;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ai_media_label"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v16

    :cond_b
    const-string/jumbo p6, "more_button_tap"

    goto :goto_5

    :cond_c
    const/4 v2, -0x1

    goto :goto_4

    :cond_d
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_e

    iget v3, v3, LX/021P;->A0B:I

    :goto_6
    iget-object v4, v1, LX/0akN;->A0k:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v1, LX/0Sxy;

    invoke-direct {v1, v0, v10, v11}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4dbd48ab    # 3.9695702E8f

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Uc8;->A00(LX/06cn;LX/0Uc8;)LX/0C0d;

    move-result-object v14

    new-instance v13, LX/0TlI;

    move/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v22}, LX/0TlI;-><init>(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    return-object v13

    :cond_e
    const/4 v3, 0x0

    goto :goto_6
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0RMv;
    .locals 7

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v3, LX/0YbL;

    invoke-direct {v3, p2, v0}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0RMv;

    move-object v4, p1

    move-object v6, v1

    move p1, p0

    move p2, p0

    invoke-direct/range {v0 .. v9}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;
    .locals 28

    move-object/from16 v1, p0

    move/from16 v0, p7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v0, p8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v6, LX/0YbL;

    move-object/from16 v1, p6

    invoke-direct {v6, v1, v0}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v24, 0x0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p0, 0x1

    new-instance v1, LX/0ROC;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v22, p5

    move/from16 p1, p9

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-direct/range {v1 .. v29}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static final A05(LX/0RMw;Z)LX/0RMw;
    .locals 8

    iget-object v1, p0, LX/0RMw;->A00:LX/02Tl;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0RMw;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0RMw;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v0, LX/0RMw;

    move v6, p1

    move p0, v7

    move p1, v7

    invoke-direct/range {v0 .. v9}, LX/0RMw;-><init>(LX/02Tl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v0
.end method

.method public static A06(LX/06cn;)LX/0EM7;
    .locals 1

    const v0, -0x5b3208a6

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0EM7;

    invoke-direct {v0, p0}, LX/0EM7;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Uc8;LX/0TAq;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Uc8;->A0K:LX/0akN;

    invoke-virtual {v0}, LX/0akN;->A0o()Z

    move-result v0

    invoke-virtual {p3, v1, p1, v0}, LX/0TAq;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/06cn;LX/0R12;LX/0Uc8;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p2, p1}, LX/0Uc8;->A0U(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, LX/0R12;->A04:LX/0DFr;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p0}, LX/0Uc8;->A06(LX/06cn;)LX/0EM7;

    move-result-object v1

    iget-object v0, p1, LX/0R12;->A04:LX/0DFr;

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, LX/0Uc8;->A0c(LX/0Uc8;LX/0EM7;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v6, 0x1

    if-eqz v0, :cond_e

    if-nez v7, :cond_d

    const v0, 0x534fa3cd

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0x57a57909

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x5de35323

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Uc8;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1, v5, v3, v2}, LX/0kKo;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811422000c710aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v0, -0x4ff3483c

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x2da6f291

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x2b5055f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EJ3;

    invoke-direct {v0, v1}, LX/0EJ3;-><init>(LX/06cn;)V

    iget-object v2, p2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/common/session/UserSession;LX/0EJ3;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const v0, 0x1ec2753e

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0337;->A1a(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v2}, LX/02He;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {p1, p2}, LX/0Uc8;->A0Z(LX/0R12;LX/0Uc8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A3h:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xcf

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_STICKER_TRANSLATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v4

    :cond_c
    invoke-static {p0, v2}, LX/0EqB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1

    :cond_d
    invoke-static {p0}, LX/0337;->A1Y(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v7, :cond_3

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2
.end method

.method public static final A09(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "more"

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2}, LX/0TAq;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A0A(Ljava/lang/String;Ljava/lang/String;)LX/18bz;
    .locals 3

    const v0, 0xc05e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04h3;

    iget-object v1, p0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v2, v0, v1, p1, p2}, LX/04h3;->A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06gk;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez p4, :cond_3

    move-object v0, v3

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0aoN;

    if-eqz v0, :cond_2

    if-eqz p5, :cond_0

    move-object v0, p2

    check-cast v0, LX/0aoN;

    iget-object v0, v0, LX/0aoN;->A00:LX/0Rn7;

    iget-object v0, v0, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v3, p3, LX/0Uc8;->A0K:LX/0akN;

    check-cast p2, LX/0aoN;

    iget-object v1, p2, LX/0aoN;->A00:LX/0Rn7;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, p0, v0, v1, p1}, LX/0akN;->A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;)V

    :goto_1
    if-eqz p4, :cond_1

    if-eqz p6, :cond_1

    iget-object v1, p4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x77b55881

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x4c1af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p3, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object p0, p3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object p1, p3, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v0, p3, LX/0Uc8;->A0L:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object p6

    const/4 p4, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0UB6;->A00:LX/0UB6;

    const v0, 0x5b9aae5f

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x3f13fab6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, -0x3707b9ee

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance p2, LX/0EE5;

    invoke-direct {p2, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    move-object p5, p4

    invoke-virtual/range {v3 .. v11}, LX/0UB6;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EE5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/0aoM;

    if-eqz v0, :cond_4

    check-cast p2, LX/0aoM;

    iget-object v1, p2, LX/0aoM;->A00:LX/09tQ;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {p3, v0, v1}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    goto :goto_1

    :cond_3
    iget-object v1, p4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4ff3483c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V
    .locals 9

    move-object v8, p3

    iget-object v3, p3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad800023e05L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object p0, p4

    move p2, p5

    move p3, p6

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 p1, 0x6

    new-instance v4, LX/0Slo;

    invoke-direct/range {v4 .. v12}, LX/0Slo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/07zr;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v0, v5

    move-object v1, p1

    move-object v2, v7

    move-object v3, v8

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, LX/0Uc8;->A0B(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V

    return-void
.end method

.method public static final A0D(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/0R12;LX/0DHZ;LX/0OMo;LX/0Uc8;)V
    .locals 46

    const/4 v7, 0x0

    const/16 v28, 0x0

    move-object/from16 v3, p3

    iget-object v2, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9f

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5i()Ljava/lang/Integer;

    move-result-object v0

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v1

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v25, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    invoke-static {v2}, LX/0Jcf;->A00(LX/06cn;)LX/06QP;

    move-result-object v0

    invoke-static {v0}, LX/0JeC;->A00(LX/06QP;)Z

    move-result v0

    move-object/from16 v1, p6

    if-nez v0, :cond_7

    if-nez v25, :cond_7

    const/16 v20, 0x1

    sget-object v0, LX/03z5;->A00:LX/0Ca1;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03z5;

    if-eqz v4, :cond_8

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v5, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v4}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0EXR;->A00:LX/0XkA;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2e3a3e27

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0E2p;

    invoke-direct {v0, v7, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v4, 0x1

    :goto_1
    invoke-static {v3}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v4, :cond_8

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810e6100025113L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_9

    goto :goto_2

    :cond_5
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/16 v20, 0x0

    :cond_8
    :goto_2
    const/16 v19, 0x0

    if-eqz v20, :cond_10

    :cond_9
    sget-object v0, LX/0EWv;->A00:LX/0XjL;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v5, LX/02jg;->A00:LX/02jg;

    iget-object v8, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c3c94b5

    invoke-static {v4, v8, v5, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x2e3a3e27

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0E2o;

    invoke-direct {v0, v7, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    const/4 v4, 0x1

    :goto_4
    invoke-static {v3}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v4, :cond_10

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810e6100065117L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810e610010511eL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/16 v18, 0x1

    goto :goto_5

    :cond_e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    const/16 v18, 0x0

    if-eqz v20, :cond_11

    :goto_5
    iget-object v0, v3, LX/0R12;->A04:LX/0DFr;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v5, 0x0

    :cond_12
    iget-object v13, v1, LX/0Uc8;->A0K:LX/0akN;

    const/16 v24, 0x0

    if-nez v19, :cond_16

    if-nez v18, :cond_16

    move-object v4, v7

    :goto_6
    move-object/from16 p6, p4

    move-object/from16 v0, p6

    invoke-virtual {v13, v3, v0, v4}, LX/0akN;->AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    move-object/from16 v23, p5

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0akN;->A0A:LX/0OMo;

    move-object/from16 v16, p1

    if-eqz v5, :cond_17

    invoke-static {v13}, LX/0akN;->A0Q(LX/0akN;)V

    iput-object v7, v13, LX/0akN;->A0d:LX/0IDF;

    iget-object v0, v13, LX/0akN;->A0b:LX/0OOZ;

    iput-object v7, v0, LX/0OOZ;->A00:LX/0LZ6;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/0OOZ;->A03:Z

    iput-boolean v4, v0, LX/0OOZ;->A02:Z

    iput-object v7, v13, LX/0akN;->A0F:LX/0UNy;

    iput-boolean v4, v13, LX/0akN;->A0q:Z

    iput-object v7, v13, LX/0akN;->A0c:LX/0FZK;

    iput-boolean v11, v13, LX/0akN;->A0s:Z

    const v0, -0x5b6567df

    const-string/jumbo v10, "itas-android"

    invoke-static {v2, v10, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    iget-object v2, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "GizmoOwnerOverflowBottomSheet"

    new-instance v6, LX/0Rn7;

    invoke-direct {v6, v2, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    iget-object v5, v1, LX/0Uc8;->A0K:LX/0akN;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x10dfeaa8

    invoke-static {v9, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, LX/0akN;->A0A(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    invoke-static {v9}, LX/0Uc8;->A06(LX/06cn;)LX/0EM7;

    move-result-object v12

    const v0, -0x6b827af0

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0BuU;

    invoke-direct {v2, v0}, LX/0BuU;-><init>(LX/06cn;)V

    const v8, -0x464b8e26

    invoke-interface {v9, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0Er4;

    invoke-direct {v11, v0}, LX/0Er4;-><init>(LX/06cn;)V

    invoke-static {v3, v1, v12}, LX/0Uc8;->A0b(LX/0R12;LX/0Uc8;LX/0EM7;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v0

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    if-eqz v0, :cond_15

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_7
    invoke-static {v0, v6, v11, v2}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_13
    const v0, 0x66f1dc09

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v10, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0EWb;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v9, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0Er4;

    invoke-direct {v8, v0}, LX/0Er4;-><init>(LX/06cn;)V

    iget-object v11, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const-string v2, "InternalToolsProbe"

    new-instance v0, LX/0Rn7;

    invoke-direct {v0, v11, v2}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-direct {v1, v0, v8, v10, v7}, LX/0Uc8;->A0Q(LX/0Rn7;LX/0Er4;LX/0EWb;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    const/16 v0, 0x30

    invoke-static {v8, v10, v1, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v11

    const/16 v0, 0x117

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f080acb

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0TzL;

    invoke-direct {v2, v11, v10, v7}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v8, v2, LX/0TzL;->A06:I

    iput-object v7, v2, LX/0TzL;->A0D:Ljava/lang/String;

    iput v0, v2, LX/0TzL;->A00:F

    iput-object v7, v2, LX/0TzL;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v9, v0, v6, v5}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    const v0, 0x6648388b

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0EM8;

    invoke-direct {v8, v0}, LX/0EM8;-><init>(LX/06cn;)V

    iget-object v2, v6, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    iget-object v0, v6, LX/0Rn7;->A0J:Ljava/util/List;

    move-object/from16 v10, p6

    move-object v11, v1

    move-object v12, v8

    move-object v13, v7

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/0Uc8;->A01(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0TlI;

    move-result-object v2

    const v0, -0x397c1b1a

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v1, v6}, LX/0Uc8;->A0G(LX/06cn;LX/0R12;LX/0Uc8;Ljava/lang/Object;)V

    const/16 v1, 0x4b

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v2, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    move-object v8, v5

    move-object/from16 v9, v16

    move-object v10, v6

    move-object v11, v7

    move-object v12, v7

    move-object v14, v0

    move v15, v4

    invoke-virtual/range {v8 .. v15}, LX/0akN;->A0f(Landroid/view/View;LX/0Rn7;LX/0PDa;Ljava/lang/Float;Ljava/lang/Float;LX/10AB;Z)V

    return-void

    :cond_15
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_7

    :cond_16
    const-string/jumbo v4, "simplified_overflow_menu"

    goto/16 :goto_6

    :cond_17
    iget-object v4, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    invoke-static {v4, v0}, LX/0RnU;->A07(Lcom/instagram/common/session/UserSession;LX/0L9j;)Z

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    move-object v4, v2

    :cond_19
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v8

    if-eqz v18, :cond_1a

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v6

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    :goto_8
    sget-object v0, LX/0Rto;->A00:LX/0Rto;

    iget-object v4, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_1a

    invoke-static {v4, v8, v6, v5}, LX/0PYI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNy;

    move-result-object v0

    const/16 v17, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v17, 0x0

    :cond_1b
    const/16 v4, 0x3f

    new-instance v0, LX/0orK;

    invoke-direct {v0, v4, v2, v1}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v15

    invoke-static {v13}, LX/0akN;->A0Q(LX/0akN;)V

    iput-object v7, v13, LX/0akN;->A0d:LX/0IDF;

    iget-object v0, v13, LX/0akN;->A0b:LX/0OOZ;

    iput-object v7, v0, LX/0OOZ;->A00:LX/0LZ6;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0OOZ;->A03:Z

    iput-boolean v6, v0, LX/0OOZ;->A02:Z

    iput-object v7, v13, LX/0akN;->A0F:LX/0UNy;

    iput-boolean v6, v13, LX/0akN;->A0q:Z

    iput-object v7, v13, LX/0akN;->A0c:LX/0FZK;

    iget-object v10, v1, LX/0Uc8;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-nez v0, :cond_1e

    invoke-direct {v1, v3}, LX/0Uc8;->A0U(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v14, v13, LX/0akN;->A0b:LX/0OOZ;

    iput-boolean v11, v14, LX/0OOZ;->A02:Z

    iget-object v5, v14, LX/0OOZ;->A01:LX/0lDE;

    const/4 v4, 0x0

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v4

    :cond_1c
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v13, LX/0akN;->A0q:Z

    iget-object v12, v13, LX/0akN;->A0i:LX/0lDE;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v9

    sget-object v0, LX/0EW2;->A00:LX/0XiP;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2fdad7

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_1e

    sget-object v5, LX/0LZ6;->A03:LX/0LZ6;

    iget-object v4, v14, LX/0OOZ;->A01:LX/0lDE;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v0}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x9f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v11, v6}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iput-object v5, v14, LX/0OOZ;->A00:LX/0LZ6;

    :cond_1d
    iget-object v0, v13, LX/0akN;->A0N:LX/1La0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v4

    if-eqz v4, :cond_1e

    const/16 v0, 0x21f

    invoke-static {v8, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, LX/0lDE;->A0w()I

    move-result v12

    sget-object v34, LX/0bHV;->A0C:LX/0bHV;

    invoke-virtual {v13, v3}, LX/0akN;->A0X(LX/0R12;)LX/0FZK;

    move-result-object v5

    if-eqz v5, :cond_25

    iget-object v5, v5, LX/0FZK;->A00:LX/0FKr;

    :goto_9
    sget-object v36, LX/0LY9;->A02:LX/0LY9;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0nWB;->A05:LX/0alO;

    iget-object v4, v8, LX/0alO;->A00:LX/0mgH;

    invoke-interface {v4, v9, v0}, LX/0mgH;->Fkd(Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v4, v8, LX/0alO;->A01:LX/0ThK;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v29, v4

    move-object/from16 v31, v0

    move-object/from16 v33, v9

    move-object/from16 v35, v5

    invoke-interface/range {v29 .. v36}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x63053111

    invoke-static {v2, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    iget-object v11, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const-string v0, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v5, LX/0Rn7;

    invoke-direct {v5, v11, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    new-instance v10, LX/0aoN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0aoN;->A00:LX/0Rn7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v9

    invoke-static {v11}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0Uc8;->A06(LX/06cn;)LX/0EM7;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0Uc8;->A0b(LX/0R12;LX/0Uc8;LX/0EM7;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/0337;->A1Y(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-nez v12, :cond_20

    iget-object v4, v1, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v9, v4}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v0, LX/0EWb;->A00:LX/0Xiz;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast v0, LX/0EWb;

    invoke-direct {v1, v5, v9, v0, v7}, LX/0Uc8;->A0Q(LX/0Rn7;LX/0Er4;LX/0EWb;Ljava/lang/Integer;)V

    iget-object v4, v1, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v9, v4}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    invoke-static {v8, v11}, LX/0EqB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x110138ef

    invoke-static {v8, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v9, v1}, LX/0Uc8;->A0I(LX/06cn;LX/0Rn7;LX/0Er4;LX/0Uc8;)V

    :cond_21
    if-nez v12, :cond_22

    iget-object v0, v1, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-static/range {v17 .. v23}, LX/0Uc8;->A0C(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v9, v4}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v9, v4}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_22
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v9, v4}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    invoke-direct {v1, v5, v9}, LX/0Uc8;->A0P(LX/0Rn7;LX/0Er4;)V

    if-nez v12, :cond_23

    invoke-static {v3, v1}, LX/0Uc8;->A0Z(LX/0R12;LX/0Uc8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v9, v4}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_23
    const v0, 0x26eb3c70

    invoke-static {v8, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0Uc8;->A0J(LX/06cn;LX/0Rn7;LX/0Uc8;)V

    const v0, 0x1e386691

    invoke-static {v8, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v1, v2}, LX/0Uc8;->A0K(LX/06cn;LX/0Rn7;LX/0Uc8;Ljava/util/List;)V

    const v0, 0x6648388b

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0EM8;

    invoke-direct {v4, v0}, LX/0EM8;-><init>(LX/06cn;)V

    iget-object v2, v5, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    iget-object v0, v5, LX/0Rn7;->A0J:Ljava/util/List;

    move-object/from16 v9, p6

    move-object v10, v1

    move-object v11, v4

    move-object v12, v7

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0Uc8;->A01(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0TlI;

    move-result-object v4

    const v0, -0x397c1b1a

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0Uc8;->A0G(LX/06cn;LX/0R12;LX/0Uc8;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    const/16 v1, 0x4e

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v4, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    move-object v8, v2

    move-object/from16 v9, v16

    move-object v10, v5

    move-object v11, v7

    move-object v13, v7

    move-object v14, v0

    move v15, v6

    invoke-virtual/range {v8 .. v15}, LX/0akN;->A0f(Landroid/view/View;LX/0Rn7;LX/0PDa;Ljava/lang/Float;Ljava/lang/Float;LX/10AB;Z)V

    return-void

    :cond_24
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_a

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-eqz v0, :cond_2b

    const v0, 0x6292aa75

    invoke-static {v2, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    const-string v0, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_showOnBoardingExperienceBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v0, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v5, LX/0Rn7;

    invoke-direct {v5, v4, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    if-nez v2, :cond_29

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v8, v0, v5, v2}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v8, v0, v5, v2}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    :cond_29
    invoke-static {v3, v1}, LX/0Uc8;->A0Z(LX/0R12;LX/0Uc8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v8, v0, v5, v2}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    :cond_2a
    iget-object v4, v5, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    const v0, 0x6648388b

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0EM8;

    invoke-direct {v2, v0}, LX/0EM8;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0Rn7;->A0J:Ljava/util/List;

    const-string/jumbo v12, "long_press_overflow_menu"

    move-object/from16 v9, p6

    move-object v10, v1

    move-object v11, v2

    move-object v13, v4

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0Uc8;->A01(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0TlI;

    move-result-object v4

    const v0, -0x397c1b1a

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0Uc8;->A0G(LX/06cn;LX/0R12;LX/0Uc8;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    const/16 v1, 0x4d

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v4, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    move-object v8, v2

    move-object/from16 v9, v16

    move-object v10, v5

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v0

    move v15, v6

    invoke-virtual/range {v8 .. v15}, LX/0akN;->A0f(Landroid/view/View;LX/0Rn7;LX/0PDa;Ljava/lang/Float;Ljava/lang/Float;LX/10AB;Z)V

    return-void

    :cond_2b
    if-eqz v19, :cond_44

    if-eqz p1, :cond_44

    invoke-static {v15}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/0EWt;->A00:LX/0XjK;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v21

    const-string v20, "Required value was null."

    if-eqz v21, :cond_43

    check-cast v21, LX/04yQ;

    sget-object v0, LX/0EtD;->A00:LX/0XiN;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_42

    check-cast v9, LX/0EtD;

    iget-object v0, v1, LX/0Uc8;->A06:LX/06lg;

    move-object/from16 p5, v0

    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    move-object/from16 v0, v21

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/0337;->A1Y(LX/06cn;)Z

    move-result v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v3, LX/0R12;->A04:LX/0DFr;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12}, LX/0Uc8;->A06(LX/06cn;)LX/0EM7;

    move-result-object v8

    iget-object v5, v3, LX/0R12;->A04:LX/0DFr;

    if-eqz v5, :cond_2c

    invoke-static {v1, v8}, LX/0Uc8;->A0c(LX/0Uc8;LX/0EM7;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_2c
    if-eqz v14, :cond_3e

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_b
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v29, 0x7f13587b

    const v30, 0x7f0810c4

    if-eqz v14, :cond_2d

    const v29, 0x7f1358b0

    const v30, 0x7f0810be

    :cond_2d
    const/16 v8, 0x40

    new-instance v5, LX/0orK;

    invoke-direct {v5, v8, v10, v1}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v31, v6

    invoke-static/range {v22 .. v31}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-nez v13, :cond_2f

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x1b

    new-instance v5, LX/0odQ;

    invoke-direct {v5, v1, v8}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f134f1e

    const v30, 0x7f080c64

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v31, v6

    invoke-static/range {v22 .. v31}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    new-instance v5, LX/0JVf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0JVf;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v18

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    invoke-direct {v1, v3}, LX/0Uc8;->A0U(LX/0R12;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_32

    iget-object v8, v1, LX/0Uc8;->A0K:LX/0akN;

    invoke-virtual {v8}, LX/0akN;->A0Y()LX/0IDF;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v5, v5, LX/0IDF;->A0E:LX/07qh;

    if-eqz v5, :cond_31

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_31
    iput-object v4, v13, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v30

    check-cast v4, LX/0lko;

    invoke-virtual {v8, v4}, LX/0akN;->A0b(LX/0lko;)Ljava/lang/String;

    move-result-object v27

    iget-object v4, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lko;

    invoke-virtual {v8, v4}, LX/0akN;->A0a(LX/0lko;)LX/0Ox0;

    move-result-object v24

    iget-object v4, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lko;

    invoke-virtual {v8, v4}, LX/0akN;->A0Z(LX/0lko;)LX/0Ou9;

    move-result-object v23

    const/16 v10, 0xe

    new-instance v4, LX/0Hkm;

    invoke-direct {v4, v1, v10}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f132e20

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v22, v19

    move-object/from16 v26, v7

    move-object/from16 v28, v4

    move/from16 v31, v6

    invoke-static/range {v22 .. v31}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v10

    move-object/from16 v4, v18

    iput-object v10, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v0}, LX/0JVq;->A00(LX/0ROC;Ljava/util/AbstractCollection;)V

    invoke-virtual {v8, v3}, LX/0akN;->A0X(LX/0R12;)LX/0FZK;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v8, v4}, LX/0akN;->A0m(LX/0FZK;)V

    :cond_32
    const v4, -0x4ff3483c

    invoke-interface {v12, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_33

    const/16 v23, 0x3

    new-instance v8, LX/0wfo;

    move-object/from16 v22, v8

    move-object/from16 v24, v19

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v27}, LX/0wfo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v4, 0x810ad800023e05L

    invoke-static {v15, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v15

    const/16 v5, 0x33b

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v5, v8}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x2eb

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    invoke-static {v15, v14, v5, v4}, LX/07zr;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_33
    :goto_c
    invoke-static {v12}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_34

    const v4, 0x33ff1a8c

    invoke-static {v5, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_34

    const v4, 0x2da6f291

    invoke-static {v5, v10, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_35

    :cond_34
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/0265;->A0j(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v25

    xor-int/lit8 v31, v17, 0x1

    const/16 v5, 0x1c

    new-instance v4, LX/0odQ;

    invoke-direct {v4, v1, v5}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f13146e

    const v30, 0x7f080c4d

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v31}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v4

    invoke-static {v4, v0}, LX/0JVq;->A00(LX/0ROC;Ljava/util/AbstractCollection;)V

    :cond_35
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/0265;->A0j(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v25

    const/16 v5, 0xb

    new-instance v4, LX/0Hkm;

    invoke-direct {v4, v1, v5}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f13391c

    const v30, 0x7f080c74

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move/from16 v31, v6

    invoke-static/range {v22 .. v31}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v4

    invoke-static {v4, v0}, LX/0JVq;->A00(LX/0ROC;Ljava/util/AbstractCollection;)V

    const v4, -0x2b5055f

    invoke-interface {v12, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EJ3;

    invoke-direct {v4, v5}, LX/0EJ3;-><init>(LX/06cn;)V

    iget-object v5, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A1O(Lcom/instagram/common/session/UserSession;LX/0EJ3;)Z

    move-result v4

    if-eqz v4, :cond_3c

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/0265;->A0j(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v25

    const/16 v8, 0x1d

    new-instance v4, LX/0odQ;

    invoke-direct {v4, v1, v8}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f135744

    const v30, 0x7f080caf

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v31}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v4

    invoke-static {v4, v0}, LX/0JVq;->A00(LX/0ROC;Ljava/util/AbstractCollection;)V

    :cond_36
    :goto_d
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0337;->A1b(LX/08fd;)Z

    move-result v8

    if-nez v8, :cond_3b

    invoke-static/range {v19 .. v19}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v4

    :goto_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-nez v8, :cond_37

    move-object/from16 v26, v25

    :cond_37
    const/16 v8, 0xc

    new-instance v4, LX/0Hkm;

    invoke-direct {v4, v1, v8}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f1356ea

    const v30, 0x7f0810a3

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v31}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v4

    invoke-static {v4, v0}, LX/0JVq;->A00(LX/0ROC;Ljava/util/AbstractCollection;)V

    sget-object v4, LX/0EWb;->A00:LX/0Xiz;

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_41

    check-cast v14, LX/0EWb;

    invoke-static {v12}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v10

    iget-object v15, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const-string v8, "InternalToolsProbe"

    new-instance v4, LX/0Rn7;

    invoke-direct {v4, v15, v8}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-direct {v1, v4, v10, v14, v7}, LX/0Uc8;->A0Q(LX/0Rn7;LX/0Er4;LX/0EWb;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_38

    const v8, 0x7f080acb

    move-object/from16 v4, v19

    invoke-virtual {v4, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    invoke-static/range {v19 .. v19}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v15

    const/4 v4, 0x2

    new-instance v8, LX/0Cdz;

    invoke-direct {v8, v4, v10, v14, v1}, LX/0Cdz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v4, 0x117

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v42

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0ROC;

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v39

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v11

    move/from16 p4, v6

    invoke-direct/range {v22 .. v50}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v4, v0}, LX/0JVq;->A00(LX/0ROC;Ljava/util/AbstractCollection;)V

    :cond_38
    const v4, 0x7f081692

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v4, LX/0790;

    move-object/from16 v8, v19

    invoke-direct {v4, v8, v5, v10, v11}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/0790;->A0A(Ljava/util/List;)V

    iput-boolean v11, v1, LX/0Uc8;->A0U:Z

    iget-object v10, v1, LX/0Uc8;->A0K:LX/0akN;

    iget-object v8, v10, LX/0akN;->A0k:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v7}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3, v9, v1, v6}, LX/0Uc8;->A0M(LX/0R12;LX/0EtD;LX/0Uc8;Z)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_39

    invoke-virtual/range {p5 .. p5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    const/16 v23, 0xf

    new-instance v0, LX/0Szn;

    move-object/from16 v22, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    invoke-direct/range {v22 .. v28}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v8, v0}, LX/0akN;->A0g(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_39
    new-instance v0, LX/0JEs;

    invoke-direct {v0, v7, v11, v7}, LX/0JEs;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v1, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v9}, LX/0JEs;->A02(Landroid/app/Activity;)V

    invoke-static/range {p6 .. p6}, LX/0280;->A06(LX/0DHZ;)I

    move-result v26

    invoke-static {v2}, LX/0Uc8;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    iget-object v10, v1, LX/0Uc8;->A0M:LX/0IHj;

    sget-object v9, LX/0EtE;->A00:LX/0XkZ;

    invoke-virtual {v3, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_40

    check-cast v9, LX/0EtE;

    invoke-virtual {v10, v9}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object v23

    iget-object v13, v1, LX/0Uc8;->A0B:LX/0Uiu;

    const v9, -0xd3ca199

    invoke-interface {v12, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/0Et3;

    invoke-direct {v9, v10}, LX/0Et3;-><init>(LX/06cn;)V

    iget-object v10, v1, LX/0Uc8;->A0L:LX/03Zy;

    const-string/jumbo v32, "simplified_overflow_menu"

    const-string/jumbo v33, "more_button_tap"

    move-object/from16 v31, v23

    move-object/from16 v35, v24

    move/from16 v36, v26

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v34, v8

    invoke-static/range {v27 .. v36}, LX/0lBp;->A0Z(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Et3;LX/03Zy;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3a
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v2, :cond_3a

    check-cast v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v11, :cond_3a

    sget-object v2, LX/0UGA;->A00:LX/0UGA;

    invoke-virtual {v2, v11}, LX/0UGA;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3b
    invoke-static/range {v19 .. v19}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v4

    goto/16 :goto_e

    :cond_3c
    invoke-static {v12, v5}, LX/0EqB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/0265;->A0j(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v25

    const/16 v8, 0x1e

    new-instance v4, LX/0odQ;

    invoke-direct {v4, v1, v8}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f131a04

    const v30, 0x7f080caf

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v31}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v4

    invoke-static {v4, v0}, LX/0JVq;->A00(LX/0ROC;Ljava/util/AbstractCollection;)V

    goto/16 :goto_d

    :cond_3d
    invoke-virtual {v8}, LX/0wfo;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_3e
    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_b

    :cond_3f
    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v10}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move/from16 v35, v26

    invoke-static/range {v27 .. v35}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, LX/0Uzc;

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v21

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v25, v8

    move/from16 v27, v6

    invoke-direct/range {v17 .. v27}, LX/0Uzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void

    :cond_40
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    if-eqz v18, :cond_4e

    if-nez v17, :cond_4e

    invoke-static {v15}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v4, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReducedOptionsOverflowBottomSheet"

    new-instance v8, LX/0Rn7;

    invoke-direct {v8, v4, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    const v0, -0x74e85fe5

    const-string/jumbo v9, "itas-android"

    invoke-static {v2, v9, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0Uc8;->A08(LX/06cn;LX/0R12;LX/0Uc8;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810fc40014599dL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    :goto_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v10, v4, v11}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_11

    :cond_45
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v5, v4, v0}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    goto :goto_10

    :cond_46
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_48
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    const v0, 0x2296aca9

    invoke-static {v2, v9, v0, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8, v1, v10}, LX/0Uc8;->A0K(LX/06cn;LX/0Rn7;LX/0Uc8;Ljava/util/List;)V

    :cond_49
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v5, v4, v0}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v12}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_4a
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    :goto_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    add-int/lit8 v10, v13, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v4, v1, LX/0Uc8;->A0K:LX/0akN;

    invoke-static {v2}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v0

    invoke-static {v5, v8, v0, v4}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    if-ne v13, v11, :cond_4b

    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v13, v0, :cond_4b

    iget-object v0, v8, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_4b
    move v13, v10

    goto :goto_14

    :cond_4c
    const/4 v11, -0x1

    goto :goto_13

    :cond_4d
    move-object v10, v1

    move-object v11, v3

    move-object/from16 v12, p6

    move-object v13, v2

    move-object v14, v8

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Uc8;->A0V(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0Rn7;Z)Z

    iget-object v4, v8, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-static {v2}, LX/0QNb;->A00(Lcom/instagram/feed/media/Media;)LX/0EM8;

    move-result-object v12

    iget-object v0, v8, LX/0Rn7;->A0J:Ljava/util/List;

    move-object/from16 v10, p6

    move-object v11, v1

    move-object v13, v7

    move-object v14, v4

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/0Uc8;->A01(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0TlI;

    move-result-object v4

    const v0, 0x7ffa4b93

    invoke-virtual {v2, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v1, v8}, LX/0Uc8;->A0G(LX/06cn;LX/0R12;LX/0Uc8;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Uc8;->A0K:LX/0akN;

    const/16 v1, 0x50

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v4, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    move-object v9, v2

    move-object v10, v7

    move-object v11, v8

    move-object v12, v7

    move-object v14, v7

    move-object v15, v0

    move/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, LX/0akN;->A0f(Landroid/view/View;LX/0Rn7;LX/0PDa;Ljava/lang/Float;Ljava/lang/Float;LX/10AB;Z)V

    return-void

    :cond_4e
    if-eqz v20, :cond_52

    if-nez v17, :cond_4f

    if-eqz v18, :cond_50

    invoke-static {v15}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    const/16 v18, 0x1

    :goto_15
    iget-object v7, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    if-eqz v19, :cond_51

    invoke-static {v2}, LX/08kQ;->A00(LX/06cn;)LX/029e;

    move-result-object v0

    invoke-static {v0}, LX/0PUF;->A00(LX/029e;)Z

    move-result v0

    if-eq v0, v11, :cond_51

    const v0, 0x1406e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ALM;

    const v0, -0x5c89960d

    const-string/jumbo v8, "itas-android"

    invoke-virtual {v2, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0EIE;

    invoke-direct {v0, v4}, LX/0EIE;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0}, LX/0ALM;->A06(LX/0EIE;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v6, LX/0AJX;->A00:LX/0AJX;

    iget-object v0, v1, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const v0, 0x24deb568

    invoke-virtual {v2, v8, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v8, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0DM7;

    invoke-direct {v4, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v17, 0x4

    new-instance v0, LX/0TAD;

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v13, v16

    move-object/from16 v14, p6

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, LX/0TAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v6, v4, v7, v0}, LX/0AJX;->A03(LX/0DM7;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_50
    const/16 v18, 0x0

    goto :goto_15

    :cond_51
    move-object/from16 v7, v16

    move-object v8, v3

    move-object/from16 v9, p6

    move-object v10, v2

    move-object v11, v1

    move/from16 v12, v19

    move v13, v6

    move/from16 v14, v18

    invoke-static/range {v7 .. v14}, LX/0Uc8;->A0E(Landroid/view/View;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0Uc8;ZZZ)V

    return-void

    :cond_52
    iget-object v0, v1, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v38, v0

    iget-object v14, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const-string v5, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v0, LX/09tQ;

    move-object/from16 v4, v38

    invoke-direct {v0, v4, v14, v5}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    new-instance v8, LX/0aoM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0aoM;->A00:LX/09tQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x2

    iget-object v9, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v20, 0x810ad800033e06L

    move-wide/from16 v4, v20

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_53

    iget-object v4, v1, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    const/16 v4, 0x1a

    new-instance v5, LX/0ldi;

    invoke-direct {v5, v4, v8, v1}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2ec

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    invoke-static {v10, v9, v5, v4}, LX/07zr;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_53
    move-object/from16 v18, p0

    move-object/from16 v17, p2

    if-eqz p2, :cond_54

    if-eqz p0, :cond_54

    if-nez p1, :cond_54

    if-eqz v25, :cond_54

    invoke-static {v2}, LX/0Jcf;->A00(LX/06cn;)LX/06QP;

    move-result-object v4

    invoke-static {v4}, LX/0JeC;->A00(LX/06QP;)Z

    move-result v4

    if-nez v4, :cond_54

    move-wide/from16 v4, v20

    invoke-static {v14, v4, v5, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v4

    const/16 v19, 0x1

    if-eqz v4, :cond_55

    :cond_54
    const/16 v19, 0x0

    :cond_55
    invoke-static {v2}, LX/0Jcf;->A00(LX/06cn;)LX/06QP;

    move-result-object v4

    invoke-static {v4}, LX/0JeC;->A00(LX/06QP;)Z

    move-result v4

    if-eqz v4, :cond_6c

    const v4, 0x1b5b68e5

    const-string/jumbo v15, "itas-android"

    invoke-static {v2, v15, v4, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    iget-object v4, v1, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    const v9, 0x36ebcb

    invoke-interface {v13, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6d

    if-eqz v12, :cond_6d

    iget-object v10, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v1, LX/0Uc8;->A0V:Z

    const v4, 0x16dd56a5

    invoke-virtual {v2, v15, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0DPR;

    invoke-direct {v4, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v5

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v13, v10}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_63

    const v4, -0x61431c47    # -1.9999458E-20f

    invoke-interface {v13, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v8, :cond_5b

    const v4, 0x7f72c12a

    invoke-interface {v13, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v26 .. v26}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_5b

    sget-object v4, LX/0N0B;->A0F:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0N0B;->A0K:LX/0N0B;

    :goto_16
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    :goto_17
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N0B;

    const/16 v26, 0x3

    new-instance v5, LX/0UlA;

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    move-object/from16 v28, p6

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    invoke-direct/range {v25 .. v32}, LX/0UlA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0337;->A1b(LX/08fd;)Z

    move-result v8

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0N0B;->A0J:LX/0N0B;

    if-eq v4, v7, :cond_58

    sget-object v7, LX/0N0B;->A0A:LX/0N0B;

    if-eq v4, v7, :cond_57

    sget-object v7, LX/0N0B;->A0G:LX/0N0B;

    if-eq v4, v7, :cond_57

    sget-object v7, LX/0N0B;->A0I:LX/0N0B;

    if-ne v4, v7, :cond_59

    :cond_57
    :goto_19
    iget v4, v4, LX/0N0B;->A00:I

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_18

    :cond_58
    if-nez v8, :cond_59

    goto :goto_19

    :cond_59
    sget-object v7, LX/0N0B;->A0C:LX/0N0B;

    if-eq v4, v7, :cond_5a

    iget v4, v4, LX/0N0B;->A00:I

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1a
    invoke-virtual {v0, v4, v5}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_18

    :cond_5a
    const-string v4, ""

    goto :goto_1a

    :cond_5b
    sget-object v4, LX/0N0B;->A0A:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x5df60bd7

    invoke-interface {v13, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_5c

    sget-object v4, LX/0N0B;->A0H:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    sget-object v4, LX/0N0B;->A09:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0N0B;->A0M:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, -0xb53063c

    invoke-interface {v13, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5d

    sget-object v4, LX/0N0B;->A07:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    sget-object v4, LX/0N0B;->A0B:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x119

    invoke-static {v4}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v5

    const v4, 0x766d732

    invoke-static {v13, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_62

    sget-object v4, LX/0N0B;->A0P:LX/0N0B;

    :goto_1b
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, -0xddb2655

    invoke-static {v13, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    sget-object v7, LX/0MJX;->A0C:LX/0MJX;

    const v4, 0x30a3b294

    invoke-static {v8, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x4af4634f    # 8008103.5f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-static {v8}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v5

    sget-object v4, LX/0EOG;->A00:LX/0aBh;

    invoke-static {v10, v5, v4}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x51283075

    invoke-static {v5, v4, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_5e

    const v4, -0x41f61d28

    invoke-static {v13, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x68502e6d

    invoke-static {v4, v15}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v5}, LX/0PVp;->A00(LX/06cn;)LX/0N0B;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    const/16 v4, 0x9a

    new-instance v5, LX/0otO;

    invoke-direct {v5, v4}, LX/0otO;-><init>(I)V

    const v4, 0x262c06e4

    invoke-static {v13, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_5f

    const v4, -0x38a481b1

    invoke-interface {v13, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/0Bsj;

    invoke-direct {v5, v4}, LX/0Bsj;-><init>(LX/06cn;)V

    move-object/from16 v4, v26

    invoke-static {v5, v10, v4}, LX/0ToQ;->A03(LX/0Bsj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_5f

    sget-object v4, LX/0N0B;->A0Q:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    const v7, -0x4acff737

    invoke-interface {v13, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_60

    const v4, 0x6ad1f17c

    invoke-interface {v5, v4}, LX/06cn;->CuM(I)Z

    move-result v4

    if-ne v4, v11, :cond_60

    invoke-interface {v13, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_6a

    const v4, -0x5e08ce8

    invoke-interface {v5, v4}, LX/06cn;->CuM(I)Z

    move-result v4

    if-eqz v4, :cond_61

    sget-object v4, LX/0N0B;->A0N:LX/0N0B;

    :goto_1c
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    sget-object v7, LX/0TCZ;->A00:LX/0Ubc;

    const v4, -0x321a5a15

    invoke-interface {v13, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0ELQ;

    invoke-direct {v4, v5}, LX/0ELQ;-><init>(LX/06cn;)V

    invoke-virtual {v7, v10, v4}, LX/0Ubc;->A0K(Lcom/instagram/common/session/UserSession;LX/0ELQ;)Z

    move-result v4

    if-eqz v4, :cond_56

    sget-object v4, LX/0N0B;->A08:LX/0N0B;

    goto/16 :goto_16

    :cond_61
    sget-object v4, LX/0N0B;->A04:LX/0N0B;

    goto :goto_1c

    :cond_62
    sget-object v4, LX/0N0B;->A0L:LX/0N0B;

    goto/16 :goto_1b

    :cond_63
    invoke-interface {v13, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_6b

    const v4, -0x2e3a6e0f

    invoke-static {v5, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    const v4, 0x2a3e9d2a

    invoke-static {v13, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    if-eqz v7, :cond_64

    sget-object v4, LX/0N0B;->A0O:LX/0N0B;

    filled-new-array {v4}, [LX/0N0B;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    goto/16 :goto_17

    :cond_64
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v4, LX/0N0B;->A0J:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0N0B;->A0G:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0TCZ;->A00:LX/0Ubc;

    const v4, -0x321a5a15

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0ELQ;

    invoke-direct {v4, v5}, LX/0ELQ;-><init>(LX/06cn;)V

    invoke-virtual {v7, v10, v4}, LX/0Ubc;->A0K(Lcom/instagram/common/session/UserSession;LX/0ELQ;)Z

    move-result v4

    if-eqz v4, :cond_65

    sget-object v4, LX/0N0B;->A08:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    invoke-static {v15}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A02:LX/02eA;

    if-eq v5, v4, :cond_66

    sget-object v4, LX/0N0B;->A09:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0N0B;->A0M:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    const v4, -0xb53063c

    invoke-interface {v8, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_67

    sget-object v4, LX/0N0B;->A07:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    const/16 v4, 0x118

    invoke-static {v4}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v5

    const v4, 0x766d732

    invoke-static {v8, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_69

    sget-object v4, LX/0N0B;->A0P:LX/0N0B;

    :goto_1d
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x37a21086

    invoke-static {v8, v4, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_68

    sget-object v4, LX/0N0B;->A03:LX/0N0B;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    sget-object v7, LX/0Mrh;->A00:LX/0Mrh;

    const v4, -0x55aca690

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EHE;

    invoke-direct {v4, v5}, LX/0EHE;-><init>(LX/06cn;)V

    invoke-virtual {v7, v4, v10}, LX/0Mrh;->A01(LX/0EHE;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_56

    sget-object v4, LX/0N0B;->A0I:LX/0N0B;

    goto/16 :goto_16

    :cond_69
    sget-object v4, LX/0N0B;->A0L:LX/0N0B;

    goto :goto_1d

    :cond_6a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    if-eqz v25, :cond_73

    if-nez v19, :cond_72

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0Uc8;->A0N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1e
    invoke-direct {v1, v4, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_6d
    :goto_1f
    if-eqz p5, :cond_6e

    move-object/from16 v4, v23

    iget-boolean v4, v4, LX/0OMo;->A03:Z

    if-eqz v4, :cond_71

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_20
    invoke-direct {v1, v4, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_6e
    iget-object v4, v0, LX/09tQ;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9f

    iget-object v4, v1, LX/0Uc8;->A0G:LX/07bT;

    invoke-virtual {v4}, LX/07bT;->A01()V

    new-instance v4, LX/0YbC;

    move-object/from16 v5, v16

    invoke-direct {v4, v11, v5, v1}, LX/0YbC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/09tQ;->A03:LX/0nAP;

    if-eqz v19, :cond_6f

    if-eqz p2, :cond_6f

    if-eqz p0, :cond_6f

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v5, v4, v14, v0, v11}, LX/0PVi;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09tQ;Z)LX/0790;

    move-result-object v4

    iput-object v4, v1, LX/0Uc8;->A0E:LX/0790;

    :goto_21
    invoke-static {v2}, LX/0QNb;->A00(Lcom/instagram/feed/media/Media;)LX/0EM8;

    move-result-object v9

    move-object/from16 v7, p6

    move-object v8, v1

    move-object/from16 v10, v24

    move-object v11, v10

    move-object v12, v10

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, LX/0Uc8;->A02(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0TlI;

    const v4, 0x7ffa4b93

    invoke-static {v2, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3, v1, v0}, LX/0Uc8;->A0G(LX/06cn;LX/0R12;LX/0Uc8;Ljava/lang/Object;)V

    return-void

    :cond_6f
    if-eqz p1, :cond_70

    invoke-static {v2}, LX/0Jcf;->A00(LX/06cn;)LX/06QP;

    move-result-object v4

    invoke-static {v4}, LX/0JeC;->A00(LX/06QP;)Z

    move-result v4

    if-nez v4, :cond_70

    move-wide/from16 v4, v20

    invoke-static {v14, v4, v5, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v4

    if-nez v4, :cond_70

    invoke-virtual {v0}, LX/09tQ;->A00()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v22

    if-gt v4, v5, :cond_70

    const/16 v4, 0x8

    if-ge v5, v4, :cond_70

    move-object/from16 v5, v24

    move-object/from16 v4, v16

    invoke-static {v5, v4, v14, v0, v11}, LX/0PVi;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09tQ;Z)LX/0790;

    move-result-object v4

    iput-object v4, v1, LX/0Uc8;->A0D:LX/0790;

    goto :goto_21

    :cond_70
    move-object/from16 v4, v38

    invoke-static {v4, v0}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    goto :goto_21

    :cond_71
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOW_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_20

    :cond_72
    iget-object v9, v1, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v8, LX/0akN;->A0v:LX/0TAq;

    invoke-static {v9, v4, v1, v8}, LX/0Uc8;->A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Uc8;LX/0TAq;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x23

    invoke-static {v1, v4}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v4

    invoke-virtual {v0, v7, v5, v4}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v9, v4, v1, v8}, LX/0Uc8;->A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Uc8;LX/0TAq;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v7

    const/16 v4, 0x24

    invoke-static {v1, v4}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v4

    invoke-virtual {v0, v5, v7, v4}, LX/09tQ;->A08(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_1f

    :cond_73
    const-string v4, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addExistingMediaRows"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p6

    iget-object v4, v4, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v30, v4

    invoke-virtual {v3}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v4

    const/16 v29, 0x0

    if-eqz v4, :cond_9e

    invoke-interface {v4}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v5

    :goto_22
    iget-object v10, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_95

    const v8, -0x53b6eae3

    const-string/jumbo v4, "itas-android"

    invoke-static {v2, v4, v8, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    if-eqz v5, :cond_94

    const v8, 0x4c4e4e94    # 5.408213E7f

    invoke-static {v5, v4, v8, v6}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v28

    const/16 v27, 0x1

    const v8, 0x3c853021

    const-string v13, "ig4a-instagram-schema"

    invoke-interface {v5, v8, v13}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v12, LX/0E0Q;

    invoke-direct {v12, v8, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v8, 0x2dc32b67

    invoke-interface {v5, v8, v13}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v13, LX/0E0K;

    invoke-direct {v13, v8, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_23
    const-string v8, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addAuthorSpecificRows"

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    const/16 v8, 0x117

    invoke-static {v8}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v15

    const v8, 0x6de38b57

    invoke-static {v9, v15, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_93

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_24
    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    iget-object v8, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8, v12}, LX/0NbO;->A0N(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0E0Q;)Z

    move-result v12

    const/16 v25, 0x0

    if-eqz v12, :cond_75

    const/16 v26, 0x0

    if-eqz v27, :cond_74

    const v15, -0x5e08ce8

    move-object/from16 v12, v28

    invoke-interface {v12, v15}, LX/06cn;->CuM(I)Z

    move-result v12

    if-ne v12, v11, :cond_74

    const/16 v26, 0x1

    :cond_74
    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_91

    const v12, -0x6bbef2f4

    invoke-interface {v15, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_91

    if-eqz v26, :cond_92

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE_AND_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_25
    invoke-direct {v1, v12, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_75
    invoke-static {v13}, LX/0NbO;->A0R(LX/0E0K;)Z

    move-result v12

    if-eqz v12, :cond_76

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_ALL_REMIXES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v12, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_76
    const v13, 0x14075

    invoke-static {v8, v13}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ACD;

    invoke-static {v9, v12}, LX/03v6;->A00(LX/06cn;LX/0ACD;)Z

    move-result v12

    if-eqz v12, :cond_77

    invoke-static {v8, v13}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0ACD;

    iget-object v12, v1, LX/0Uc8;->A0B:LX/0Uiu;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v35

    const/16 v12, 0x212

    invoke-static {v9, v12}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v37

    sget-object v32, LX/07l5;->A03:LX/07l5;

    invoke-static {v9}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v33

    const/16 v12, 0x62

    invoke-static {v12}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v34, v7

    invoke-virtual/range {v31 .. v37}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v12, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    iget-object v12, v1, LX/0Uc8;->A0O:Ljava/util/Set;

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_77
    sget-object v13, LX/0UBM;->A00:LX/0UBM;

    invoke-static {v9, v13}, LX/0EqI;->A00(LX/06cn;LX/0UBM;)Z

    move-result v12

    if-eqz v12, :cond_90

    iget-object v12, v1, LX/0Uc8;->A0A:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v12, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_78
    :goto_26
    const/16 v12, 0x114

    new-instance v13, LX/0osJ;

    invoke-direct {v13, v12}, LX/0osJ;-><init>(I)V

    const v12, 0x581eca02

    invoke-static {v9, v13, v12}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v12

    if-eqz v12, :cond_8f

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_27
    invoke-direct {v1, v12, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    const v12, 0x20077

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v12, 0x81022a000207b3L

    invoke-static {v8, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_79

    const/16 v8, 0x99

    new-instance v12, LX/0otO;

    invoke-direct {v12, v8}, LX/0otO;-><init>(I)V

    const v8, 0x32da0e38

    invoke-static {v9, v12, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_8e

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_28
    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_79
    const v8, 0x61ac600c

    invoke-interface {v9, v8}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8d

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_29
    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    const v8, 0x28d8d399

    invoke-static {v9, v12, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_7a

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_7a
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_7b

    invoke-static {v8}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_7b

    invoke-static {v8}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v25

    :cond_7b
    invoke-static {v3}, LX/0SId;->A00(LX/0R12;)Z

    move-result v8

    if-eqz v8, :cond_7c

    sget-object v9, LX/0YQO;->A03:LX/0YQO;

    move-object/from16 v8, v25

    if-ne v8, v9, :cond_8c

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PARTIAL_AUDIO_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2a
    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_7c
    :goto_2b
    invoke-direct {v1, v3}, LX/0Uc8;->A0U(LX/0R12;)Z

    move-result v8

    if-eqz v8, :cond_7d

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    iget-object v9, v1, LX/0Uc8;->A0K:LX/0akN;

    invoke-virtual {v9, v3}, LX/0akN;->A0X(LX/0R12;)LX/0FZK;

    move-result-object v8

    if-eqz v8, :cond_7d

    invoke-virtual {v9, v8}, LX/0akN;->A0m(LX/0FZK;)V

    :cond_7d
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    sget-object v31, LX/0nRF;->A00:LX/0nRF;

    iget-object v13, v1, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v8, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v8, LX/03eV;->AAF:Ljava/lang/String;

    const-string v35, "clips_action_sheet"

    const-string v36, "copy_link"

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    invoke-virtual/range {v31 .. v36}, LX/0nRF;->A0O(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0EWK;->A00:LX/0aKN;

    invoke-virtual {v2, v10, v9}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EWK;

    if-eqz v9, :cond_7e

    invoke-static {v9}, LX/0Uc8;->A0d(LX/0EWK;)Z

    move-result v12

    if-eqz v12, :cond_7e

    iget-object v12, v9, LX/04yQ;->A01:LX/06cn;

    const v9, -0x4ce0d81

    invoke-static {v12, v9, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    if-eqz v9, :cond_8b

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2c
    invoke-direct {v1, v9, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_7e
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    const-string/jumbo v36, "system_share_sheet"

    invoke-virtual/range {v31 .. v36}, LX/0nRF;->A0O(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v12, 0xc0d6

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04uH;

    invoke-static {v2}, LX/0PNp;->A00(Lcom/instagram/feed/media/Media;)LX/0EI6;

    move-result-object v8

    invoke-virtual {v9, v8, v10}, LX/04uH;->A07(LX/0EI6;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_7f

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v8, 0x8102ed00060b27L

    invoke-static {v12, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_7f

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_7f
    const v8, -0x5b3208a6

    invoke-virtual {v2, v4, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0EM7;

    invoke-direct {v8, v9}, LX/0EM7;-><init>(LX/06cn;)V

    invoke-static {v3, v1, v8}, LX/0Uc8;->A0b(LX/0R12;LX/0Uc8;LX/0EM7;)Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-static {v2}, LX/0Jmg;->A00(Lcom/instagram/feed/media/Media;)LX/0BuU;

    move-result-object v8

    invoke-static {v8}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v8

    if-eqz v8, :cond_8a

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2d
    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_80
    invoke-static {v2}, LX/0JdF;->A00(LX/06cn;)LX/06SP;

    move-result-object v8

    invoke-static {v8}, LX/0Jf9;->A00(LX/06SP;)Z

    move-result v8

    if-eqz v8, :cond_81

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_81
    const v8, 0x4c02e

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, 0x1400f

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0AB2;

    const v8, -0x590c27b2

    invoke-virtual {v2, v4, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v8, LX/0DO9;

    invoke-direct {v8, v9, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v8}, LX/0AB2;->A01(LX/0DO9;)Z

    move-result v8

    if-eqz v8, :cond_82

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_82
    if-eqz v5, :cond_83

    const v8, -0x4cba9811

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v5, v7, v8, v6}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v29, 0x1

    :cond_83
    const-string v5, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_maybeAddRemixRows"

    invoke-static {v5}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v8, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0NbO;->A0K(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-direct {v1, v3}, LX/0Uc8;->A0T(LX/0R12;)Z

    move-result v5

    if-nez v5, :cond_88

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v5, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    sget-object v5, LX/0ENF;->A00:LX/0Xcu;

    invoke-virtual {v3, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0ENF;

    if-eqz v27, :cond_84

    sget-object v25, LX/0lBp;->A00:LX/0lBp;

    iget-object v7, v1, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v26, LX/0YnD;->A09:LX/0YnD;

    :goto_2e
    if-eqz v30, :cond_87

    move-object/from16 v5, v30

    iget v5, v5, LX/021P;->A0E:I

    :goto_2f
    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move/from16 v30, v5

    invoke-virtual/range {v25 .. v30}, LX/0lBp;->A0m(LX/0YnD;LX/0ENF;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    :cond_84
    invoke-static {v2}, LX/0JcV;->A00(LX/06cn;)LX/06Q6;

    move-result-object v5

    invoke-static {v5}, LX/0LxT;->A01(LX/06Q6;)Z

    move-result v5

    if-eqz v5, :cond_85

    sget-object v7, LX/0Mrh;->A00:LX/0Mrh;

    const v5, -0x48da2b35

    invoke-virtual {v2, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EHE;

    invoke-direct {v4, v5}, LX/0EHE;-><init>(LX/06cn;)V

    invoke-virtual {v7, v4, v10}, LX/0Mrh;->A01(LX/0EHE;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_85

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_85
    invoke-static {v2}, LX/0PTM;->A00(LX/06cn;)LX/0CTf;

    move-result-object v4

    invoke-static {v4}, LX/0PUD;->A00(LX/0CTf;)Z

    move-result v4

    if-eqz v4, :cond_86

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_86
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKM()Z

    move-result v4

    if-eqz v4, :cond_6d

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_ORIGINALITY_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_1e

    :cond_87
    const/4 v5, -0x1

    goto :goto_2f

    :cond_88
    if-eqz v29, :cond_84

    invoke-static {v7}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_84

    const v5, -0x7b2e7c4d

    invoke-static {v7, v5, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const-string v7, "ig4a-instagram-schema"

    const v5, -0x51bb2c8

    invoke-static {v5, v7}, LX/010p;->A12(ILjava/lang/String;)V

    const v5, -0x8f8fee2

    invoke-static {v9, v5, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v5, -0x5e08ce8

    invoke-static {v9, v5, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-eqz v5, :cond_84

    const v9, 0x3c79388a

    invoke-interface {v12, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_89

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v5}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    if-ne v7, v5, :cond_89

    :goto_30
    invoke-static {v3, v8}, LX/0NbO;->A0J(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_84

    invoke-static {v8}, LX/0Ubc;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_84

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v5, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    sget-object v5, LX/0ENF;->A00:LX/0Xcu;

    invoke-virtual {v3, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0ENF;

    if-eqz v27, :cond_84

    sget-object v25, LX/0lBp;->A00:LX/0lBp;

    iget-object v7, v1, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v26, LX/0YnD;->A07:LX/0YnD;

    goto/16 :goto_2e

    :cond_89
    invoke-interface {v12, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_84

    sget-object v7, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v5}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    if-ne v7, v5, :cond_84

    goto :goto_30

    :cond_8a
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2d

    :cond_8b
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2c

    :cond_8c
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_AUDIO_PAGE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2a

    :cond_8d
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_29

    :cond_8e
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_28

    :cond_8f
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_27

    :cond_90
    sget-object v12, LX/0ErG;->A00:LX/0XdZ;

    invoke-virtual {v3, v12}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ErG;

    invoke-virtual {v13, v12}, LX/0UBM;->A03(LX/0ErG;)Z

    move-result v12

    if-eqz v12, :cond_78

    iget-object v12, v1, LX/0Uc8;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v12, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    goto/16 :goto_26

    :cond_91
    if-eqz v26, :cond_92

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_25

    :cond_92
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_25

    :cond_93
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_24

    :cond_94
    const/16 v27, 0x0

    move-object v12, v7

    move-object v13, v7

    goto/16 :goto_23

    :cond_95
    const v9, 0x6e7bd5dc

    const-string/jumbo v4, "itas-android"

    invoke-static {v2, v4, v9, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v9, 0x53d28927

    invoke-virtual {v2, v4, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    new-instance v25, LX/0EqG;

    move-object/from16 v9, v25

    invoke-direct {v9, v12}, LX/0EqG;-><init>(LX/06cn;)V

    const v9, -0x7bfb7725

    invoke-virtual {v2, v4, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v12, LX/0AtK;

    invoke-direct {v12, v9}, LX/0AtK;-><init>(LX/06cn;)V

    const-string v9, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addNonAuthorSpecificRows"

    invoke-static {v9}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Uc8;->A0Z(LX/0R12;LX/0Uc8;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_96

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_96
    const v9, 0x470fd6ef

    invoke-interface {v13, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    new-instance v9, LX/0EM9;

    invoke-direct {v9, v15}, LX/0EM9;-><init>(LX/06cn;)V

    invoke-static {v13}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v32

    iget-object v15, v1, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v31, v15

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v9

    move/from16 v36, v6

    move/from16 v37, v11

    invoke-static/range {v31 .. v37}, LX/0Uc8;->A0C(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V

    const v8, 0x14075

    iget-object v9, v1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ACD;

    invoke-static {v13, v8}, LX/03v6;->A00(LX/06cn;LX/0ACD;)Z

    move-result v8

    if-eqz v8, :cond_97

    const/16 v8, 0x214

    invoke-static {v13, v8}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v25 .. v25}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0EqG;)LX/00fK;

    move-result-object v8

    invoke-direct {v1, v8, v15}, LX/0Uc8;->A0L(LX/00fK;Ljava/lang/String;)V

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    iget-object v8, v1, LX/0Uc8;->A0O:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_97
    const v8, -0x2e3a3e27

    invoke-interface {v13, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_99

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_31
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_98

    move-object/from16 v8, v25

    invoke-static {v8, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v15, LX/0E1o;

    invoke-direct {v15, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v8, v26

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_98
    invoke-static/range {v26 .. v26}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    instance-of v8, v15, Ljava/util/Collection;

    if-eqz v8, :cond_9b

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9b

    :cond_99
    :goto_32
    invoke-direct {v1, v3, v9}, LX/0Uc8;->A0X(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-static {v9}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v8, :cond_9a

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    :cond_9a
    iget-object v8, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v12, v8}, LX/0JMo;->A00(LX/0AtK;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7c

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    goto/16 :goto_2b

    :cond_9b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_99

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9c

    sget-object v15, LX/0UBM;->A00:LX/0UBM;

    invoke-static {v13, v15}, LX/0EqI;->A00(LX/06cn;LX/0UBM;)Z

    move-result v8

    if-eqz v8, :cond_9d

    iget-object v8, v1, LX/0Uc8;->A0A:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_33
    invoke-direct {v1, v8, v0}, LX/0Uc8;->A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V

    goto :goto_32

    :cond_9d
    sget-object v8, LX/0ErG;->A00:LX/0XdZ;

    invoke-virtual {v3, v8}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ErG;

    invoke-virtual {v15, v8}, LX/0UBM;->A03(LX/0ErG;)Z

    move-result v8

    if-eqz v8, :cond_99

    iget-object v8, v1, LX/0Uc8;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_33

    :cond_9e
    move-object v5, v7

    goto/16 :goto_22

    :cond_9f
    return-void
.end method

.method public static final A0E(Landroid/view/View;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0Uc8;ZZZ)V
    .locals 46

    const/16 v18, 0x0

    move-object/from16 v0, p4

    iget-object v8, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const-string v20, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v1, LX/0Rn7;

    move-object/from16 v2, v20

    invoke-direct {v1, v8, v2}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    new-instance v22, LX/0aoN;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v1, v2, LX/0aoN;->A00:LX/0Rn7;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v45, p2

    move-object/from16 v2, v45

    iget-object v2, v2, LX/0DHZ;->A0S:Ljava/lang/Integer;

    const/16 v24, 0x0

    move-object/from16 v6, p3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v6

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v37, v2

    sget-object v26, LX/0Rto;->A00:LX/0Rto;

    move-object/from16 v2, v26

    invoke-virtual {v2, v8}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v23, 0x1

    if-eqz v2, :cond_25

    if-eqz v12, :cond_25

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v4

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    :goto_0
    invoke-static {v8, v12, v4, v2}, LX/0PYI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNy;

    move-result-object v17

    if-eqz v17, :cond_26

    const/16 v40, 0x1

    move-object/from16 v2, v26

    invoke-virtual {v2, v8}, LX/0Rto;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_2

    :goto_1
    const/16 v25, 0x0

    :cond_2
    const/4 v2, 0x0

    const v3, 0x7de983e7

    const-string/jumbo v5, "itas-android"

    invoke-static {v6, v5, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/4 v13, 0x0

    move-object/from16 v3, v45

    iget-object v7, v3, LX/0DHZ;->A0I:LX/021P;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v14, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v14}, LX/0Uc8;->A0W(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v14}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v9, :cond_17

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    if-nez p7, :cond_4

    invoke-direct {v0, v3}, LX/0Uc8;->A0U(LX/0R12;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v10, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v7

    invoke-static {v9, v1, v7, v10}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_4
    move-object/from16 v7, v26

    invoke-virtual {v7, v8}, LX/0Rto;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v40, :cond_12

    if-nez p7, :cond_5

    iget-object v9, v0, LX/0Uc8;->A0K:LX/0akN;

    invoke-static {v6}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v7

    invoke-virtual {v9, v1, v7, v4}, LX/0akN;->A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v9, v7}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v7

    invoke-static {v7}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_5
    :goto_3
    new-instance v7, LX/0PDa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0PDa;->A01:LX/0Rn7;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0PDa;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_f

    sget-object v9, LX/0Rk5;->A04:LX/0RPB;

    const-string/jumbo v4, "reels"

    invoke-virtual {v9, v4, v12}, LX/0RPB;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Rk5;

    move-result-object v12

    :goto_4
    iget-object v4, v7, LX/0PDa;->A07:Ljava/lang/String;

    move-object/from16 v36, v4

    const/16 v32, 0x12

    new-instance v21, LX/0QhS;

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v45

    move-object/from16 v31, v4

    invoke-direct/range {v27 .. v32}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v10, 0x11

    new-instance v4, LX/0pIa;

    move-object/from16 v9, v45

    invoke-direct {v4, v10, v9, v0, v6}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, LX/0Rn7;->A04:Ljava/lang/Boolean;

    move/from16 v9, v23

    iput-boolean v9, v1, LX/0Rn7;->A0B:Z

    iput-boolean v9, v1, LX/0Rn7;->A08:Z

    move-object/from16 v9, v17

    iput-object v9, v7, LX/0PDa;->A02:LX/0UNy;

    sget-object v27, LX/0TCG;->A00:LX/0TCG;

    iget-object v9, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v28, v9

    const v9, -0x38ea9d57

    invoke-virtual {v6, v5, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v5, v9}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v11, LX/0DVK;

    invoke-direct {v11, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v0, LX/0Uc8;->A0B:LX/0Uiu;

    move-object/from16 v34, v9

    invoke-interface/range {v34 .. v34}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v32, v37

    move/from16 v33, v23

    invoke-virtual/range {v27 .. v33}, LX/0TCG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DVK;Ljava/lang/String;Ljava/lang/String;Z)LX/0OPp;

    move-result-object v9

    iput-object v9, v7, LX/0PDa;->A04:LX/0OPp;

    iput-object v12, v7, LX/0PDa;->A03:LX/0Rk5;

    const v9, 0x4c04b

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v10, 0x1f

    new-instance v19, LX/0odQ;

    move-object/from16 v9, v19

    invoke-direct {v9, v0, v10}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x17

    new-instance v16, LX/0ojQ;

    move-object/from16 v11, v17

    move-object/from16 v9, v16

    invoke-direct {v9, v11, v10}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x18

    new-instance v15, LX/0ojQ;

    move-object/from16 v9, v17

    invoke-direct {v15, v9, v11}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0klm;

    invoke-direct {v14, v9, v10}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x43

    new-instance v12, LX/0384;

    invoke-direct {v12, v9, v10}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x100

    invoke-static {v9}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v36 .. v36}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0RJB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0RJB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v28

    iput-object v9, v10, LX/0RJB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v10, LX/0RJB;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0mam;

    move-object/from16 v29, v34

    move-object/from16 v30, v8

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v19

    move-object/from16 v35, v12

    move-object/from16 v38, v11

    move/from16 v39, v2

    move-object/from16 v27, v13

    invoke-direct/range {v27 .. v39}, LX/0mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, LX/0OdU;

    move/from16 v9, v23

    invoke-direct {v14, v9, v10, v13}, LX/0OdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x9

    new-instance v13, LX/0jb0;

    invoke-direct {v13, v0, v9}, LX/0jb0;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x6c

    new-instance v12, LX/0Tav;

    move-object/from16 v9, v21

    invoke-direct {v12, v9, v10}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x6d

    new-instance v10, LX/0Tav;

    invoke-direct {v10, v4, v9}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x15

    new-instance v9, LX/0ouc;

    invoke-direct {v9, v4, v11}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x6e

    new-instance v11, LX/0Tav;

    move-object/from16 v4, v21

    invoke-direct {v11, v4, v15}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v7, LX/0PDa;->A0E:LX/10AB;

    iput-object v13, v7, LX/0PDa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0PDa;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0PDa;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/0PDa;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/0PDa;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/0PDa;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v4, v26

    invoke-virtual {v4, v8}, LX/0Rto;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v16, 0x1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v9

    :goto_6
    if-nez v25, :cond_6

    if-eqz v16, :cond_8

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, LX/0PDa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0PDa;->A01:LX/0Rn7;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0PDa;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iget-object v8, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f1304ff

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0PDa;->A06:Ljava/lang/String;

    if-eqz v16, :cond_8

    iget-object v4, v0, LX/0Uc8;->A0O:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v9, v7, LX/0PDa;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v8, LX/0Sjc;

    move-object/from16 v4, v45

    invoke-direct {v8, v9, v4, v6, v0}, LX/0Sjc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v7, LX/0PDa;->A09:Lkotlin/jvm/functions/Function0;

    :cond_8
    sget-object v4, LX/0EXQ;->A00:LX/0Xjn;

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a5

    check-cast v4, LX/04yQ;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0339;->A0M(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v13, LX/0Guw;->A03:LX/0Guw;

    if-ne v4, v13, :cond_9

    move-object/from16 v4, v22

    iget-object v9, v4, LX/0aoN;->A00:LX/0Rn7;

    iget-object v4, v0, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f131723

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iput-object v4, v9, LX/0Rn7;->A01:Landroid/text/SpannableStringBuilder;

    :cond_9
    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v45

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move/from16 v30, v23

    invoke-direct/range {v25 .. v30}, LX/0Uc8;->A0V(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0Rn7;Z)Z

    move-result v19

    if-eqz p7, :cond_28

    const v4, -0x74e85fe5

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/0Uc8;->A08(LX/06cn;LX/0R12;LX/0Uc8;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v9, v8, v4}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    :goto_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    add-int/lit8 v13, v10, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    invoke-static {v6}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v4

    invoke-static {v9, v1, v4, v8}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    if-ne v10, v11, :cond_b

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v10, v4, :cond_b

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    const v4, -0x3e27945e

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v10, v13

    const/4 v14, 0x1

    goto :goto_8

    :cond_b
    move v10, v13

    goto :goto_8

    :cond_c
    const/4 v11, -0x1

    goto :goto_7

    :cond_d
    const/16 v16, 0x0

    :cond_e
    move-object/from16 v9, v18

    goto/16 :goto_6

    :cond_f
    move-object/from16 v12, v18

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    goto/16 :goto_3

    :cond_12
    if-eqz v7, :cond_16

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-interface {v7}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_16

    if-nez p7, :cond_13

    iget-object v9, v0, LX/0Uc8;->A0K:LX/0akN;

    invoke-static {v6}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v7

    invoke-virtual {v9, v1, v7, v4}, LX/0akN;->A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v9, v7}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v7

    invoke-static {v7}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    :goto_9
    move-object/from16 v7, v18

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_16
    const v7, 0x2296aca9

    invoke-static {v6, v5, v7, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v0, v4}, LX/0Uc8;->A0K(LX/06cn;LX/0Rn7;LX/0Uc8;Ljava/util/List;)V

    goto :goto_9

    :cond_17
    invoke-static {v10}, LX/0Uc8;->A06(LX/06cn;)LX/0EM7;

    move-result-object v9

    invoke-static {v3, v0, v9}, LX/0Uc8;->A0b(LX/0R12;LX/0Uc8;LX/0EM7;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-static {v10}, LX/0337;->A1Y(LX/06cn;)Z

    move-result v9

    if-eqz v9, :cond_23

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_a
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v9, LX/0EUK;->A00:LX/0XgJ;

    invoke-static {v3, v9}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_22

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_22

    move-object v13, v11

    const/16 v16, 0x1

    :goto_b
    invoke-static {v3, v14}, LX/0NbO;->A0K(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const-string v15, "Required value was null."

    if-eqz v11, :cond_1d

    const v9, -0x59f1b0d

    invoke-static {v10, v9, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_19

    const v13, -0x552841c1

    move/from16 v9, v23

    invoke-static {v11, v13, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    if-eqz v9, :cond_19

    const/16 v9, 0x215

    invoke-static {v10, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a6

    const-string/jumbo v9, "remix_prefetch"

    invoke-direct {v0, v10, v9}, LX/0Uc8;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/18bz;

    move-result-object v9

    iput-object v9, v0, LX/0Uc8;->A0R:LX/18bz;

    :cond_19
    invoke-direct {v0, v3}, LX/0Uc8;->A0T(LX/0R12;)Z

    move-result v9

    if-nez v9, :cond_1a

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0ENF;->A00:LX/0Xcu;

    invoke-virtual {v3, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0ENF;

    if-eqz v29, :cond_1a

    sget-object v27, LX/0lBp;->A00:LX/0lBp;

    iget-object v10, v0, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v28, LX/0YnD;->A09:LX/0YnD;

    if-eqz v7, :cond_1c

    iget v9, v7, LX/021P;->A0E:I

    :goto_c
    move-object/from16 v30, v14

    move-object/from16 v31, v10

    move/from16 v32, v9

    invoke-virtual/range {v27 .. v32}, LX/0lBp;->A0m(LX/0YnD;LX/0ENF;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    :cond_1a
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0ENF;->A00:LX/0Xcu;

    invoke-virtual {v3, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0ENF;

    if-eqz v29, :cond_3

    sget-object v27, LX/0lBp;->A00:LX/0lBp;

    iget-object v9, v0, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v28, LX/0YnD;->A0A:LX/0YnD;

    :goto_d
    if-eqz v7, :cond_1b

    iget v7, v7, LX/021P;->A0E:I

    :goto_e
    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move/from16 v32, v7

    invoke-virtual/range {v27 .. v32}, LX/0lBp;->A0m(LX/0YnD;LX/0ENF;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    goto/16 :goto_2

    :cond_1b
    const/4 v7, -0x1

    goto :goto_e

    :cond_1c
    const/4 v9, -0x1

    goto :goto_c

    :cond_1d
    if-eqz v16, :cond_1e

    const v9, -0x7b2e7c4d

    invoke-interface {v13, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v11, "ig4a-instagram-schema"

    const v9, -0x51bb2c8

    invoke-static {v11, v9}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v9, LX/0E0T;

    invoke-direct {v9, v11, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1e
    invoke-static {v3, v14, v9}, LX/0NbO;->A0O(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0E0T;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x2d7b33ea

    invoke-static {v10, v9, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_1f

    const v13, -0x552841c1

    move/from16 v9, v23

    invoke-static {v11, v13, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    if-eqz v9, :cond_1f

    const/16 v9, 0x215

    invoke-static {v10, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a7

    const-string/jumbo v9, "remix_original_prefetch"

    invoke-direct {v0, v10, v9}, LX/0Uc8;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/18bz;

    move-result-object v9

    iput-object v9, v0, LX/0Uc8;->A0S:LX/18bz;

    :cond_1f
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0ENF;->A00:LX/0Xcu;

    invoke-virtual {v3, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0ENF;

    if-eqz v29, :cond_20

    sget-object v27, LX/0lBp;->A00:LX/0lBp;

    iget-object v11, v0, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v28, LX/0YnD;->A07:LX/0YnD;

    if-eqz v7, :cond_21

    iget v10, v7, LX/021P;->A0E:I

    :goto_f
    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move/from16 v32, v10

    invoke-virtual/range {v27 .. v32}, LX/0lBp;->A0m(LX/0YnD;LX/0ENF;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    :cond_20
    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0ENF;

    if-eqz v29, :cond_3

    sget-object v27, LX/0lBp;->A00:LX/0lBp;

    iget-object v9, v0, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v28, LX/0YnD;->A08:LX/0YnD;

    goto/16 :goto_d

    :cond_21
    const/4 v10, -0x1

    goto :goto_f

    :cond_22
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_23
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_a

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_25
    move-object/from16 v17, v18

    :cond_26
    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_27
    if-nez v14, :cond_75

    const v4, -0x3e27945e

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_28
    invoke-static {v6}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v21

    iget-object v4, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v4

    invoke-direct {v0, v3, v4}, LX/0Uc8;->A0W(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static/range {v32 .. v32}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v4, :cond_2d

    const v4, 0x3900566c

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    move-object/from16 v8, v45

    iget-object v8, v8, LX/0DHZ;->A0I:LX/021P;

    invoke-static {v4}, LX/0Uc8;->A06(LX/06cn;)LX/0EM7;

    move-result-object v10

    const v9, -0x6b827af0

    invoke-interface {v4, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v9, LX/0BuU;

    invoke-direct {v9, v11}, LX/0BuU;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v11

    invoke-static {v3, v0, v10}, LX/0Uc8;->A0b(LX/0R12;LX/0Uc8;LX/0EM7;)Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-static {v9}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v9

    iget-object v10, v0, LX/0Uc8;->A0K:LX/0akN;

    if-eqz v9, :cond_46

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_10
    invoke-static {v9, v1, v11, v10}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_29
    sget-object v9, LX/0EUU;->A00:LX/0XgL;

    invoke-static {v3, v9}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v9

    if-eqz v9, :cond_45

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-static {v9}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-static {v9}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_45

    const v9, -0x7b2e7c4d

    invoke-interface {v10, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v10, "ig4a-instagram-schema"

    const v9, -0x51bb2c8

    invoke-static {v10, v9}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v9, LX/0E0T;

    invoke-direct {v9, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_11
    iget-object v11, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0NbO;->A0K(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const-string v14, "Required value was null."

    if-eqz v10, :cond_41

    const v9, -0x59f1b0d

    invoke-static {v4, v9, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-static {v9}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_2a

    const v10, -0x552841c1

    move/from16 v9, v23

    invoke-static {v12, v10, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    if-eqz v9, :cond_2a

    const/16 v9, 0x228

    invoke-static {v4, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a3

    const-string/jumbo v9, "remix_prefetch"

    invoke-direct {v0, v10, v9}, LX/0Uc8;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/18bz;

    move-result-object v9

    iput-object v9, v0, LX/0Uc8;->A0R:LX/18bz;

    :cond_2a
    invoke-direct {v0, v3}, LX/0Uc8;->A0T(LX/0R12;)Z

    move-result v9

    if-nez v9, :cond_2b

    iget-object v10, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v9, v1, v10}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    sget-object v9, LX/0ENF;->A00:LX/0Xcu;

    invoke-virtual {v3, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0ENF;

    if-eqz v27, :cond_2b

    sget-object v25, LX/0lBp;->A00:LX/0lBp;

    iget-object v10, v0, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v26, LX/0YnD;->A09:LX/0YnD;

    if-eqz v8, :cond_40

    iget v9, v8, LX/021P;->A0E:I

    :goto_12
    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move/from16 v30, v9

    invoke-virtual/range {v25 .. v30}, LX/0lBp;->A0m(LX/0YnD;LX/0ENF;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    :cond_2b
    iget-object v10, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v9, v1, v10}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    sget-object v4, LX/0ENF;->A00:LX/0Xcu;

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0ENF;

    if-eqz v27, :cond_2c

    sget-object v25, LX/0lBp;->A00:LX/0lBp;

    iget-object v4, v0, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v26, LX/0YnD;->A0A:LX/0YnD;

    :goto_13
    if-eqz v8, :cond_3f

    iget v8, v8, LX/021P;->A0E:I

    :goto_14
    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move/from16 v30, v8

    invoke-virtual/range {v25 .. v30}, LX/0lBp;->A0m(LX/0YnD;LX/0ENF;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    :cond_2c
    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_2d
    if-eqz p5, :cond_4c

    const v4, -0x625383d3

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v11

    const v4, -0x71bc51bc

    invoke-static {v12, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    sget-object v9, LX/0UBM;->A00:LX/0UBM;

    const v4, 0x2491930

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/0ErG;

    invoke-direct {v4, v8}, LX/0ErG;-><init>(LX/06cn;)V

    invoke-virtual {v9, v4}, LX/0UBM;->A03(LX/0ErG;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    iget-object v4, v0, LX/0Uc8;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_15
    invoke-static {v4, v1, v11, v8}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_2e
    const v4, 0x31136520

    invoke-static {v12, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v11, 0x10dfeaa8

    invoke-static {v12, v11, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v4, -0x6af189d1

    invoke-static {v8, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v15, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v4, LX/0EXQ;

    invoke-direct {v4, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x522312fa

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_2f

    sget-object v4, LX/0Guw;->A05:LX/0Guw;

    invoke-static {v8, v4}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    const/4 v9, 0x1

    if-eq v4, v13, :cond_30

    :cond_2f
    const/4 v9, 0x0

    :cond_30
    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    if-eqz v9, :cond_3d

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_TRIAL_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_16
    invoke-static {v10, v4, v1, v8}, LX/0akN;->A0A(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    const v4, -0x5d18af8b

    invoke-static {v12, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v4, 0x37a56c28

    invoke-static {v10, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v4

    if-nez v4, :cond_32

    const/16 v4, 0x142

    invoke-static {v8, v4}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, 0x6f43de71

    invoke-static {v10, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v4, 0x60059d0b

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v10, v11, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9, v4, v1, v8}, LX/0akN;->A0A(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    :cond_31
    :goto_17
    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_32
    const v4, 0x330aeffc

    invoke-static {v12, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    sget-object v4, LX/0EUT;->A00:LX/0XgK;

    invoke-static {v3, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_3a

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3a

    move-object/from16 v18, v4

    const/16 v25, 0x1

    :goto_18
    iget-object v9, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0NbO;->A0K(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-direct {v0, v3}, LX/0Uc8;->A0T(LX/0R12;)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_33
    if-eqz v25, :cond_39

    const v8, -0xf71862c

    move-object/from16 v4, v18

    invoke-static {v4, v8, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_39

    const v4, -0x7b2e7c4d

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    const v4, -0x51bb2c8

    invoke-static {v8, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v4, LX/0E0T;

    invoke-direct {v4, v8, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_19
    invoke-static {v3, v9, v4}, LX/0NbO;->A0O(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0E0T;)Z

    move-result v4

    if-nez v4, :cond_35

    if-eqz v25, :cond_38

    const v8, 0xb3345eb

    move-object/from16 v4, v18

    invoke-interface {v4, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v8, "ig4a-instagram-schema"

    const v4, 0x3c853021

    invoke-static {v8, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v4, LX/0E0Q;

    invoke-direct {v4, v8, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1a
    invoke-static {v3, v9, v4}, LX/0NbO;->A0N(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0E0Q;)Z

    move-result v4

    if-nez v4, :cond_35

    if-eqz v25, :cond_34

    const v8, 0x3a37d3b1

    move-object/from16 v4, v18

    invoke-interface {v4, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v9, "ig4a-instagram-schema"

    const v4, 0x2dc32b67

    invoke-static {v9, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v14, LX/0E0K;

    invoke-direct {v14, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_34
    invoke-static {v14}, LX/0NbO;->A0R(LX/0E0K;)Z

    move-result v4

    if-eqz v4, :cond_37

    :cond_35
    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMIXING_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v10, v11, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9, v4, v1, v8}, LX/0akN;->A0A(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    const v4, -0x4a1051da

    invoke-static {v10, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_37

    const v9, -0x552841c1

    invoke-interface {v11, v9}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    invoke-static {v11}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-static {v8, v4, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_37

    :cond_36
    const/16 v4, 0x224

    invoke-static {v10, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4a

    const-string/jumbo v4, "remix_author_prefetch"

    invoke-direct {v0, v8, v4}, LX/0Uc8;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/18bz;

    move-result-object v4

    iput-object v4, v0, LX/0Uc8;->A0Q:LX/18bz;

    :cond_37
    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    const v4, 0x68b7444

    invoke-static {v12, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v8, 0x11a

    invoke-static {v8}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v9

    const v8, 0x6de38b57

    invoke-static {v4, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-nez v8, :cond_4c

    sget-object v12, LX/0AMZ;->A01:LX/0AMZ;

    iget-object v8, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const v9, 0x2f70da77

    invoke-static {v4, v9}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const v9, -0x7c83c5fe

    invoke-static {v5, v15, v9}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v10

    new-instance v9, LX/0CIY;

    invoke-direct {v9, v10, v11}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v8, v9}, LX/0AMZ;->A0F(Lcom/instagram/common/session/UserSession;LX/0CIY;)Z

    move-result v9

    if-eqz v9, :cond_4c

    const v13, 0x14078

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ACF;

    invoke-virtual {v9, v8}, LX/0ACF;->A01(Lcom/instagram/common/session/UserSession;)LX/07Ub;

    move-result-object v30

    if-eqz v30, :cond_49

    invoke-static {v4}, LX/0Eq3;->A00(LX/06cn;)Ljava/lang/Integer;

    move-result-object v31

    sget-object v11, LX/0AFG;->A00:LX/0AFG;

    const v9, -0x6fc1f09

    invoke-interface {v4, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/0CJC;

    invoke-direct {v9, v10}, LX/0CJC;-><init>(LX/06cn;)V

    invoke-virtual {v11, v8, v9}, LX/0AFG;->A01(Lcom/instagram/common/session/UserSession;LX/0CJC;)LX/07tR;

    move-result-object v29

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_48

    const/4 v10, 0x1

    if-eq v9, v10, :cond_47

    const/4 v10, 0x2

    if-eq v9, v10, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    move-object v4, v14

    goto/16 :goto_1a

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_3a
    const/16 v25, 0x0

    goto/16 :goto_18

    :cond_3b
    sget-object v9, LX/06dq;->A01:LX/06dp;

    iget-object v4, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0EWS;->A00:LX/0aKO;

    invoke-static {v4, v9, v8}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v9

    const v8, 0x7312c878

    invoke-interface {v9, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v8, v23

    if-le v9, v8, :cond_32

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x81152a00007590L

    invoke-static {v13, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_32

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0QVY;->A00:LX/0Bay;

    sget-object v8, LX/0QVY;->A01:[LX/1Lzn;

    invoke-static {v9, v13, v8, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v8

    if-nez v8, :cond_3c

    iget-object v9, v9, LX/06jA;->A01:LX/0oaa;

    const-string v8, "clips_edit_linked_media_new_badge_nux_seen_count"

    invoke-interface {v9, v8, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v8, 0x3

    if-ge v9, v8, :cond_3c

    const/4 v14, 0x1

    :cond_3c
    iget-object v9, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v10, v11, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    invoke-static {v10, v8, v1, v9}, LX/0akN;->A0A(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    if-eqz v14, :cond_31

    invoke-static {v4, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v9

    iget-object v8, v4, LX/06jA;->A01:LX/0oaa;

    const-string v4, "clips_edit_linked_media_new_badge_nux_seen_count"

    invoke-static {v9, v8, v4}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3d
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_16

    :cond_3e
    invoke-static {v10, v9}, LX/0EqI;->A00(LX/06cn;LX/0UBM;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    iget-object v4, v0, LX/0Uc8;->A0A:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_15

    :cond_3f
    const/4 v8, -0x1

    goto/16 :goto_14

    :cond_40
    const/4 v9, -0x1

    goto/16 :goto_12

    :cond_41
    invoke-static {v3, v11, v9}, LX/0NbO;->A0O(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0E0T;)Z

    move-result v9

    if-eqz v9, :cond_2c

    const v9, 0x2d7b33ea

    invoke-static {v4, v9, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_42

    invoke-static {v9}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_42

    invoke-static {v9}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_42

    const v10, -0x552841c1

    move/from16 v9, v23

    invoke-static {v12, v10, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    if-eqz v9, :cond_42

    const/16 v9, 0x228

    invoke-static {v4, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a4

    const-string/jumbo v9, "remix_original_prefetch"

    invoke-direct {v0, v10, v9}, LX/0Uc8;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/18bz;

    move-result-object v9

    iput-object v9, v0, LX/0Uc8;->A0S:LX/18bz;

    :cond_42
    iget-object v10, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v9, v1, v10}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    sget-object v9, LX/0ENF;->A00:LX/0Xcu;

    invoke-virtual {v3, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0ENF;

    if-eqz v27, :cond_43

    sget-object v25, LX/0lBp;->A00:LX/0lBp;

    iget-object v14, v0, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v26, LX/0YnD;->A07:LX/0YnD;

    if-eqz v8, :cond_44

    iget v12, v8, LX/021P;->A0E:I

    :goto_1b
    move-object/from16 v28, v11

    move-object/from16 v29, v14

    move/from16 v30, v12

    invoke-virtual/range {v25 .. v30}, LX/0lBp;->A0m(LX/0YnD;LX/0ENF;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    :cond_43
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v12, v1, v10}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    invoke-virtual {v3, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0ENF;

    if-eqz v27, :cond_2c

    sget-object v25, LX/0lBp;->A00:LX/0lBp;

    iget-object v4, v0, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v26, LX/0YnD;->A08:LX/0YnD;

    goto/16 :goto_13

    :cond_44
    const/4 v12, -0x1

    goto :goto_1b

    :cond_45
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_46
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_10

    :cond_47
    iget-object v10, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1c

    :cond_48
    invoke-static/range {v20 .. v20}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    invoke-static {v8}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v11

    sget-object v9, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v9}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v24

    invoke-virtual {v11, v12, v9, v10, v2}, LX/09tJ;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;Z)V

    new-instance v9, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v9, v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v0, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    sget-object v10, LX/07Wc;->A07:LX/07Wc;

    invoke-virtual {v9, v11, v8, v10}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    iget-object v10, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v9, v1, v10}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    goto :goto_1d

    :cond_49
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v10, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_XAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1c
    invoke-static {v4, v9, v1, v10}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    :goto_1d
    iget-object v9, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v9}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0ACF;

    const v9, -0x7e93d0f7

    invoke-static {v4, v9}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v4, 0x5ab42612

    invoke-static {v5, v15, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v9

    new-instance v4, LX/0DM4;

    invoke-direct {v4, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v0, LX/0Uc8;->A0B:LX/0Uiu;

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    invoke-virtual/range {v25 .. v31}, LX/0ACF;->A08(LX/0DM4;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07tR;LX/07Ub;Ljava/lang/Integer;)V

    :cond_4c
    const v4, -0x37ff9b8a

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v8, LX/0EqB;

    invoke-direct {v8, v4}, LX/0EqB;-><init>(LX/06cn;)V

    move-object/from16 v4, v32

    invoke-static {v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A1N(Lcom/instagram/common/session/UserSession;LX/0EqB;)Z

    move-result v4

    if-eqz v4, :cond_4d

    const v4, 0x110138ef

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    move-object/from16 v8, v21

    invoke-static {v4, v1, v8, v0}, LX/0Uc8;->A0I(LX/06cn;LX/0Rn7;LX/0Er4;LX/0Uc8;)V

    :cond_4d
    move-object/from16 v4, v32

    invoke-direct {v0, v3, v4}, LX/0Uc8;->A0W(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-static/range {v32 .. v32}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v4, :cond_52

    const v4, 0x41947664

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const-string v8, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addTopVerticalInterestedOptionsRows"

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v9, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0Uc8;->A0Y(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_4e

    invoke-direct {v0, v3, v9}, LX/0Uc8;->A0X(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_4e

    iget-object v11, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v27, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v29

    iget-object v8, v0, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v8, 0x7f13146e

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v11, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v28, v1

    move-object/from16 v30, v24

    invoke-virtual/range {v25 .. v31}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4e
    invoke-direct {v0, v3, v9}, LX/0Uc8;->A0X(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_4f

    iget-object v9, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v13

    const v8, -0x55a64dcf

    invoke-interface {v4, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_a1

    invoke-static {v8}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_1e
    iget-object v8, v9, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object v10, v8

    move-object v12, v1

    move-object/from16 v14, v24

    invoke-virtual/range {v9 .. v15}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4f
    const v8, 0x470fd6ef

    invoke-interface {v4, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v11, LX/0EM9;

    invoke-direct {v11, v8}, LX/0EM9;-><init>(LX/06cn;)V

    const v10, -0x464b8e26

    invoke-interface {v4, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v9, LX/0Er4;

    invoke-direct {v9, v8}, LX/0Er4;-><init>(LX/06cn;)V

    iget-object v8, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move/from16 v30, v2

    move/from16 v31, v23

    invoke-static/range {v25 .. v31}, LX/0Uc8;->A0C(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V

    if-nez p5, :cond_50

    invoke-interface {v4, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0Er4;

    invoke-direct {v8, v9}, LX/0Er4;-><init>(LX/06cn;)V

    invoke-direct {v0, v1, v8, v2}, LX/0Uc8;->A0R(LX/0Rn7;LX/0Er4;Z)V

    :cond_50
    invoke-interface {v4, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0Er4;

    invoke-direct {v8, v9}, LX/0Er4;-><init>(LX/06cn;)V

    invoke-direct {v0, v1, v8}, LX/0Uc8;->A0P(LX/0Rn7;LX/0Er4;)V

    if-nez p5, :cond_51

    invoke-static {v3, v0}, LX/0Uc8;->A0Z(LX/0R12;LX/0Uc8;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_51

    iget-object v9, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v8, v1, v9}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    :cond_51
    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_52
    const v4, 0x536425b3

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const v4, 0x5f204f4e

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const v4, 0x416ad1f6    # 14.67626f

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v2}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v4, 0x48

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v8

    const v4, -0x7a94e011

    invoke-static {v9, v8, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_53

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    const v4, -0x1ec10be5

    invoke-interface {v11, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/0EHD;

    invoke-direct {v4, v8}, LX/0EHD;-><init>(LX/06cn;)V

    iget-object v11, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/0ACR;->A02(LX/0EHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v19, :cond_54

    if-eqz v4, :cond_54

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v8, 0x810f34000055f1L

    invoke-static {v4, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_54

    iget-object v9, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v4, v21

    invoke-static {v8, v1, v4, v9}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0SjC;->A00(LX/06jA;)Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-static {v11}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    sget-object v9, LX/0SjC;->A00:LX/0Bay;

    sget-object v8, LX/0SjC;->A02:[LX/1Lzn;

    move/from16 v4, v23

    invoke-static {v11, v9, v8, v4}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_54
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_55

    iget-object v4, v0, LX/0Uc8;->A0K:LX/0akN;

    move-object/from16 v8, v21

    invoke-virtual {v4, v1, v8, v10}, LX/0akN;->A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_55
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const v4, -0x5ca9f53b

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    sget-object v9, LX/06dq;->A01:LX/06dp;

    iget-object v8, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0EWu;->A00:LX/0aKP;

    invoke-static {v8, v9, v4}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v4

    invoke-static {v3, v8}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_57

    const/16 v8, 0x143

    invoke-static {v11, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_56

    iget-object v8, v0, LX/0Uc8;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v8, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v8, :cond_57

    :cond_56
    const v8, -0x57966581

    invoke-interface {v11, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-nez v8, :cond_57

    const/16 v8, 0x144

    invoke-static {v11, v8}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_57

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x227

    invoke-static {v8, v4}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_58

    :cond_57
    const/4 v8, 0x0

    :cond_58
    const/16 v18, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v8, :cond_a0

    iget-object v4, v0, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    sget-object v12, LX/0TzQ;->A00:LX/0TzQ;

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v4, -0x7d3e75d0

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v4, LX/0AzV;

    invoke-direct {v4, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v11, v4, v8}, LX/0TzQ;->A02(Landroid/content/res/Resources;LX/0AzV;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x22

    invoke-static {v0, v4}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v11

    invoke-static {v4}, LX/0TAq;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f0407ba

    invoke-static {v14, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v8

    new-instance v4, LX/0UCZ;

    invoke-direct {v4, v12, v13, v8, v11}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    iput-object v9, v4, LX/0UCZ;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    :goto_1f
    if-nez p5, :cond_5c

    invoke-static {v6}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v11

    iget-object v9, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x531dcfac

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/0BrA;

    invoke-direct {v4, v8}, LX/0BrA;-><init>(LX/06cn;)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0Uc7;->A0M(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v8

    if-nez v8, :cond_9f

    invoke-static {v4}, LX/0Uc7;->A0C(LX/0BrA;)Z

    move-result v4

    if-nez v4, :cond_9f

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AA4()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5a

    :cond_59
    const v4, -0x77d5f8ca

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/0EID;

    invoke-direct {v4, v8}, LX/0EID;-><init>(LX/06cn;)V

    invoke-static {v4, v9}, LX/0Uc7;->A0F(LX/0EID;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-static {v9, v11}, LX/0Uc7;->A0L(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v4

    if-eqz v4, :cond_5b

    :cond_5a
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_20
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    iget-object v4, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x810550000918d7L

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_5d

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    move/from16 v8, v23

    invoke-static {v4, v8}, LX/0URm;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_5f

    iget-object v8, v0, LX/0Uc8;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v8}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-static {v4}, LX/0TdI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_5f

    :cond_5e
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v8

    if-eqz v8, :cond_60

    invoke-static {v4}, LX/0URm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_60

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    const v8, -0x1b83346a

    invoke-virtual {v6, v5, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    new-instance v9, LX/0Bug;

    invoke-direct {v9, v8}, LX/0Bug;-><init>(LX/06cn;)V

    sget-object v8, LX/0UWm;->A03:LX/0UWm;

    iget-object v12, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v12, v9}, LX/0UWm;->A0C(Lcom/instagram/common/session/UserSession;LX/0Bug;)Z

    move-result v8

    if-eqz v8, :cond_62

    iget-object v11, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    move/from16 v8, v23

    invoke-static {v11, v12, v8}, LX/0UWm;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-nez v8, :cond_61

    sget-object v14, LX/06ev;->A05:LX/06ev;

    invoke-static {v12}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/0TBX;->A00:LX/0TBX;

    invoke-virtual {v8, v11}, LX/0TBX;->A00(Landroid/app/Activity;)Z

    move-result v8

    if-eqz v8, :cond_9e

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x8109f100063999L

    invoke-static {v14, v13, v8, v9}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_9e

    :cond_61
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_21
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    sget-object v11, LX/06ZJ;->A00:LX/06ZJ;

    invoke-static {v6}, LX/06ZJ;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v8

    if-eqz v8, :cond_9d

    iget-object v8, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E3V()Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v8, v19

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_22
    invoke-virtual {v11, v4, v6}, LX/06ZJ;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v9

    if-eqz v9, :cond_9b

    move-object/from16 v9, v19

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9c

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PIN_AS_CREATOR_PICK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_23
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    const v8, 0x4c02e

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0EWK;->A00:LX/0aKN;

    invoke-virtual {v6, v4, v8}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EWK;

    if-eqz v8, :cond_64

    invoke-static {v8}, LX/0Uc8;->A0d(LX/0EWK;)Z

    move-result v9

    if-eqz v9, :cond_64

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v9, -0x4ce0d81

    move-object/from16 v8, v19

    invoke-static {v11, v8, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9a

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_24
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    if-nez p5, :cond_67

    invoke-static {v6}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v8

    invoke-static {v4, v8}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v8

    if-eqz v8, :cond_65

    sget-object v11, LX/0UBM;->A00:LX/0UBM;

    const v8, 0x21a82581

    invoke-virtual {v6, v5, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0EqI;

    invoke-direct {v8, v9}, LX/0EqI;-><init>(LX/06cn;)V

    invoke-virtual {v11, v8}, LX/0UBM;->A02(LX/0EqI;)Z

    move-result v8

    if-eqz v8, :cond_99

    iget-object v8, v0, LX/0Uc8;->A0A:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_25
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    const v8, -0x36803c95

    invoke-static {v6, v5, v8, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v8, v4}, LX/0337;->A1a(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_66

    invoke-static {v8, v4}, LX/02He;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_67

    :cond_66
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    invoke-static {v6}, LX/0JcV;->A00(LX/06cn;)LX/06Q6;

    move-result-object v8

    invoke-static {v8}, LX/0LxT;->A01(LX/06Q6;)Z

    move-result v8

    if-eqz v8, :cond_68

    sget-object v11, LX/0Mrh;->A00:LX/0Mrh;

    const v8, -0x48da2b35

    invoke-virtual {v6, v5, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0EHE;

    invoke-direct {v8, v9}, LX/0EHE;-><init>(LX/06cn;)V

    invoke-virtual {v11, v8, v4}, LX/0Mrh;->A01(LX/0EHE;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_68

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    invoke-static {v6}, LX/0PTM;->A00(LX/06cn;)LX/0CTf;

    move-result-object v4

    invoke-static {v4}, LX/0PUD;->A00(LX/0CTf;)Z

    move-result v4

    if-eqz v4, :cond_69

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_69
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKM()Z

    move-result v4

    if-eqz v4, :cond_6a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_ORIGINALITY_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    if-nez p5, :cond_6c

    invoke-virtual {v3}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v4

    if-eqz v4, :cond_98

    invoke-interface {v4}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v4

    if-eqz v4, :cond_98

    invoke-interface {v4}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v4

    if-eqz v4, :cond_98

    :goto_26
    const/4 v9, 0x0

    sget-object v4, LX/0EXA;->A00:LX/0XjP;

    invoke-static {v3, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_6c

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x1478c335

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_97

    invoke-static {v11}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_97

    move-object v9, v11

    const/4 v12, 0x1

    :goto_27
    if-eqz v18, :cond_96

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-static {v4}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-static {v4}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_6c

    const v4, -0x1ed39d55

    invoke-interface {v8, v4}, LX/06cn;->CuM(I)Z

    move-result v4

    :goto_28
    invoke-static {v4}, LX/0133;->A1a(Z)Z

    move-result v11

    if-nez v18, :cond_6b

    if-eqz v12, :cond_6c

    const v4, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v9, v4}, LX/06cn;->CuM(I)Z

    move-result v8

    move/from16 v4, v23

    if-ne v8, v4, :cond_6c

    :cond_6b
    if-eqz v11, :cond_6c

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_ALL_REMIXES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6d

    if-eqz v15, :cond_6e

    :cond_6d
    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    invoke-static {v6}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v4

    invoke-virtual {v8, v1, v4, v10}, LX/0akN;->A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_6e
    const v4, -0x72752652

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/0Uc8;->A0J(LX/06cn;LX/0Rn7;LX/0Uc8;)V

    const v10, 0xc0d6

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04uH;

    invoke-static {v6}, LX/0PNp;->A00(Lcom/instagram/feed/media/Media;)LX/0EI6;

    move-result-object v8

    move-object/from16 v4, v32

    invoke-virtual {v9, v8, v4}, LX/04uH;->A07(LX/0EI6;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v18, 0x0

    if-eqz v4, :cond_6f

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, v32

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v8, 0x8102ed00060b27L

    invoke-static {v4, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_6f

    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v9, v21

    invoke-static {v4, v1, v9, v8}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_6f
    sget-object v4, LX/0EWb;->A00:LX/0Xiz;

    invoke-virtual {v3, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a2

    check-cast v8, LX/0EWb;

    move-object/from16 v9, v21

    move-object/from16 v4, v24

    invoke-direct {v0, v1, v9, v8, v4}, LX/0Uc8;->A0Q(LX/0Rn7;LX/0Er4;LX/0EWb;Ljava/lang/Integer;)V

    invoke-static/range {v32 .. v32}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v9, :cond_82

    move-object/from16 v4, v32

    invoke-direct {v0, v3, v4}, LX/0Uc8;->A0W(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-static/range {v32 .. v32}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v12, :cond_70

    invoke-static/range {v32 .. v32}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v4, :cond_75

    :cond_70
    const v4, 0x6d57b4e0

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v11

    const v4, 0x6105736f

    invoke-static {v10, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    iget-object v9, v0, LX/0Uc8;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v4, :cond_71

    iget-object v8, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_71

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MUSIC_SPOTLIGHT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v1, v11, v8}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_71
    const v4, 0x470fd6ef

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v8, LX/0EM9;

    invoke-direct {v8, v4}, LX/0EM9;-><init>(LX/06cn;)V

    iget-object v4, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v30, v23

    move/from16 v31, v23

    invoke-static/range {v25 .. v31}, LX/0Uc8;->A0C(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V

    iget-object v10, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v9, :cond_72

    if-nez p5, :cond_72

    invoke-direct {v0, v1, v11, v2}, LX/0Uc8;->A0R(LX/0Rn7;LX/0Er4;Z)V

    :cond_72
    invoke-static {v3, v0}, LX/0Uc8;->A0Z(LX/0R12;LX/0Uc8;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_73

    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v1, v11, v8}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_73
    invoke-static {v10}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    if-ne v4, v12, :cond_74

    if-nez p5, :cond_74

    invoke-direct {v0, v1, v11, v2}, LX/0Uc8;->A0R(LX/0Rn7;LX/0Er4;Z)V

    :cond_74
    invoke-direct {v0, v1, v11}, LX/0Uc8;->A0P(LX/0Rn7;LX/0Er4;)V

    iget-object v2, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v2}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    invoke-direct {v0, v3, v10}, LX/0Uc8;->A0W(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static {v10}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v9, :cond_75

    iget-object v4, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTEREST_SURVEY:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2, v1, v11, v4}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_75
    :goto_29
    iget-object v9, v0, LX/0Uc8;->A0K:LX/0akN;

    iget-object v2, v9, LX/0akN;->A0A:LX/0OMo;

    if-eqz v2, :cond_76

    iget-boolean v2, v2, LX/0OMo;->A03:Z

    if-eqz v2, :cond_81

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2a
    invoke-static {v9}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0QNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0Er4;

    move-result-object v2

    invoke-static {v4, v1, v2, v9}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_76
    iget-object v8, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_80

    invoke-static {v6}, LX/0QNb;->A00(Lcom/instagram/feed/media/Media;)LX/0EM8;

    move-result-object v36

    iget-object v4, v1, LX/0Rn7;->A0J:Ljava/util/List;

    if-eqz v17, :cond_77

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0UNy;->A02:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RWL;

    if-eqz v2, :cond_77

    iget-object v2, v2, LX/0RWL;->A00:Ljava/lang/String;

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v41, 0x1

    if-nez v2, :cond_78

    :cond_77
    const/16 v41, 0x0

    if-eqz v17, :cond_79

    :cond_78
    invoke-virtual/range {v17 .. v17}, LX/0UNy;->A09()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    const/16 v42, 0x1

    move/from16 v10, v23

    if-eq v2, v10, :cond_7a

    :cond_79
    const/16 v42, 0x0

    :cond_7a
    if-eqz v7, :cond_7b

    invoke-virtual {v7}, LX/0PDa;->A02()Z

    move-result v10

    const/16 v43, 0x1

    move/from16 v2, v23

    if-eq v10, v2, :cond_7c

    :cond_7b
    const/16 v43, 0x0

    if-eqz v7, :cond_7d

    :cond_7c
    iget-object v2, v7, LX/0PDa;->A04:LX/0OPp;

    const/16 v44, 0x1

    if-nez v2, :cond_7e

    :cond_7d
    const/16 v44, 0x0

    :cond_7e
    move-object/from16 v34, v45

    move-object/from16 v35, v0

    move-object/from16 v37, v24

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    invoke-static/range {v34 .. v44}, LX/0Uc8;->A02(LX/0DHZ;LX/0Uc8;LX/0EM8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0TlI;

    move-result-object v4

    const v2, 0x7ffa4b93

    invoke-virtual {v6, v5, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, LX/0Uc8;->A0G(LX/06cn;LX/0R12;LX/0Uc8;Ljava/lang/Object;)V

    if-eqz v16, :cond_7f

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00fK;

    move-result-object v2

    invoke-direct {v0, v2, v3}, LX/0Uc8;->A0L(LX/00fK;Ljava/lang/String;)V

    :cond_7f
    const/16 v2, 0x4f

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v4, v2}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object v2, v9

    move-object v4, v1

    move-object v5, v7

    move-object/from16 v6, v24

    move-object v7, v6

    move-object v8, v0

    move/from16 v9, v40

    invoke-virtual/range {v2 .. v9}, LX/0akN;->A0f(Landroid/view/View;LX/0Rn7;LX/0PDa;Ljava/lang/Float;Ljava/lang/Float;LX/10AB;Z)V

    :cond_80
    return-void

    :cond_81
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOW_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2a

    :cond_82
    const v4, 0x367f24db

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v8, LX/0EM9;

    invoke-direct {v8, v4}, LX/0EM9;-><init>(LX/06cn;)V

    iget-object v4, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v25, v4

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v30, v2

    move/from16 v31, v23

    invoke-static/range {v25 .. v31}, LX/0Uc8;->A0C(Landroid/content/Context;LX/0Er4;LX/0lkj;LX/0Uc8;LX/0EM9;ZZ)V

    const v4, 0x6105736f

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    iget-object v10, v0, LX/0Uc8;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v4, :cond_83

    iget-object v8, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_83

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MUSIC_SPOTLIGHT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v10, v21

    invoke-static {v4, v1, v10, v8}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_83
    const v4, -0x4456848c

    invoke-static {v6, v5, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v8, 0x330146a

    invoke-static {v4, v8, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    if-eqz p5, :cond_85

    if-eqz p6, :cond_84

    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MOVE_TO_DRAFTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v2, v1, v8}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    :cond_84
    iget-object v8, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v2, v1, v8}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    :goto_2b
    move-object/from16 v2, v21

    invoke-direct {v0, v1, v2}, LX/0Uc8;->A0P(LX/0Rn7;LX/0Er4;)V

    goto/16 :goto_29

    :cond_85
    sget-object v8, LX/0EWr;->A00:LX/0XjJ;

    invoke-static {v3, v8}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v8

    if-eqz v8, :cond_87

    iget-object v14, v8, LX/04yQ;->A01:LX/06cn;

    const v8, 0x3097b7c1

    invoke-interface {v14, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_87

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-static {v13, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v11, LX/0E2J;

    move-object/from16 v8, v24

    invoke-direct {v11, v8, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_86
    invoke-static {v15}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v8

    if-eqz v8, :cond_87

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v8, -0x58c1273c

    invoke-interface {v11, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_87

    iget-object v8, v0, LX/0Uc8;->A07:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v11, v8, :cond_8e

    invoke-static {}, LX/0280;->A0V()LX/0RBl;

    move-result-object v11

    iget-object v8, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v8}, LX/0RBl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_8e

    :cond_87
    :goto_2d
    iget-object v8, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0Uc8;->A0Y(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_89

    invoke-static {v8}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    if-eq v11, v9, :cond_88

    invoke-direct {v0, v3, v8}, LX/0Uc8;->A0X(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_89

    :cond_88
    iget-object v13, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v27, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v29

    iget-object v11, v0, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f13146e

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    iget-object v11, v13, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v28, v1

    move-object/from16 v30, v24

    invoke-virtual/range {v25 .. v31}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_89
    invoke-direct {v0, v3, v8}, LX/0Uc8;->A0X(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_8a

    invoke-static {v8}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    if-ne v11, v9, :cond_8a

    iget-object v11, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v27, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v29

    const v9, -0x55a64dcf

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_8d

    invoke-static {v9}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v31

    :goto_2e
    iget-object v9, v11, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v28, v1

    move-object/from16 v30, v24

    invoke-virtual/range {v25 .. v31}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8a
    const v11, -0x4ff3483c

    move-object/from16 v9, v19

    invoke-static {v10, v9, v11}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v9

    if-nez v9, :cond_8b

    invoke-static {v8}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v9, :cond_8b

    iget-object v9, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v9}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_8b
    invoke-static {v3, v0}, LX/0Uc8;->A0Z(LX/0R12;LX/0Uc8;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_8c

    iget-object v11, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v9, v1, v11}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    :cond_8c
    const v9, -0x2e3a3e27

    invoke-interface {v10, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_92

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_91

    invoke-static {v12, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v10, LX/0E2n;

    move-object/from16 v9, v24

    invoke-direct {v10, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_8d
    const/16 v31, 0x0

    goto :goto_2e

    :cond_8e
    const v8, 0x16968c7a

    invoke-interface {v12, v8}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8f

    invoke-static {v13, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v11, LX/0E2A;

    move-object/from16 v8, v24

    invoke-direct {v11, v8, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_8f
    invoke-static {v15}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v12

    :cond_90
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_87

    invoke-static {v12}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v8

    iget-object v11, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_90

    iget-object v11, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_SELF_BLEND_REEL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v14, v8, v1, v11}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    goto/16 :goto_2d

    :cond_91
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_94

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_94

    :cond_92
    :goto_31
    invoke-static/range {v32 .. v32}, LX/0PNq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v2, :cond_93

    const/16 v18, 0x1

    :cond_93
    move-object/from16 v4, v21

    move/from16 v2, v18

    invoke-direct {v0, v1, v4, v2}, LX/0Uc8;->A0R(LX/0Rn7;LX/0Er4;Z)V

    goto/16 :goto_2b

    :cond_94
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_95
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    iget-object v2, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v2}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    iget-object v9, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4}, LX/0Er4;->A00(LX/06cn;)LX/0Er4;

    move-result-object v2

    invoke-virtual {v9, v1, v2, v8}, LX/0akN;->A0k(LX/0Rn7;LX/0Er4;Ljava/util/List;)V

    goto :goto_31

    :cond_96
    if-eqz v12, :cond_6c

    const v4, -0x1ed39d55

    invoke-interface {v9, v4}, LX/06cn;->CuM(I)Z

    move-result v4

    goto/16 :goto_28

    :cond_97
    const/4 v12, 0x0

    goto/16 :goto_27

    :cond_98
    const/16 v18, 0x0

    goto/16 :goto_26

    :cond_99
    sget-object v8, LX/0ErG;->A00:LX/0XdZ;

    invoke-virtual {v3, v8}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ErG;

    invoke-virtual {v11, v8}, LX/0UBM;->A03(LX/0ErG;)Z

    move-result v8

    if-eqz v8, :cond_65

    iget-object v8, v0, LX/0Uc8;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_25

    :cond_9a
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_24

    :cond_9b
    if-eqz p5, :cond_63

    move-object/from16 v9, v19

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_63

    :cond_9c
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNPIN_AS_CREATOR_PICK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_23

    :cond_9d
    move-object/from16 v8, v24

    goto/16 :goto_22

    :cond_9e
    move/from16 v8, v23

    invoke-static {v11, v12, v8}, LX/0UWm;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_62

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ENTER_PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_21

    :cond_9f
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TRANSLATION_LANGUAGES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_20

    :cond_a0
    const/4 v15, 0x0

    goto/16 :goto_1f

    :cond_a1
    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_a2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(LX/0NIX;LX/06cn;LX/0DHZ;LX/0Uc8;)V
    .locals 12

    sget-object v0, LX/0UGA;->A01:Ljava/util/List;

    iget-object v3, p3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p3, LX/0Uc8;->A0B:LX/0Uiu;

    const/16 v0, 0x223

    invoke-static {p1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {p2}, LX/0280;->A06(LX/0DHZ;)I

    move-result v0

    int-to-long v10, v0

    iget-object v0, p3, LX/0Uc8;->A0L:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p3, LX/0Uc8;->A0K:LX/0akN;

    iget-object v6, v0, LX/0akN;->A0k:Ljava/lang/String;

    const v0, 0x4dbd48ab    # 3.9695702E8f

    invoke-static {p1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p3}, LX/0Uc8;->A00(LX/06cn;LX/0Uc8;)LX/0C0d;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v7, v5

    invoke-static/range {v0 .. v11}, LX/0UGA;->A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method

.method public static A0G(LX/06cn;LX/0R12;LX/0Uc8;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/0EtD;

    invoke-direct {v1, p0}, LX/0EtD;-><init>(LX/06cn;)V

    iget-object v0, p2, LX/0Uc8;->A0O:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v1, p2, v0}, LX/0Uc8;->A0M(LX/0R12;LX/0EtD;LX/0Uc8;Z)V

    return-void
.end method

.method public static A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V
    .locals 1

    const v0, -0x464b8e26

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance p0, LX/0Er4;

    invoke-direct {p0, v0}, LX/0Er4;-><init>(LX/06cn;)V

    iget-object v0, p3, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p3, v0, p1, p2, p0}, LX/0akN;->A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;)V

    return-void
.end method

.method public static A0I(LX/06cn;LX/0Rn7;LX/0Er4;LX/0Uc8;)V
    .locals 4

    iget-object v1, p3, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    sget-object v1, LX/0TzP;->A00:LX/0TzP;

    iget-object v0, p3, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p3, LX/0Uc8;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    :cond_0
    iget-object v3, p3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0s(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    sget-object v1, LX/0N9d;->A05:LX/0N9d;

    const-string v0, "cns_client_event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x219

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0280;->A15(LX/00FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A0J(LX/06cn;LX/0Rn7;LX/0Uc8;)V
    .locals 2

    const v1, 0x14075

    iget-object v0, p2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACD;

    const v0, -0x73e3c673

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/03v6;->A00(LX/06cn;LX/0ACD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21c

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v0

    invoke-direct {p2, v0, v1}, LX/0Uc8;->A0L(LX/00fK;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {p0, v0, p1, v1}, LX/0Uc8;->A0H(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0akN;)V

    iget-object v0, p2, LX/0Uc8;->A0O:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0K(LX/06cn;LX/0Rn7;LX/0Uc8;Ljava/util/List;)V
    .locals 18

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v2, p2

    iget-object v3, v2, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v2, LX/0Uc8;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, LX/0akN;->A0v:LX/0TAq;

    iget-object v3, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x1e

    if-eq v4, v0, :cond_9

    const/16 v0, 0x2a

    if-eq v4, v0, :cond_8

    const/16 v0, 0x2d

    if-eq v4, v0, :cond_7

    const/16 v0, 0x3f

    if-eq v4, v0, :cond_6

    const/16 v0, 0x40

    if-eq v4, v0, :cond_5

    const/16 v0, 0x55

    if-eq v4, v0, :cond_4

    const/16 v0, 0x74

    if-eq v4, v0, :cond_3

    invoke-virtual {v6, v3, v1, v7}, LX/0TAq;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v4

    :cond_0
    :goto_1
    invoke-static {v5, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v16

    sget-object v0, LX/0UGA;->A00:LX/0UGA;

    invoke-virtual {v0, v1}, LX/0UGA;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v14

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v0

    invoke-static {v1, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0337;->A1b(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v17, 0x1

    :goto_2
    const v0, 0x1407d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TCc;

    const v0, -0x526c7038

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0EIF;

    invoke-direct {v0, v4}, LX/0EIF;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0, v3, v1}, LX/0TCc;->A00(LX/0EIF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v15

    const/4 v0, 0x2

    new-instance v11, LX/0JMZ;

    invoke-direct {v11, v0, v1, v2}, LX/0JMZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v9 .. v17}, LX/0Rn7;->A06(Landroid/content/Context;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_0

    :cond_2
    const/16 v17, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0MzW;->A00:LX/0MzW;

    invoke-virtual {v0, v3}, LX/0MzW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v4, 0x7f136be8

    if-eqz v0, :cond_0

    const v4, 0x7f1358b0

    goto :goto_1

    :cond_4
    const v4, 0x7f135624

    goto :goto_1

    :cond_5
    const v4, 0x7f132e30

    goto :goto_1

    :cond_6
    const v4, 0x7f132ddc

    goto :goto_1

    :cond_7
    const v4, 0x7f1356ea

    goto :goto_1

    :cond_8
    const v4, 0x7f133d0f

    goto :goto_1

    :cond_9
    const v4, 0x7f135b1e

    goto :goto_1

    :cond_a
    iget-object v0, v9, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    return-void
.end method

.method private final A0L(LX/00fK;Ljava/lang/String;)V
    .locals 8

    const v1, 0x14075

    iget-object v0, p0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACD;

    iget-object v0, p0, LX/0Uc8;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/07l5;->A03:LX/07l5;

    const/4 v4, 0x0

    const/16 v0, 0x62

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0M(LX/0R12;LX/0EtD;LX/0Uc8;Z)V
    .locals 2

    iget-object v1, p2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v1}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const v0, 0x14075

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0ACD;

    iget-object v0, p2, LX/0Uc8;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x216

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/07l5;->A03:LX/07l5;

    const v0, 0x660a7790

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, p0, p2, p1, v0}, LX/0ACD;->A06(LX/07l5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V
    .locals 4

    iget-object v1, p0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0akN;->A0v:LX/0TAq;

    invoke-static {v1, p1, p0, v0}, LX/0Uc8;->A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Uc8;LX/0TAq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x53

    if-eq v1, v0, :cond_1

    const/16 v0, 0x99

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v2

    :goto_0
    const/4 v1, 0x5

    new-instance v0, LX/0Unz;

    invoke-direct {v0, v1, p1, p0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3, v2, v0}, LX/09tQ;->A08(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const v2, 0x7f080c6d

    goto :goto_0

    :cond_1
    const v2, 0x7f080d35

    goto :goto_0
.end method

.method private final A0O(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/09tQ;)V
    .locals 4

    iget-object v1, p0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0akN;->A0v:LX/0TAq;

    invoke-static {v1, p1, p0, v0}, LX/0Uc8;->A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Uc8;LX/0TAq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x53

    if-eq v1, v0, :cond_1

    const/16 v0, 0x99

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v2

    :goto_0
    const/4 v1, 0x6

    new-instance v0, LX/0Unz;

    invoke-direct {v0, v1, p1, p0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const v2, 0x7f080c6d

    goto :goto_0

    :cond_1
    const v2, 0x7f080d35

    goto :goto_0
.end method

.method private final A0P(LX/0Rn7;LX/0Er4;)V
    .locals 5

    iget-object v4, p0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd00036007L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd000d600aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OFFLINE_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    :cond_0
    return-void
.end method

.method private final A0Q(LX/0Rn7;LX/0Er4;LX/0EWb;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810739001627bcL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CONTENT_DEEP_DIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v8, 0x0

    iget-object v3, v2, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v2 .. v8}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const v1, 0x1400f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AB2;

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v2, -0x590c27b2

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DO9;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v1}, LX/0AB2;->A01(LX/0DO9;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v8, 0x0

    iget-object v3, v2, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v2 .. v8}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v1}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_BASEL_MEDIA_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const-string v8, "[IG-only] Debug Basel Media Info"

    iget-object v3, v2, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v2 .. v8}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const v1, 0x48041

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A3h:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xcf

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_STICKER_TRANSLATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v8, 0x0

    iget-object v3, v2, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v2 .. v8}, LX/0akN;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A0R(LX/0Rn7;LX/0Er4;Z)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FIm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Uc8;->A0K:LX/0akN;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT_CARRERA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_YOUR_ALGORITHM:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    return-void

    :cond_1
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0254;->A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V

    return-void
.end method

.method public static final A0S(LX/0Er4;LX/0Uc8;LX/0EWb;)V
    .locals 3

    iget-object v2, p1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x285

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Rn7;

    invoke-direct {v1, v2, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    const/16 v0, 0x284

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rn7;->A06:Ljava/lang/CharSequence;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, p0, p2, v0}, LX/0Uc8;->A0Q(LX/0Rn7;LX/0Er4;LX/0EWb;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Uc8;->A0K:LX/0akN;

    invoke-virtual {v0, v1}, LX/0akN;->A0j(LX/0Rn7;)V

    :cond_0
    return-void
.end method

.method private final A0T(LX/0R12;)Z
    .locals 3

    iget-object v0, p0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0NbO;->A0K(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Uc8;->A0a(LX/0R12;LX/0Uc8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f8000534bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0U(LX/0R12;)Z
    .locals 3

    iget-object v0, p0, LX/0Uc8;->A0K:LX/0akN;

    invoke-virtual {v0, p1}, LX/0akN;->A0X(LX/0R12;)LX/0FZK;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0FZK;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method private final A0V(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0Rn7;Z)Z
    .locals 53

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v51, v1

    move-object/from16 v11, p3

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A5F()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v18, LX/0MG3;->A05:LX/0MG3;

    move-object/from16 v2, v18

    invoke-static {v2, v1, v3}, LX/0TVN;->A02(LX/0MG3;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v19

    iget-object v1, v0, LX/0Uc8;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ReF;

    const/4 v12, 0x1

    new-instance v1, LX/0Sjv;

    move-object/from16 v15, p1

    move-object/from16 v47, p2

    move-object v3, v1

    move v4, v12

    move-object v5, v11

    move-object v6, v15

    move-object/from16 v7, v47

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11, v1}, LX/0ReF;->A01(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)LX/054T;

    move-result-object v13

    iget-object v1, v0, LX/0Uc8;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ReF;

    const/16 v1, 0x9

    new-instance v10, LX/0Tbc;

    invoke-direct {v10, v1, v15, v11, v0}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v16

    const/4 v6, 0x0

    if-eqz v16, :cond_8

    invoke-static/range {v16 .. v16}, LX/0AMY;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;

    move-result-object v2

    sget-object v1, LX/07fX;->A09:LX/07fX;

    if-eq v2, v1, :cond_8

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_0
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    if-eqz v9, :cond_22

    invoke-interface {v9}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Bgj()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v9}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v1, v5, LX/0ReF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v3, v5, LX/0ReF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x81142200007105L

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v3, v1, v2, v7}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x81142200017106L

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/0ReF;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_2

    if-eqz v9, :cond_1f

    invoke-interface {v9}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Cy5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "SAVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    :goto_0
    invoke-static {v3}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v14

    iget-object v1, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v1, LX/0ErD;->A00:LX/0XdO;

    invoke-virtual {v14, v1, v2}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ErD;

    if-eqz v1, :cond_1e

    invoke-static {v3, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    if-eqz v22, :cond_1e

    :goto_1
    if-eqz v9, :cond_3

    invoke-interface {v9}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_4

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const v1, 0x7f1342e4

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    :cond_5
    if-eqz v9, :cond_6

    const/16 v1, 0x19

    new-instance v6, LX/0ooZ;

    invoke-direct {v6, v1, v9, v10}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    const v1, 0x7f1342de

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    if-nez v6, :cond_1d

    const/16 v1, 0xb04

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v31

    :goto_2
    sget-object v21, LX/07fK;->A04:LX/07fK;

    const/4 v10, 0x0

    const-string v37, "AR_EFFECT"

    new-instance v23, LX/04OI;

    move-object/from16 v36, v23

    move-object/from16 v38, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    invoke-direct/range {v36 .. v45}, LX/04OI;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v32, 0x7f080bb5

    new-instance v9, LX/02Tl;

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    invoke-direct/range {v20 .. v38}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v14, LX/054T;

    invoke-direct {v14, v8, v3}, LX/054T;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0ReF;->A01:LX/06ey;

    invoke-virtual {v14, v1, v9, v6}, LX/054T;->A0H(LX/06ey;LX/02Tl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81142200057108L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v3, v9, LX/02Tl;->A0A:Ljava/lang/String;

    const/16 v2, 0xf

    new-instance v1, LX/0ozC;

    invoke-direct {v1, v5, v14, v4, v2}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v6, v3, v1}, LX/054T;->setBookmark(Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0ReF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v1, v5, LX/0ReF;->A06:LX/17zb;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v1

    if-ne v1, v12, :cond_1c

    :cond_7
    :goto_3
    move-object v6, v14

    :cond_8
    :goto_4
    filled-new-array {v13, v6}, [LX/054T;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v46, p4

    if-eqz v1, :cond_1b

    if-nez v19, :cond_1b

    const/4 v6, 0x0

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v13, :cond_1a

    const v3, -0x9e3b197

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v11, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v7, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0E2M;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v4, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x321a5a15

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0ELQ;

    invoke-direct {v2, v1}, LX/0ELQ;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v2}, LX/0Ubc;->A0K(Lcom/instagram/common/session/UserSession;LX/0ELQ;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f131155

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v39, "remix_and_sequence"

    new-instance v31, LX/0Sjv;

    move-object/from16 v20, v31

    move/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v47

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/0Sjv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const-string v29, ""

    const v32, 0x7f08108b

    new-instance v20, LX/02Tl;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-direct/range {v20 .. v38}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const/16 v26, 0x18

    new-instance v41, LX/0orM;

    move-object/from16 v21, v41

    move-object/from16 v22, v46

    move-object/from16 v23, v0

    move-object/from16 v24, v28

    move-object/from16 v25, v31

    invoke-direct/range {v21 .. v26}, LX/0orM;-><init>(LX/0Rn7;LX/0Uc8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x20f

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v40

    new-instance v4, LX/0RMw;

    move-object/from16 v36, v4

    move-object/from16 v37, v20

    move/from16 v42, v12

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    invoke-direct/range {v36 .. v45}, LX/0RMw;-><init>(LX/02Tl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :goto_6
    if-eqz v6, :cond_19

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0kja;->A04(LX/0hl4;)Z

    move-result v2

    if-ne v2, v12, :cond_18

    :cond_a
    :goto_7
    const v2, -0x406c4dfc

    const-string/jumbo v6, "itas-android"

    invoke-static {v11, v6, v2, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v3, -0x1478c335

    invoke-interface {v13, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v2, 0x1

    if-nez v8, :cond_b

    const/4 v8, 0x0

    const/4 v2, 0x0

    :cond_b
    const/16 v17, 0x0

    if-eqz v2, :cond_17

    const v2, -0x6e28e49c

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_17

    const v2, -0x5c6a8dee

    invoke-interface {v8, v2}, LX/06cn;->CuQ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_8
    const/16 v2, 0x222

    invoke-static {v13, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    invoke-static {v2, v12}, LX/0029;->A1P(II)Z

    move-result v10

    const v2, 0x2a1944d8

    invoke-interface {v13, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v13, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_c

    const v2, -0x5e08ce8

    invoke-interface {v3, v2}, LX/06cn;->CuM(I)Z

    move-result v2

    const/16 v16, 0x1

    if-eq v2, v12, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    const v2, 0x536425b3

    invoke-static {v11, v6, v2, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v2, -0x1ec10be5

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0EHD;

    invoke-direct {v2, v3}, LX/0EHD;-><init>(LX/06cn;)V

    iget-object v3, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0ACR;->A02(LX/0EHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-lez v8, :cond_e

    const/16 v17, 0x1

    :cond_e
    if-eqz v10, :cond_16

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmpl-double v2, v13, v9

    if-lez v2, :cond_16

    const-wide v9, 0x4056800000000000L    # 90.0

    cmpg-double v2, v13, v9

    if-gtz v2, :cond_16

    if-eqz v16, :cond_16

    if-nez v6, :cond_16

    if-eqz v17, :cond_16

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810848002e2fa4L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0xcd

    new-instance v3, LX/0Ssm;

    invoke-direct {v3, v0, v2}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xce

    new-instance v6, LX/0Ssm;

    invoke-direct {v6, v0, v2}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    int-to-long v2, v8

    invoke-virtual {v6}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v6, v2, v8

    if-gtz v6, :cond_16

    iget-object v3, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1342d4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/4 v3, 0x6

    new-instance v2, LX/0Srk;

    invoke-direct {v2, v3, v15, v0, v11}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const-string v29, ""

    const v32, 0x7f081077

    new-instance v20, LX/02Tl;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v2

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-direct/range {v20 .. v38}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const/16 v34, 0x16

    new-instance v27, LX/0orM;

    move-object/from16 v29, v27

    move-object/from16 v30, v46

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v2

    invoke-direct/range {v29 .. v34}, LX/0orM;-><init>(LX/0Rn7;LX/0Uc8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v2, 0x20f

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v26

    new-instance v2, LX/0RMw;

    move-object/from16 v22, v2

    move-object/from16 v23, v20

    move/from16 v28, v12

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v12

    invoke-direct/range {v22 .. v31}, LX/0RMw;-><init>(LX/02Tl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :goto_9
    const/16 v6, 0xb

    new-instance v14, LX/0Tbb;

    move-object/from16 v3, v47

    invoke-direct {v14, v6, v3, v11, v0}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v52, p5

    if-eqz v19, :cond_15

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    if-nez v5, :cond_f

    if-nez v4, :cond_f

    if-nez v1, :cond_f

    const/16 v48, 0x0

    if-eqz v2, :cond_10

    :cond_f
    const/16 v48, 0x1

    :cond_10
    iget-object v9, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v0, LX/0Uc8;->A0B:LX/0Uiu;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/0RIt;

    invoke-direct {v3, v13, v10, v8, v6}, LX/0RIt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x8

    new-instance v8, LX/0Srk;

    move-object/from16 v6, v47

    invoke-direct {v8, v10, v6, v0, v11}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v9

    move-object/from16 v42, v3

    move-object/from16 v43, v18

    move-object/from16 v44, v15

    move-object/from16 v45, v51

    move-object/from16 v47, v8

    invoke-static/range {v41 .. v48}, LX/0TVN;->A00(Landroid/app/Activity;LX/0RIt;LX/0MG3;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rn7;Lkotlin/jvm/functions/Function0;Z)LX/0RMw;

    move-result-object v8

    iget-object v0, v0, LX/0Uc8;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0ReF;

    if-eqz v5, :cond_14

    invoke-static {v5, v12}, LX/0Uc8;->A05(LX/0RMw;Z)LX/0RMw;

    move-result-object v6

    :goto_a
    if-eqz v4, :cond_13

    invoke-static {v4, v7}, LX/0Uc8;->A05(LX/0RMw;Z)LX/0RMw;

    move-result-object v3

    :goto_b
    if-eqz v1, :cond_12

    invoke-static {v1, v7}, LX/0Uc8;->A05(LX/0RMw;Z)LX/0RMw;

    move-result-object v1

    :goto_c
    if-eqz v2, :cond_11

    invoke-static {v2, v7}, LX/0Uc8;->A05(LX/0RMw;Z)LX/0RMw;

    move-result-object v0

    :goto_d
    filled-new-array {v6, v3, v1, v0, v8}, [LX/0RMw;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const v0, 0x7f133fb1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v0, v51

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x8215e4000222faL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0A(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    :goto_e
    move-object/from16 v51, v14

    invoke-virtual/range {v45 .. v52}, LX/0ReF;->A02(LX/0Rn7;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v5, :cond_25

    return v12

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    goto :goto_a

    :cond_15
    iget-object v0, v0, LX/0Uc8;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0ReF;

    filled-new-array {v5, v4, v1, v2}, [LX/0RMw;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v47, 0x0

    move-object/from16 v48, v47

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_18
    invoke-static {v11}, LX/08lN;->A00(LX/06cn;)LX/02Dp;

    move-result-object v2

    invoke-static {v2}, LX/08mI;->A00(LX/02Dp;)D

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmpg-double v2, v13, v8

    if-lez v2, :cond_a

    iget-object v6, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8115210000757aL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x841521000105cfL

    invoke-static {v8, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v8

    cmpl-double v2, v13, v8

    if-gtz v2, :cond_a

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810848002e2fa4L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1355f6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v39, "use_as_reference"

    const/4 v6, 0x7

    new-instance v2, LX/0Srk;

    move-object/from16 v3, v47

    invoke-direct {v2, v6, v3, v0, v11}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v29, ""

    const v32, 0x7f08108a

    new-instance v20, LX/02Tl;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-direct/range {v20 .. v38}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const/16 v26, 0x17

    new-instance v41, LX/0orM;

    move-object/from16 v21, v41

    move-object/from16 v22, v46

    move-object/from16 v23, v0

    move-object/from16 v24, v28

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v26}, LX/0orM;-><init>(LX/0Rn7;LX/0Uc8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x20f

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v40

    new-instance v1, LX/0RMw;

    move-object/from16 v36, v1

    move-object/from16 v37, v20

    move/from16 v42, v12

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    invoke-direct/range {v36 .. v45}, LX/0RMw;-><init>(LX/02Tl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_7

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v6, 0x1

    const v1, 0x536425b3

    invoke-static {v11, v1, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const v1, -0x1ec10be5

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0EHD;

    invoke-direct {v2, v1}, LX/0EHD;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0ACR;->A02(LX/0EHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f131d1a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v39, "show_as_template"

    const/16 v2, 0x17

    new-instance v1, LX/0odQ;

    invoke-direct {v1, v0, v2}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const-string v29, ""

    const v32, 0x7f0811b2

    new-instance v20, LX/02Tl;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v1

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-direct/range {v20 .. v38}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const/16 v26, 0x19

    new-instance v41, LX/0orM;

    move-object/from16 v21, v41

    move-object/from16 v22, v46

    move-object/from16 v23, v0

    move-object/from16 v24, v28

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v26}, LX/0orM;-><init>(LX/0Rn7;LX/0Uc8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x20f

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v40

    new-instance v5, LX/0RMw;

    move-object/from16 v36, v5

    move-object/from16 v37, v20

    move/from16 v42, v12

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    invoke-direct/range {v36 .. v45}, LX/0RMw;-><init>(LX/02Tl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v2}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v2, 0x3c

    new-instance v1, LX/07A5;

    invoke-direct {v1, v4, v5, v10, v2}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v5, LX/0ReF;->A06:LX/17zb;

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v31, v6

    goto/16 :goto_2

    :cond_1e
    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    goto/16 :goto_1

    :cond_1f
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Cy5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "SAVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v39, 0x1

    if-ne v1, v12, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v39, 0x0

    goto/16 :goto_0

    :cond_21
    move-object v9, v6

    :cond_22
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQ1()LX/00iE;

    move-result-object v2

    sget-object v1, LX/00iE;->A12:LX/00iE;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/00iE;->A06:LX/00iE;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/00iE;->A0H:LX/00iE;

    if-ne v2, v1, :cond_24

    goto/16 :goto_4

    :cond_25
    return v7
.end method

.method private final A0W(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0Uc8;->A0Y(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0Uc8;->A0X(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0X(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p1, p0}, LX/0Uc8;->A0a(LX/0R12;LX/0Uc8;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0NZA;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810380000e0e5fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0Y(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e500020affL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0NZA;->A09(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810380000d0e5eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0Z(LX/0R12;LX/0Uc8;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Uc8;->A0a(LX/0R12;LX/0Uc8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1, p0}, LX/0Uc8;->A0T(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0a(LX/0R12;LX/0Uc8;)Z
    .locals 1

    invoke-static {p0}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8108f8000434baL

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0b(LX/0R12;LX/0Uc8;LX/0EM7;)Z
    .locals 3

    iget-object v0, p0, LX/0R12;->A04:LX/0DFr;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/0Uc8;->A0a(LX/0R12;LX/0Uc8;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0Uc8;->A0c(LX/0Uc8;LX/0EM7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    if-nez v0, :cond_0

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x789a374

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    return v1
.end method

.method public static final A0c(LX/0Uc8;LX/0EM7;)Z
    .locals 3

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x789a374

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111b800176466L    # 4.073856418426661E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0d(LX/0EWK;)Z
    .locals 4

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4ce0d81

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, 0x2da6f291

    invoke-static {v2, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final A0e(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 16

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0Uc8;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, v11, LX/0Uc8;->A0D:LX/0790;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v13, 0x0

    iput-object v13, v11, LX/0Uc8;->A0D:LX/0790;

    iget-object v0, v11, LX/0Uc8;->A0E:LX/0790;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iput-object v13, v11, LX/0Uc8;->A0E:LX/0790;

    move-object/from16 v9, p2

    iget-object v4, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    iget-object v8, v11, LX/0Uc8;->A03:Landroid/view/View;

    iget-object v6, v11, LX/0Uc8;->A01:Landroid/graphics/PointF;

    iget-object v0, v11, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0SId;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v2, 0x1

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    if-eqz v0, :cond_3

    iget-wide v0, v11, LX/0Uc8;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v11, LX/0Uc8;->A00:J

    iput-boolean v5, v11, LX/0Uc8;->A0T:Z

    iput-object v13, v11, LX/0Uc8;->A0N:Ljava/lang/String;

    move-object v0, v6

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v13

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LX/0Uc8;->A0D(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/0R12;LX/0DHZ;LX/0OMo;LX/0Uc8;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Uc8;->A0T:Z

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0Uc8;->A0N:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-wide v14, v11, LX/0Uc8;->A00:J

    add-long/2addr v14, v2

    iput-wide v14, v11, LX/0Uc8;->A00:J

    iput-boolean v1, v11, LX/0Uc8;->A0T:Z

    iput-object v12, v11, LX/0Uc8;->A0N:Ljava/lang/String;

    iget-object v0, v11, LX/0Uc8;->A06:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v5, LX/0AHh;

    invoke-direct/range {v5 .. v15}, LX/0AHh;-><init>(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Uc8;Ljava/lang/String;LX/07nn;J)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
