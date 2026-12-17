.class public final LX/0MzE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Pqf;


# direct methods
.method public static A00(Landroid/content/Context;LX/06cn;LX/0Ap8;LX/0MzE;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/text/SpannableStringBuilder;
    .locals 20

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x2

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v7, p2

    invoke-virtual {v7}, LX/0Ap8;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v2

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    const v8, -0xfd6772a

    invoke-static {v0, v8}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Gwz;->A06:LX/0Gwz;

    if-ne v3, v0, :cond_0

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v1, v1, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bpe;->A00:LX/0Qeo;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130be0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "@"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    sget-object v9, LX/0Gwz;->A0O:LX/0Gwz;

    const v8, 0x7036d35c

    invoke-interface {v0, v9, v8}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0Gwz;

    iget-object v10, v1, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v3

    invoke-static {v3}, LX/0NBJ;->A02(LX/0NBJ;)Z

    move-result v12

    if-eqz p7, :cond_4

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v1

    sget-object v11, LX/0NJz;->A00:LX/0NJz;

    invoke-static/range {p0 .. p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v15, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v1, :cond_3

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v4

    :goto_2
    invoke-virtual/range {v11 .. v18}, LX/0NJz;->A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-static {v13, v10, v4}, LX/0212;->A0h(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v2

    invoke-interface {v0, v9, v8}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A06:LX/0Gwz;

    if-ne v1, v0, :cond_2

    iput-boolean v4, v2, LX/0RgU;->A0X:Z

    :goto_4
    invoke-virtual {v2}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v10, v4}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    new-instance v0, LX/0Pte;

    move-object/from16 v9, p4

    move-object v6, v0

    move-object v7, v10

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0Pte;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0}, LX/0RgU;->A05(LX/0nam;)V

    goto :goto_4

    :cond_3
    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v16

    move-object v14, v10

    invoke-virtual/range {v11 .. v16}, LX/0NJz;->A0B(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v14, v1, :cond_6

    if-eqz p9, :cond_6

    invoke-static {v3}, LX/0NBJ;->A04(LX/0NBJ;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p8, :cond_6

    :cond_5
    iget-object v11, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v1, 0x8110cc00235ffeL

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static/range {p0 .. p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v3

    const/16 v1, 0x3e8

    const v2, 0x7f136eaa

    invoke-static {v6, v3, v1}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v14, v1, :cond_8

    invoke-static {v3}, LX/0NBJ;->A04(LX/0NBJ;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p8, :cond_8

    :cond_7
    iget-object v11, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v1, 0x8110cc00225ffdL

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v2, p5

    if-eqz p5, :cond_8

    invoke-static/range {p0 .. p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    const-string v1, "@"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v3

    const/16 v1, 0x3e8

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f136ea9

    invoke-static {v11, v3, v1}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v7, v2}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    if-eqz v12, :cond_a

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/0Gwz;->A0B:LX/0Gwz;

    if-eq v14, v1, :cond_9

    sget-object v1, LX/0Gwz;->A0E:LX/0Gwz;

    if-ne v14, v1, :cond_a

    :cond_9
    sget-object v11, LX/0NJz;->A00:LX/0NJz;

    invoke-static/range {p0 .. p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v15, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const v1, 0x21cccdb6

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v16

    const/16 v17, 0x3e8

    iget-object v3, v3, LX/0NBJ;->A00:LX/0BAI;

    const-wide v1, 0x8110cc00135ff8L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/0Gwz;->A0J:LX/0Gwz;

    if-ne v14, v1, :cond_b

    invoke-static/range {p0 .. p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v13, v15}, LX/0NJz;->A03(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    move/from16 v19, p6

    if-nez v1, :cond_d

    const v2, 0x21cccdb6

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v3

    invoke-virtual {v7}, LX/0Ap8;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v3, v1, :cond_c

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v1

    if-le v1, v6, :cond_d

    :cond_c
    sget-object v11, LX/0NJz;->A00:LX/0NJz;

    invoke-static/range {p0 .. p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v16

    move/from16 v18, v4

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v19}, LX/0NJz;->A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/util/List;IIZZ)V

    goto/16 :goto_3

    :cond_d
    invoke-static/range {p0 .. p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    move/from16 v16, v6

    move/from16 v17, v19

    invoke-static/range {v12 .. v17}, LX/0NJz;->A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/util/List;IZ)V

    goto/16 :goto_3
.end method

.method public static A01(Landroid/content/Context;LX/06cn;LX/0MzE;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/text/SpannableStringBuilder;
    .locals 11

    move/from16 v10, p5

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x19

    invoke-static {p1, v1}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v6, v1, :cond_1

    if-eqz p6, :cond_1

    if-nez p8, :cond_1

    sget-object v1, LX/0NJz;->A00:LX/0NJz;

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v7, 0x2

    sget-object v4, LX/0Gwz;->A0E:LX/0Gwz;

    move/from16 v8, p7

    move v9, v8

    invoke-virtual/range {v1 .. v9}, LX/0NJz;->A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/util/List;IIZZ)V

    :goto_1
    iget-object v4, p2, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {v3, v4, v1}, LX/0212;->A0h(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v0

    new-instance v3, LX/0Pti;

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0Pti;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, LX/0RgU;->A06(LX/0nap;)V

    invoke-static {v4, v5, v0, p3}, LX/0Pte;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RgU;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    if-eqz p8, :cond_2

    const/4 v10, 0x1

    :cond_2
    const/4 p0, 0x0

    sget-object v8, LX/0Gwz;->A0E:LX/0Gwz;

    move-object v7, v3

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/0NJz;->A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/util/List;IZ)V

    goto :goto_1
.end method

.method public static final A02(Landroid/content/Context;LX/082J;LX/0Gxd;LX/0MzE;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;
    .locals 12

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static/range {p5 .. p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/0Gxd;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_6

    sget-object p2, LX/0Gxd;->A06:LX/0Gxd;

    :cond_1
    :goto_1
    iget-boolean v0, p2, LX/0Gxd;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v11, 0x3

    const/4 p0, 0x0

    sget-object v9, LX/0Gwz;->A0E:LX/0Gwz;

    invoke-static/range {v7 .. v12}, LX/0NJz;->A02(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/util/List;IZ)V

    :goto_2
    iget-object v3, p3, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v8, v3, v1}, LX/0212;->A0h(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v0

    new-instance v2, LX/0Pti;

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v7}, LX/0Pti;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, LX/0RgU;->A06(LX/0nap;)V

    invoke-static {v3, v4, v0, v6}, LX/0Pte;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RgU;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x2

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v6, :cond_3

    move v3, v0

    :cond_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    if-eq v3, v6, :cond_4

    const v4, 0x7f133cc2

    invoke-static {v10, v1}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v5}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0, v4}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_4
    const v4, 0x7f133cc0

    invoke-static {v10, v1}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v4, 0x7f133cbe

    invoke-static {v10, v1}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    sget-object p2, LX/0Gxd;->A08:LX/0Gxd;

    goto/16 :goto_1

    :cond_7
    sget-object p2, LX/0Gxd;->A07:LX/0Gxd;

    goto/16 :goto_1
.end method

.method public static A03(Landroid/content/Context;LX/06cn;LX/0MzE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/CharSequence;
    .locals 12

    const/16 v6, 0x3e8

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v0, 0x16a

    invoke-static {p1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/083C;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/04yQ;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0Gwz;->A0M:LX/0Gwz;

    if-ne v2, v0, :cond_c

    const v0, 0x21cccdb6

    invoke-interface {v7, v0}, LX/06cn;->Cua(I)I

    move-result v2

    invoke-static {v7}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/082v;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    if-lt v2, v8, :cond_c

    const v0, -0x4b498b5e

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/082w;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6f4bdabb

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_4
    const-string v0, "follower_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x335c4323

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v1

    :cond_5
    if-eqz p5, :cond_7

    if-eqz v4, :cond_c

    if-nez v1, :cond_7

    return-object v11

    :cond_6
    move-object v4, v3

    goto :goto_4

    :cond_7
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p5, :cond_b

    invoke-static {v4, v2, v6}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v6}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    if-eqz p6, :cond_a

    const v1, 0x7f132e86

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p6, :cond_9

    const/4 v4, 0x0

    const/16 v0, 0x2022

    invoke-static {v3, v0, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    :goto_6
    const/16 v0, 0x9

    new-instance v1, LX/0Fvq;

    move-object/from16 v5, p4

    invoke-direct {v1, v0, v5}, LX/0Fvq;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_7
    iget-object v2, p2, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0RgU;

    invoke-direct {v1, v3, v2, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v1, LX/0RgU;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v11

    return-object v11

    :cond_9
    const/16 v0, 0x2022

    invoke-static {v3, v0, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    goto :goto_6

    :cond_a
    const v1, 0x7f13511b

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const v1, 0x7f13511a

    invoke-static {v4, v2, v6}, LX/0NJz;->A01(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :cond_c
    return-object v11
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)Landroid/text/SpannableStringBuilder;
    .locals 10

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p7, :cond_d

    if-eqz p2, :cond_d

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_7

    if-ne v7, v3, :cond_4

    if-eqz p8, :cond_3

    if-nez p3, :cond_3

    const v3, 0x7f136ea7

    if-eqz p9, :cond_1

    const v3, 0x7f136ea8

    :cond_1
    :goto_1
    invoke-static {v4, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v9}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    :goto_3
    iget-object v1, p0, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v3, LX/0RgU;

    invoke-direct {v3, v2, v1, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    const-string v0, "sans-serif-medium"

    iput-object v0, v3, LX/0RgU;->A0J:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v3, LX/0RgU;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RgU;->A0W:Z

    const/4 v1, 0x4

    new-instance v0, LX/0Ptd;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1}, LX/0Ptd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {v3}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_3
    const v3, 0x7f136ea6

    goto :goto_1

    :cond_4
    if-eqz p8, :cond_6

    if-nez p3, :cond_6

    const v8, 0x7f110263

    if-eqz p9, :cond_5

    const v8, 0x7f110264

    :cond_5
    :goto_4
    sub-int/2addr v7, v3

    invoke-static {v4, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_6
    const v8, 0x7f110262

    goto :goto_4

    :cond_7
    if-ne v7, v9, :cond_a

    if-eqz p8, :cond_9

    if-nez p3, :cond_9

    const v1, 0x7f136eb2

    if-eqz p9, :cond_8

    const v1, 0x7f136eb3

    :cond_8
    :goto_5
    invoke-static {v4, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const v1, 0x7f136eb1

    goto :goto_5

    :cond_a
    if-eqz p8, :cond_c

    if-nez p3, :cond_c

    const v8, 0x7f110243

    if-eqz p9, :cond_b

    const v8, 0x7f110244

    :cond_b
    :goto_6
    sub-int/2addr v7, v9

    invoke-static {v4, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0, v8, v7}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-virtual {v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S1U;->A0F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v4, LX/0Fvq;

    invoke-direct {v4, v0, p5}, LX/0Fvq;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v5, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_c
    const v8, 0x7f110242

    goto :goto_6

    :cond_d
    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const v3, 0x7f136eb7

    :goto_8
    invoke-static {v4, v6}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_9
    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_2

    :cond_e
    const v3, 0x7f136ea6

    goto :goto_8

    :cond_f
    const v1, 0x7f136eb1

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
.end method

.method public final A05(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Landroid/text/SpannableStringBuilder;
    .locals 7

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/01TN;->A0B(Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_7

    const/4 v2, 0x2

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v2, :cond_3

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_5

    :goto_1
    const v3, 0x7f110260

    if-eqz p5, :cond_1

    const v3, 0x7f110261

    :cond_1
    invoke-static {p1, v6}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v6}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-object v0, p0, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v5}, LX/0212;->A0h(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Ptd;

    invoke-direct {v0, p4, v1}, LX/0Ptd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {v2}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    const v2, 0x7f136ea4

    if-eqz p5, :cond_6

    const v2, 0x7f136ea5

    goto :goto_3

    :cond_5
    const v2, 0x7f136eb5

    if-eqz p5, :cond_6

    const v2, 0x7f136eb6

    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    const v1, 0x7f110240

    if-eqz p5, :cond_8

    const v1, 0x7f110241

    :cond_8
    invoke-static {p1, v2}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v3, v0, v1, v2}, LX/01Z1;->A0H(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_2

    :cond_9
    const v0, 0x7f136eaf

    if-eqz p5, :cond_a

    const v0, 0x7f136eb0

    :cond_a
    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v3, v0}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_2
.end method
