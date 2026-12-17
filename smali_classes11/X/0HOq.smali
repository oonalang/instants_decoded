.class public final LX/0HOq;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NPu;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0NPu;Ljava/lang/String;Z)V
    .locals 3

    iput-object p1, p0, LX/0HOq;->A00:LX/0NPu;

    iput-object p2, p0, LX/0HOq;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0HOq;->A02:Z

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x4e1a0630    # 6.460242E8f

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0HOq;->A00:LX/0NPu;

    iget-object v0, v13, LX/0NPu;->A07:LX/0QGa;

    invoke-virtual {v0}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0HOq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v3

    iget-boolean v2, v2, LX/0HOq;->A02:Z

    iget-object v12, v3, LX/0Cs2;->A01:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v0, v13, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bee;->A00(Lcom/instagram/common/session/UserSession;)LX/0DIk;

    move-result-object v5

    iget-object v0, v3, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const v1, 0x497240a

    const/16 v0, 0x46

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v12, v0, v4}, LX/0DIk;->A00(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v13, LX/0NPu;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v1

    iget-object v0, v13, LX/0NPu;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RQA;->A0A(LX/0RgH;)Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    iget-object v0, v13, LX/0NPu;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v1, v3, v7}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v13, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102e800140b16L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x3

    const/4 v8, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v13, LX/0NPu;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v19

    :goto_2
    const/4 v6, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v6, v0, :cond_e

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v18, 0x2

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A04:Ljava/lang/String;

    if-nez v14, :cond_7

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_5
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    :goto_4
    new-instance v2, LX/0BU1;

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v24, v6

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    invoke-direct/range {v21 .. v27}, LX/0BU1;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;IZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A06:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A01:I

    iget-boolean v2, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A08:Z

    move-object/from16 v0, v28

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v16, 0x8202e8001307dfL

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v15

    const/4 v1, 0x0

    if-eq v15, v8, :cond_a

    const/4 v0, 0x2

    if-eq v15, v0, :cond_b

    if-ne v15, v9, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-le v3, v9, :cond_9

    if-eqz v4, :cond_8

    invoke-static {v7, v4, v14, v3, v2}, LX/0QTe;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    const v0, 0x7f132331

    invoke-static {v7, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v14, v2}, LX/0QTe;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0JDN;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v7, v0, v14, v2}, LX/0QTe;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-eqz v4, :cond_8

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0JDN;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_b
    if-eqz v4, :cond_a

    if-ne v3, v0, :cond_c

    const v0, 0x7f132331

    invoke-static {v7, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v7, v0, v14, v2}, LX/0QTe;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :cond_c
    if-le v3, v9, :cond_6

    invoke-static {v7, v4, v14, v3, v2}, LX/0QTe;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v19

    goto/16 :goto_2

    :cond_e
    iget-object v0, v13, LX/0NPu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v2

    iget-object v1, v2, LX/0RhB;->A0E:LX/0DS1;

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0, v8}, LX/0RhB;->A08(LX/0DS1;Ljava/util/List;Z)V

    goto :goto_8

    :cond_f
    if-nez v2, :cond_10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v11, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    :cond_10
    iget-object v0, v13, LX/0NPu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    invoke-virtual {v0, v11, v10, v8}, LX/0RhB;->A0E(Ljava/util/List;ZZ)V

    :goto_8
    iget-boolean v0, v13, LX/0NPu;->A0I:Z

    if-nez v0, :cond_13

    invoke-static/range {v28 .. v28}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v3

    iget-object v1, v3, LX/0ABS;->A00:LX/06ep;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0ABS;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channels_suggested_success"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inbox"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3af

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "ranking_request_id"

    invoke-interface {v2, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_11
    invoke-static/range {v28 .. v28}, LX/0Bee;->A00(Lcom/instagram/common/session/UserSession;)LX/0DIk;

    move-result-object v0

    const v3, 0x497303b

    iget-object v0, v0, LX/0DIk;->A00:LX/02su;

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz v12, :cond_12

    invoke-static/range {v28 .. v28}, LX/0Bee;->A00(Lcom/instagram/common/session/UserSession;)LX/0DIk;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v3, v12, v1, v0}, LX/0DIk;->A00(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_12
    iput-boolean v8, v13, LX/0NPu;->A0I:Z

    :cond_13
    return-void
.end method
