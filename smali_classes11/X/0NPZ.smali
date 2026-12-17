.class public final LX/0NPZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0POk;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Po4;

.field public A04:LX/0Rd8;

.field public A05:LX/0R6A;

.field public A06:LX/0pQz;

.field public A07:LX/0NBo;

.field public A08:LX/0azo;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/0pip;

.field public A0C:LX/0pip;


# virtual methods
.method public final A00(Landroid/text/Editable;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {p1}, LX/0RDj;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v3, LX/0Lkz;

    invoke-direct {v3, p1, v6}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0CK8;

    iget-object v1, v0, LX/0CK8;->A01:LX/0NQE;

    instance-of v0, v1, LX/0IVp;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0NQE;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NPZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81168000007a08L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CK8;

    iget-object v0, v0, LX/0CK8;->A01:LX/0NQE;

    instance-of v0, v0, LX/0IVp;

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0Lkz;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Ljava/util/Collection;

    if-nez v4, :cond_5

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v5, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK8;

    iget-object v2, v0, LX/0CK8;->A01:LX/0NQE;

    invoke-virtual {v2}, LX/0NQE;->A02()LX/0KTV;

    move-result-object v1

    sget-object v0, LX/0KTV;->A04:LX/0KTV;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v1

    sget-object v0, LX/0KVo;->A03:LX/0KVo;

    if-ne v1, v0, :cond_7

    goto :goto_2
.end method

.method public final A01(Z)V
    .locals 8

    iget-object v1, p0, LX/0NPZ;->A04:LX/0Rd8;

    iget-object v7, p0, LX/0NPZ;->A09:Ljava/util/List;

    iget-object v5, p0, LX/0NPZ;->A07:LX/0NBo;

    iget-object v0, v5, LX/0NBo;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xlk;

    invoke-virtual {v0}, LX/0Xlk;->E5I()Z

    move-result v6

    iget-object v4, p0, LX/0NPZ;->A06:LX/0pQz;

    iget-object v0, v5, LX/0NBo;->A0B:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    invoke-static {v0}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Rd8;->A00:LX/06ep;

    const-string v0, "direct_composer_tap_gallery"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    if-nez v7, :cond_0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v2, v7}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-static {v2, v1, v0, v6}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reply_flow"

    invoke-static {v2, v1, v0, p1}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_thread"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thread_type"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    iget-object v3, p0, LX/0NPZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0kap;

    invoke-direct {v0, v2, v1}, LX/0kap;-><init>(LX/0SmK;I)V

    invoke-static {v2, v0}, LX/0SmK;->A01(LX/0SmK;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    invoke-virtual {v1, v0}, LX/0Fhy;->A09(LX/03vh;)V

    iget-object v0, v5, LX/0NBo;->A01:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0NBo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/0NBo;->A0g:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0NBo;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Landroid/text/Editable;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NPZ;->A07:LX/0NBo;

    iget-object v2, v0, LX/0NBo;->A0A:LX/0N6h;

    iget-object v2, v2, LX/0N6h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RZy;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0RZy;->A05()V

    :cond_0
    move-object/from16 v12, p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v12}, LX/0NPZ;->A00(Landroid/text/Editable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/0MQV;

    invoke-interface {v12, v4, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0MQV;

    if-eqz v2, :cond_2

    array-length v8, v2

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz p1, :cond_6

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/0MQV;

    invoke-interface {v12, v4, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0MQV;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v5, :cond_3

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-gt v3, v2, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    move v9, v5

    :cond_4
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v6, v10

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_6

    aget-object v2, v10, v5

    invoke-interface {v12, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v3, v9

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v20

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-interface {v12, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v3, v20

    sub-int/2addr v3, v9

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v21

    iget-object v3, v2, LX/0MQV;->A02:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    iget v13, v2, LX/0MQV;->A00:I

    const-string v23, ""

    new-instance v2, Lcom/instagram/direct/model/mentions/MentionedEntity;

    move/from16 v22, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v23}, Lcom/instagram/direct/model/mentions/MentionedEntity;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v6, 0x0

    :goto_3
    const/4 v9, 0x0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static/range {v17 .. v17}, LX/0RDj;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :goto_4
    iget-object v2, v0, LX/0NBo;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v2

    invoke-virtual {v2}, LX/0azo;->A05()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v28, p2

    if-nez p2, :cond_d

    iget-object v10, v1, LX/0NPZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0NPZ;->A01:LX/06ey;

    new-instance v3, LX/0Rd8;

    invoke-direct {v3, v2, v10}, LX/0Rd8;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v1, LX/0NPZ;->A06:LX/0pQz;

    iget-object v10, v1, LX/0NPZ;->A0B:LX/0pip;

    invoke-interface {v10}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jjm;

    invoke-static {v2}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v20

    invoke-static {v15}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    invoke-interface {v10}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaU;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v10, v2, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_5
    if-eqz v5, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/069x;

    :try_start_0
    iget v12, v11, LX/069x;->A01:I

    iget v11, v11, LX/069x;->A00:I

    add-int/2addr v11, v12

    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_0
    sget-object v12, LX/06dv;->A01:LX/06dv;

    const/16 v11, 0x27b

    invoke-static {v11}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object v10, v9

    goto :goto_5

    :cond_9
    move-object v5, v9

    goto :goto_4

    :cond_a
    new-instance v6, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_b
    move-object v2, v9

    :cond_c
    const-string v23, "send"

    const-string v24, "composer"

    sget-object v19, LX/0LDW;->A03:LX/0LDW;

    move-object/from16 v21, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v26}, LX/0Rd8;->A05(LX/0LDW;LX/0Y4A;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_d
    if-lez v15, :cond_17

    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0DH2;

    invoke-direct {v2, v6, v7, v3, v5}, LX/0DH2;-><init>(Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v11, v2, LX/0DH2;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0DH2;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0NBo;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const-string v16, "thread_composer"

    const/4 v3, 0x1

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0NBo;->A0h:LX/0Ukl;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v12, v6

    move-object v15, v13

    invoke-interface/range {v10 .. v16}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v3, v0, LX/0NBo;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v3

    invoke-virtual {v3}, LX/0azo;->A05()Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0njA;

    instance-of v5, v6, LX/0Ulp;

    if-eqz v5, :cond_e

    check-cast v6, LX/0Ulp;

    iget-object v5, v6, LX/0Ulp;->A00:LX/047y;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v6, LX/0Ulp;->A04:Z

    goto :goto_8

    :cond_e
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v2, v9

    goto :goto_7

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v6, v0, LX/0NBo;->A04:LX/0DwL;

    iget-object v5, v0, LX/0NBo;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v10

    invoke-virtual/range {v18 .. v25}, LX/0DwL;->A0A(LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v0, LX/0NBo;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v0, LX/0NBo;->A06:LX/0oAJ;

    check-cast v5, LX/0Xky;

    iget-object v5, v5, LX/0Xky;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TiJ;

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, LX/0TiJ;->A0T(Z)V

    :cond_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0njA;

    iget-object v7, v0, LX/0NBo;->A05:LX/0NQB;

    invoke-interface {v5}, LX/0njA;->CGs()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v5}, LX/0njA;->ByP()Z

    move-result v36

    if-eqz v36, :cond_13

    iget-object v10, v0, LX/0NBo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0NBo;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v10, v6, v4}, LX/0Nr3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v6

    const/16 v37, 0x1

    if-nez v6, :cond_14

    :cond_13
    const/16 v37, 0x0

    :cond_14
    iget-object v6, v0, LX/0NBo;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v38

    iget-object v6, v0, LX/0NBo;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v39

    iget-object v6, v0, LX/0NBo;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v33

    iget-object v6, v0, LX/0NBo;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v34

    iget-object v6, v0, LX/0NBo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v40

    iget-object v6, v0, LX/0NBo;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v35

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    invoke-virtual/range {v29 .. v40}, LX/0NQB;->A00(LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0NBo;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, LX/0NBo;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    move-object v6, v9

    if-eqz v7, :cond_15

    move-object v6, v2

    :cond_15
    invoke-interface {v5, v10, v6, v11}, LX/0njA;->G2J(Landroid/content/Context;LX/0DH2;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    const/16 v16, 0x1

    goto/16 :goto_f

    :cond_17
    iget-object v2, v1, LX/0NPZ;->A00:LX/0POk;

    iget v15, v2, LX/0POk;->A01:F

    iget-object v2, v0, LX/0NBo;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v29}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0azo;->A06()V

    :cond_18
    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v10

    if-nez p2, :cond_19

    iget-object v2, v0, LX/0NBo;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v14, v0, LX/0NBo;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xlk;

    invoke-virtual {v2}, LX/0Xlk;->CtZ()LX/0N3y;

    move-result-object v2

    const/16 v16, 0x1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/0FB7;->A01(Ljava/lang/String;)Z

    move-result v13

    iget-object v2, v0, LX/0NBo;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v2

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static/range {v25 .. v25}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oab;

    invoke-interface {v2}, LX/0oab;->DNQ()I

    move-result v12

    :goto_a
    iget-object v2, v0, LX/0NBo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v2, v3}, LX/0Bfg;->A00(Lcom/instagram/common/session/UserSession;I)V

    if-nez p2, :cond_1c

    iget-object v3, v0, LX/0NBo;->A0h:LX/0Ukl;

    if-nez v11, :cond_1a

    const/4 v11, 0x1

    if-eqz v13, :cond_1b

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const-string v24, "thread_composer"

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    invoke-interface/range {v18 .. v24}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v11, v0, LX/0NBo;->A05:LX/0NQB;

    const/16 v33, 0x0

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v40

    :goto_b
    iget-object v3, v0, LX/0NBo;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v42

    iget-object v3, v0, LX/0NBo;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v43

    iget-object v3, v0, LX/0NBo;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v36

    iget-object v3, v0, LX/0NBo;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v37

    iget-object v3, v0, LX/0NBo;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v38

    iget-object v3, v0, LX/0NBo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v39

    iget-object v3, v0, LX/0NBo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v44

    iget-object v3, v0, LX/0NBo;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v41

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    invoke-virtual/range {v34 .. v44}, LX/0NQB;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/0NBo;->A08:LX/0N9e;

    iget-object v11, v3, LX/0N9e;->A06:LX/0RmV;

    if-eqz v11, :cond_1d

    iget-object v3, v11, LX/0RmV;->A04:LX/0PPf;

    if-eqz v3, :cond_1d

    iget-object v13, v11, LX/0RmV;->A0H:LX/0RdB;

    iget-object v3, v3, LX/0PPf;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    const-string v3, "welcome_message_thread_first_message_sent"

    invoke-virtual {v13, v4, v3, v11, v4}, LX/0RdB;->A0A(ZLjava/lang/String;ZZ)V

    :cond_1d
    iget-object v3, v0, LX/0NBo;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QDi;

    iget-object v11, v3, LX/0QDi;->A04:LX/0RfG;

    if-eqz v11, :cond_1e

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/0RfG;->A0N:Ljava/lang/String;

    :cond_1e
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xlk;

    invoke-virtual {v3}, LX/0Xlk;->CtZ()LX/0N3y;

    move-result-object v22

    iget-object v3, v0, LX/0NBo;->A09:LX/0QGf;

    invoke-virtual {v3}, LX/0QGf;->A01()V

    iget-object v3, v3, LX/0QGf;->A00:LX/0QEi;

    invoke-virtual {v3}, LX/0QEi;->A01()V

    iget-object v11, v0, LX/0NBo;->A07:LX/0PTb;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v3}, LX/0PTb;->A00(LX/0PTb;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0NBo;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz p2, :cond_21

    return v4

    :cond_1f
    move-object/from16 v40, v9

    goto/16 :goto_b

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_21
    iget-object v2, v0, LX/0NBo;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_22
    iget-object v3, v0, LX/0NBo;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0paM;

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81166f000079d4L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v15}, LX/0NSG;->A00(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v2

    if-eqz v2, :cond_23

    new-instance v2, LX/0DL8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0DL8;->A00:Ljava/lang/Float;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-static/range {v29 .. v29}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v3

    iget-object v3, v3, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v3}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    iget-object v11, v0, LX/0NBo;->A06:LX/0oAJ;

    invoke-static/range {v25 .. v25}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v26

    sget-object v3, LX/0On9;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_d

    :cond_23
    move-object v2, v9

    goto :goto_c

    :cond_24
    const/16 v32, 0x0

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v33

    :cond_25
    invoke-static/range {v29 .. v29}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v5

    iget-boolean v3, v5, LX/0azo;->A0g:Z

    if-eqz v3, :cond_26

    iput-boolean v4, v5, LX/0azo;->A0g:Z

    const-string v32, "inbox:meta_ai_prompt_sheet"

    :cond_26
    iget-object v3, v0, LX/0NBo;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Integer;

    invoke-static/range {v29 .. v29}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v3

    iget-object v3, v3, LX/0azo;->A0F:LX/0Qy0;

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v18, v11

    invoke-interface/range {v18 .. v33}, LX/0oAJ;->EMt(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v16

    :goto_e
    if-eqz v16, :cond_3b

    :goto_f
    iget-object v3, v1, LX/0NPZ;->A05:LX/0R6A;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    if-lez v8, :cond_2b

    :cond_27
    iget-object v6, v3, LX/0R6A;->A00:LX/0PXj;

    const-string v11, "mention"

    iget-object v3, v6, LX/0PXj;->A00:LX/06ep;

    const-string v2, "ig_direct_command_system_sent"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x1ad

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v6, LX/0PXj;->A03:LX/0pip;

    invoke-static {v2}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v2

    invoke-static {v6, v9, v2}, LX/0PXj;->A00(LX/0PXj;Ljava/lang/Long;Z)LX/0DF8;

    move-result-object v3

    new-instance v2, LX/073S;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v5, v2, v3}, LX/0DF8;->A00(LX/01AC;LX/01AD;LX/0DF8;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0CK8;

    iget-object v2, v2, LX/0CK8;->A01:LX/0NQE;

    invoke-virtual {v2}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v2

    iget-object v2, v2, LX/0KVo;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_28
    invoke-static {v3}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v10, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_11

    :cond_29
    if-lez v8, :cond_2a

    invoke-static {v11, v8}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    invoke-static {v10, v2}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    :cond_2a
    invoke-static {v10}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "command_type"

    invoke-virtual {v5, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1Y()V

    iget-object v2, v6, LX/0PXj;->A01:LX/0pQz;

    invoke-static {v5, v2}, LX/0RCh;->A02(LX/00FJ;LX/0pQz;)V

    :cond_2b
    iget-object v2, v1, LX/0NPZ;->A0B:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaU;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2c

    sget-object v8, LX/0KYm;->A00:LX/00AW;

    invoke-virtual {v8, v10}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2c

    sget-object v6, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v5, v1, LX/0NPZ;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x90

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HKy;->A0A:LX/0HKy;

    invoke-virtual {v6, v2, v5, v3, v7}, LX/0Mzp;->A09(LX/0Tpl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/00AW;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-nez p2, :cond_34

    iget-object v8, v1, LX/0NPZ;->A04:LX/0Rd8;

    iget-object v7, v1, LX/0NPZ;->A06:LX/0pQz;

    iget-object v2, v1, LX/0NPZ;->A0A:Ljava/util/Set;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, LX/0NBo;->A06:LX/0oAJ;

    check-cast v2, LX/0Xky;

    iget-object v3, v2, LX/0Xky;->A00:Landroid/os/Bundle;

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    invoke-virtual {v3, v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0No3;->A00(Ljava/lang/String;)LX/0RgH;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v2, v1, LX/0NPZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v10

    :goto_12
    iget-object v2, v0, LX/0NBo;->A06:LX/0oAJ;

    invoke-interface {v2}, LX/0oAJ;->D1e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v2

    invoke-static {v2}, LX/0Ry0;->A03(LX/0L6y;)LX/0LGv;

    move-result-object v13

    iget-object v2, v0, LX/0NBo;->A06:LX/0oAJ;

    invoke-interface {v2}, LX/0oAJ;->D1e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v2

    invoke-static {v2}, LX/0Ry0;->A01(LX/0L6y;)LX/0LJt;

    move-result-object v12

    iget-object v2, v0, LX/0NBo;->A06:LX/0oAJ;

    invoke-interface {v2}, LX/0oAJ;->D1e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v2

    invoke-static {v2}, LX/0Ry0;->A02(LX/0L6y;)LX/0LJu;

    move-result-object v11

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0Rd8;->A00:LX/06ep;

    const-string v2, "direct_composer_send_text"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "nav_chain"

    invoke-static {v6, v7, v2, v3}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_e2ee"

    invoke-interface {v6, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "name"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2d
    move-object v10, v9

    goto :goto_12

    :cond_2e
    const-string v2, "rich_text_format"

    invoke-interface {v6, v2, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v8, LX/0Rd8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2f

    const-string v2, "inbox_view_filter"

    invoke-interface {v6, v10, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v11, :cond_33

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_13
    const-string v2, "label_filter"

    invoke-interface {v6, v2, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_2f
    invoke-static {v8}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v13, :cond_32

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_14
    const-string v2, "thread_type_filter"

    invoke-interface {v6, v2, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v12, :cond_30

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_30
    const-string v2, "from_filter"

    invoke-interface {v6, v2, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_31
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    sget-object v2, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {}, LX/0RWm;->A01()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_igdvr_side_panel"

    invoke-interface {v6, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    goto :goto_15

    :cond_32
    move-object v5, v9

    goto :goto_14

    :cond_33
    move-object v5, v9

    goto :goto_13

    :cond_34
    iget-object v3, v1, LX/0NPZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0NPZ;->A06:LX/0pQz;

    invoke-static {v7}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/0Tg2;

    invoke-direct {v10, v3, v2}, LX/0Tg2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v10, LX/0Tg2;->A00:LX/06ep;

    const-string v2, "direct_schedule_message"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    iget-object v2, v10, LX/0Tg2;->A02:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v3, "text"

    const-string v2, "target_type"

    invoke-interface {v8, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "composer"

    invoke-static {v8, v2}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v2, "schedule"

    invoke-static {v8, v2}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0255;->A06(J)J

    move-result-wide v2

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v2, v3}, Ljava/util/Date;-><init>(J)V

    sget-object v2, LX/0UOk;->A02:Ljava/util/TimeZone;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10, v2, v3}, LX/0UOk;->A07(Ljava/util/Date;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "user_timezone"

    invoke-interface {v8, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "schedule_unix_ts"

    invoke-interface {v8, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_35
    :goto_15
    iget-object v2, v1, LX/0NPZ;->A0C:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v3, v1, LX/0NPZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0NPZ;->A01:LX/06ey;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/07r2;->A06:LX/07r2;

    invoke-static {v7}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "new"

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v5 .. v11}, LX/0SAt;->A0B(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v2, v1, LX/0NPZ;->A00:LX/0POk;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, LX/0POk;->A01:F

    iput v3, v2, LX/0POk;->A00:F

    iget-object v2, v1, LX/0NPZ;->A08:LX/0azo;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v3}, LX/0azo;->A07(F)V

    :cond_37
    iget-object v2, v1, LX/0NPZ;->A08:LX/0azo;

    if-eqz v2, :cond_38

    invoke-virtual {v2, v9}, LX/0azo;->A0A(Ljava/lang/String;)V

    :cond_38
    iget-object v2, v1, LX/0NPZ;->A08:LX/0azo;

    if-eqz v2, :cond_39

    iget-object v5, v2, LX/0azo;->A0M:LX/02R4;

    iget-object v3, v2, LX/0azo;->A0U:LX/02D7;

    if-eqz v3, :cond_39

    if-eqz v5, :cond_39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/02D7;->A0j(Ljava/util/List;)V

    invoke-virtual {v5}, LX/091P;->A0L()V

    :cond_39
    iget-object v1, v1, LX/0NPZ;->A08:LX/0azo;

    if-eqz v1, :cond_3a

    iget-object v1, v1, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_3a
    iget-object v1, v0, LX/0NBo;->A06:LX/0oAJ;

    invoke-interface {v1, v4}, LX/0oAJ;->ENa(Z)V

    iget-object v2, v0, LX/0NBo;->A0Y:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0NBo;->A0f:LX/10AB;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    return v16
.end method
