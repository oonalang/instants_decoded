.class public final LX/0AIQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Iiz;

.field public A05:LX/0AIa;

.field public A06:LX/0kRn;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/10AB;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/0L5y;->A06:LX/0L5y;

    sget-object v1, LX/0L5y;->A0d:LX/0L5y;

    sget-object v2, LX/0L5y;->A0U:LX/0L5y;

    sget-object v3, LX/0L5y;->A0V:LX/0L5y;

    sget-object v4, LX/0L5y;->A0Z:LX/0L5y;

    sget-object v5, LX/0L5y;->A0C:LX/0L5y;

    sget-object v6, LX/0L5y;->A0S:LX/0L5y;

    sget-object v7, LX/0L5y;->A0L:LX/0L5y;

    filled-new-array/range {v0 .. v7}, [LX/0L5y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0RgH;LX/0Jjm;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 69

    move-object/from16 v1, p11

    sget-object v0, LX/0L5y;->A0S:LX/0L5y;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Oz8;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    sget-object v0, LX/0L5y;->A0L:LX/0L5y;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Oz8;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Oz8;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v1, v3

    :cond_8
    move/from16 v67, p14

    if-eqz p14, :cond_d

    sget-object v0, LX/0L5y;->A0O:LX/0L5y;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0L5y;->A0g:LX/0L5y;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v2, LX/0L5y;->A0M:LX/0L5y;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v1, v3

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Oz8;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v1, v3

    :cond_10
    sget-object v0, LX/0L5y;->A05:LX/0L5y;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v55, p4

    move-object/from16 v0, p7

    if-eqz v2, :cond_11

    iget-object v4, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AIQ;->A02:LX/06ey;

    new-instance v3, LX/0RHk;

    invoke-direct {v3, v2, v4}, LX/0RHk;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    if-eqz p4, :cond_15

    invoke-interface/range {v55 .. v55}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jcp;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v20

    :goto_6
    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v17, LX/0N9K;->A03:LX/0N9K;

    sget-object v18, LX/07qw;->A06:LX/07qw;

    move-object/from16 v16, v9

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0RHk;->A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v2, LX/0L5y;->A0a:LX/0L5y;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p6

    if-eqz v2, :cond_14

    iget-object v4, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AIQ;->A02:LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "set_reminder_impression"

    invoke-static {v3, v4, v5, v2}, LX/09yT;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_12
    :goto_7
    sget-object v4, LX/0L5y;->A0e:LX/0L5y;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0S5z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    sget-object v2, LX/0L5y;->A0X:LX/0L5y;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v4, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AIQ;->A02:LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "remove_reminder_impression"

    invoke-static {v3, v4, v5, v2}, LX/09yT;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    move-object/from16 v20, v9

    goto :goto_6

    :cond_16
    move-object v1, v3

    :cond_17
    sget-object v4, LX/0L5y;->A09:LX/0L5y;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0S5z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object v1, v3

    :cond_1a
    sget-object v2, LX/0L5y;->A0E:LX/0L5y;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, LX/0L5y;->A0f:LX/0L5y;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    iget-object v2, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v6, "inbox"

    iget-object v4, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "show_locked_chat_toggle"

    invoke-static {v3, v2, v6, v4}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/4 v3, 0x0

    const/16 v19, 0x1

    if-eqz p4, :cond_1d

    invoke-interface/range {v55 .. v55}, LX/0oaU;->DNG()I

    move-result v4

    move/from16 v2, v19

    if-eq v4, v2, :cond_22

    invoke-interface/range {v55 .. v55}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v4, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AKB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v55 .. v55}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/0AKB;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1d
    const/4 v4, 0x0

    :goto_a
    iget-object v2, v0, LX/0AIQ;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6, v1, v4}, LX/0OSg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)[Ljava/lang/String;

    move-result-object v18

    sget-object v4, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v65

    const v13, 0x3c030

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v17, 0x0

    sget-object v4, LX/0XVp;->A07:LX/0XVp;

    invoke-static {v4, v6}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v26

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    new-instance v4, LX/0Hnm;

    move-object/from16 v20, p1

    move-object/from16 v54, p3

    move/from16 v68, p15

    move-object/from16 v22, v20

    move-object/from16 v23, v54

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move/from16 v27, v65

    move/from16 v28, v68

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v28}, LX/0Hnm;-><init>(Landroid/view/View;LX/0RgH;LX/0AIQ;LX/06lq;ZZZ)V

    invoke-static {v9, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    invoke-virtual/range {v54 .. v54}, LX/0RgH;->A05()Z

    move-result v4

    move-object/from16 v50, p0

    move-object/from16 v12, p2

    move-object/from16 v57, p5

    move-object/from16 v60, p8

    move-object/from16 v11, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p12

    move/from16 v66, p13

    if-nez v4, :cond_23

    invoke-static {v2, v6}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1e

    if-nez v65, :cond_1e

    if-nez v26, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0117;->A1b(LX/03TA;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_1e
    if-eqz p1, :cond_24

    if-eqz v26, :cond_1f

    const/4 v11, 0x1

    if-eqz p15, :cond_20

    :cond_1f
    const/4 v11, 0x0

    :cond_20
    new-instance v4, LX/0790;

    invoke-direct {v4, v2, v6, v9, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    if-eqz v65, :cond_21

    if-eqz p12, :cond_21

    const/4 v2, 0x3

    invoke-static {v4, v8, v2}, LX/0AYS;->A00(Landroid/widget/PopupWindow;Ljava/lang/Object;I)V

    const/4 v6, 0x7

    new-instance v2, LX/0AXQ;

    invoke-direct {v2, v4, v6}, LX/0AXQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_21
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v63

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v53

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_2d

    check-cast v53, LX/0L5y;

    aget-object v26, v18, v3

    new-instance v49, LX/0Cel;

    move-object/from16 v51, v20

    move-object/from16 v52, v12

    move-object/from16 v56, v4

    move-object/from16 v58, v5

    move-object/from16 v59, v0

    move-object/from16 v61, v15

    move-object/from16 v62, v14

    move-object/from16 v64, v13

    invoke-direct/range {v49 .. v68}, LX/0Cel;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0L5y;LX/0RgH;LX/0Jjm;LX/0790;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/util/List;Ljava/util/List;LX/05su;LX/06lq;ZZZZ)V

    new-instance v1, LX/0RMv;

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v49

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    invoke-direct/range {v21 .. v30}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_b

    :cond_22
    const/4 v4, 0x1

    goto/16 :goto_a

    :cond_23
    if-nez p1, :cond_25

    :cond_24
    instance-of v4, v2, Landroid/app/Activity;

    if-eqz v4, :cond_40

    move-object v4, v2

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_40

    :cond_25
    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_40

    new-instance v4, LX/0790;

    invoke-direct {v4, v2, v6, v9, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    if-eqz v65, :cond_26

    if-eqz p12, :cond_26

    const/4 v6, 0x3

    invoke-static {v4, v8, v6}, LX/0AYS;->A00(Landroid/widget/PopupWindow;Ljava/lang/Object;I)V

    const/4 v8, 0x7

    new-instance v6, LX/0AXQ;

    invoke-direct {v6, v4, v8}, LX/0AXQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_26
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v63

    if-nez v65, :cond_27

    new-instance v6, LX/0AYQ;

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move/from16 v26, v19

    move-object/from16 v25, v63

    invoke-direct/range {v21 .. v26}, LX/0AYQ;-><init>(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/05su;I)V

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_27
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_2c

    if-eqz p10, :cond_28

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2c

    :cond_28
    :goto_c
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_2d

    check-cast v1, LX/0L5y;

    sget-object v8, LX/0L5y;->A08:LX/0L5y;

    if-eq v1, v8, :cond_2b

    sget-object v8, LX/0L5y;->A0W:LX/0L5y;

    if-eq v1, v8, :cond_2b

    move-object/from16 v34, v9

    :goto_e
    aget-object v41, v18, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    move-object/from16 v22, v9

    :goto_f
    if-eqz v34, :cond_29

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_10
    new-instance v26, LX/0Cek;

    move-object/from16 v49, v26

    move-object/from16 v51, v20

    move-object/from16 v52, v12

    move-object/from16 v53, v1

    move-object/from16 v56, v4

    move-object/from16 v58, v5

    move-object/from16 v59, v0

    move-object/from16 v61, v15

    move-object/from16 v62, v14

    move-object/from16 v64, v13

    invoke-direct/range {v49 .. v68}, LX/0Cek;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0L5y;LX/0RgH;LX/0Jjm;LX/0790;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/util/List;Ljava/util/List;LX/05su;LX/06lq;ZZZZ)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ROC;

    move-object/from16 v21, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v34

    move-object/from16 v37, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v38

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v17

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v17

    move/from16 v48, v19

    move/from16 v49, v17

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v10

    goto/16 :goto_d

    :cond_29
    const/4 v3, -0x1

    goto :goto_10

    :pswitch_1
    const v8, 0x7f0810fe

    goto :goto_12

    :pswitch_2
    const v8, 0x7f080c6d

    goto :goto_12

    :pswitch_3
    const v8, 0x7f080bb0

    goto :goto_12

    :pswitch_4
    const v8, 0x7f080c4a

    goto :goto_12

    :pswitch_5
    const v8, 0x7f080c83

    goto :goto_12

    :pswitch_6
    const v8, 0x7f08121c

    goto :goto_12

    :pswitch_7
    const v8, 0x7f080f1b

    goto :goto_12

    :pswitch_8
    const v8, 0x7f080de1

    goto :goto_12

    :pswitch_9
    const v8, 0x7f080ddf

    goto :goto_12

    :pswitch_a
    const v8, 0x7f080d90

    goto :goto_12

    :pswitch_b
    const v8, 0x7f0811a2

    goto :goto_12

    :pswitch_c
    const v8, 0x7f080b75

    goto :goto_12

    :pswitch_d
    const v8, 0x7f0810a3

    goto :goto_12

    :pswitch_e
    const v8, 0x7f081026

    goto :goto_12

    :pswitch_f
    const v8, 0x7f080aad

    goto :goto_12

    :pswitch_10
    const v8, 0x7f080aaa

    goto :goto_12

    :pswitch_11
    const v8, 0x7f080f31

    goto :goto_12

    :pswitch_12
    iget-object v8, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v17

    invoke-static {v8, v3}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const v8, 0x7f081166

    if-nez v3, :cond_2a

    goto :goto_11

    :pswitch_13
    iget-object v8, v0, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v17

    invoke-static {v8, v3}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const v8, 0x7f08116e

    if-nez v3, :cond_2a

    :goto_11
    const v8, 0x7f080dd1

    goto :goto_12

    :pswitch_14
    const v8, 0x7f080d87

    goto :goto_12

    :pswitch_15
    const v8, 0x7f080cfd

    :cond_2a
    :goto_12
    invoke-static {v8}, LX/00C1;->A01(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    goto/16 :goto_f

    :cond_2b
    invoke-static {v2}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    goto/16 :goto_e

    :cond_2c
    sget-object v40, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x5

    new-instance v10, LX/0YAY;

    invoke-direct {v10, v8}, LX/0YAY;-><init>(I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v7

    move-object/from16 v43, v9

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v26, v10

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2d
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v6}, LX/0790;->A08(Ljava/util/List;)V

    const/16 v3, 0x10

    new-instance v2, LX/0olJ;

    move-object/from16 v1, v20

    invoke-direct {v2, v3, v1, v0, v4}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_2f
    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/0790;->A09(Ljava/util/List;)V

    if-nez v11, :cond_31

    invoke-static/range {v16 .. v16}, LX/0117;->A1b(LX/03TA;)Z

    move-result v1

    if-nez v1, :cond_31

    if-nez v65, :cond_30

    new-instance v1, LX/0AYQ;

    move-object v6, v1

    move-object v7, v12

    move-object v8, v5

    move-object v9, v0

    move-object/from16 v10, v63

    move/from16 v11, v17

    invoke-direct/range {v6 .. v11}, LX/0AYQ;-><init>(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/05su;I)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_30
    const/16 v1, 0x12

    new-instance v2, LX/0kcM;

    move-object/from16 v0, v20

    invoke-direct {v2, v1, v0, v4}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iput-object v2, v13, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_31
    iget-object v2, v0, LX/0AIQ;->A06:LX/0kRn;

    invoke-static/range {v16 .. v16}, LX/0117;->A1b(LX/03TA;)Z

    move-result v26

    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aPR;

    const/16 v3, 0x25

    new-instance v11, LX/0olK;

    invoke-direct {v11, v3, v0, v12, v5}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v26, :cond_32

    if-eqz v1, :cond_32

    iget-object v0, v1, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-nez v0, :cond_32

    return-void

    :cond_32
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    sget-object v3, LX/07Xc;->A0B:LX/07Xc;

    const/16 v7, 0x8

    new-instance v0, LX/0olI;

    invoke-direct {v0, v7, v1, v3, v2}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz v26, :cond_34

    if-eqz v1, :cond_33

    iget-object v7, v1, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v7, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v7, :cond_33

    iget-object v8, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    if-nez v8, :cond_3b

    :cond_33
    iget-object v8, v2, LX/0kRn;->A00:Landroid/content/Context;

    const v7, 0x7f130754

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v1, :cond_3b

    iget-object v13, v2, LX/0kRn;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07rv;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    const v7, 0x7f130752

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_14
    iget-object v13, v2, LX/0kRn;->A00:Landroid/content/Context;

    const v10, 0x7f080b39

    invoke-virtual {v13, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    const/16 v31, 0x3

    new-instance v30, LX/09dA;

    move-object/from16 v32, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v15

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    invoke-direct/range {v30 .. v36}, LX/09dA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v27, LX/0RMv;

    move-object/from16 v28, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    invoke-direct/range {v27 .. v36}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/0790;->A09(Ljava/util/List;)V

    :cond_34
    invoke-virtual {v4}, LX/0790;->A05()LX/0pge;

    move-result-object v6

    iget-object v6, v6, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v25

    if-nez v26, :cond_35

    const/16 v6, 0x26

    new-instance v0, LX/0olK;

    invoke-direct {v0, v6, v2, v12, v5}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    if-eqz p4, :cond_36

    invoke-interface/range {v55 .. v55}, LX/0oaU;->DNQ()I

    move-result v14

    :cond_36
    invoke-static {v14}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/4 v7, 0x0

    iget-object v6, v2, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v26, :cond_39

    iget-object v10, v2, LX/0kRn;->A03:LX/06ey;

    move/from16 v8, v17

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v19

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0aLe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0aLe;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0aLe;->A02:LX/06ey;

    iput-object v9, v8, LX/0aLe;->A01:LX/0iTl;

    iput-object v9, v8, LX/0aLe;->A00:LX/0a1U;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v17

    xor-int/lit8 v27, v26, 0x1

    if-eqz v1, :cond_37

    iget-object v4, v1, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v4, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v4, :cond_37

    iget-object v14, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A05:Ljava/lang/String;

    :goto_16
    iget-object v4, v1, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v4, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v4, :cond_38

    iget-object v13, v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A00:Ljava/lang/String;

    :goto_17
    const/16 v10, 0x75

    new-instance v4, LX/0osG;

    invoke-direct {v4, v11, v15, v10}, LX/0osG;-><init>(Lkotlin/jvm/functions/Function0;LX/05su;I)V

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v16, v20

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v27}, LX/0kRn;->A00(Landroid/view/View;Landroid/view/View;LX/0aLe;Lcom/instagram/model/direct/DirectThreadKey;LX/0kRn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)LX/0krP;

    move-result-object v0

    iput-object v0, v2, LX/0kRn;->A02:LX/0krP;

    if-eqz v0, :cond_3f

    iput-object v5, v2, LX/0kRn;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/0kRn;->A02(LX/0kRn;)V

    invoke-virtual {v0}, LX/0krP;->A06()V

    if-eqz v26, :cond_3d

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/0aPR;->A01()V

    invoke-virtual {v1}, LX/0aPR;->A03()V

    invoke-static {v6, v3}, LX/0AFW;->A00(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    return-void

    :cond_37
    move-object v14, v9

    if-eqz v1, :cond_38

    goto :goto_16

    :cond_38
    move-object v13, v9

    goto :goto_17

    :cond_39
    iget-object v14, v2, LX/0kRn;->A03:LX/06ey;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v31

    if-eqz p2, :cond_3a

    iget v8, v12, LX/0DHp;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_18
    iget-object v13, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0kRn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v10

    invoke-static {v5, v10}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v8

    invoke-static {v8, v10, v5}, LX/0OSi;->A00(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v33, v13

    move/from16 v34, v17

    invoke-static/range {v27 .. v34}, LX/0aZZ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0aLe;

    move-result-object v8

    goto :goto_15

    :cond_3a
    move-object/from16 v29, v9

    goto :goto_18

    :cond_3b
    iget-object v7, v1, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v7, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v7, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A07:Ljava/lang/String;

    goto/16 :goto_14

    :cond_3c
    iget-object v0, v2, LX/0kRn;->A00:Landroid/content/Context;

    invoke-static {v0, v6, v3}, LX/07xs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    return-void

    :cond_3d
    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz p2, :cond_3e

    iget v0, v12, LX/0DHp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3e
    const-string v0, "long_press"

    invoke-static {v6, v7, v0, v1}, LX/0SAt;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/04Bw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v1

    sget-object v0, LX/0Xta;->A03:LX/0Xta;

    invoke-virtual {v1, v0}, LX/0aPJ;->A01(LX/0Xta;)V

    return-void

    :cond_3f
    const-string v0, "long_press_overlay_creation_failed"

    invoke-virtual {v8, v0}, LX/0aLe;->A01(Ljava/lang/String;)V

    return-void

    :cond_40
    const-string v3, "DirectInboxThreadDialogController"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v2, v6, v3}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    if-eqz p10, :cond_41

    invoke-virtual {v4, v11, v7}, LX/09tQ;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v8, :cond_42

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0L5y;

    aget-object v6, v18, v7

    new-instance v3, LX/0AUV;

    move-object/from16 v21, v3

    move-object/from16 v22, v50

    move-object/from16 v23, v20

    move-object/from16 v24, v12

    move-object/from16 v26, v54

    move-object/from16 v27, v55

    move-object/from16 v28, v57

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v60

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move/from16 v34, v66

    move/from16 v35, v67

    move/from16 v36, v68

    invoke-direct/range {v21 .. v36}, LX/0AUV;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0L5y;LX/0RgH;LX/0Jjm;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/util/List;Ljava/util/List;ZZZ)V

    invoke-virtual {v4, v6, v3}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_41
    invoke-virtual {v4, v11}, LX/09tQ;->A06(Ljava/lang/String;)V

    goto :goto_19

    :cond_42
    invoke-static {v2, v4}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_3
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_2
        :pswitch_15
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_1
        :pswitch_8
        :pswitch_10
    .end packed-switch
.end method

.method public static final A01(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;)V
    .locals 5

    iget-object v4, p2, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0AIQ;->A02:LX/06ey;

    sget-object v1, LX/0HBR;->A02:LX/0HBR;

    sget-object v0, LX/07rN;->A0K:LX/07rN;

    sget-object v2, LX/0LKX;->A09:LX/0LKX;

    invoke-static/range {v0 .. v6}, LX/08wL;->A00(LX/07rN;LX/0HBR;LX/0LKX;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public static final A02(LX/0Jjm;LX/0AIQ;Z)V
    .locals 10

    iget-object v4, p1, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/07xL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0z:LX/06hv;

    invoke-static {v1, v0, v5}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v3

    iput-object v3, v5, LX/07xL;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_1

    const-string v2, "key_should_show_locked_chat_nux"

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    iget-object v4, p1, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v6

    iput-boolean v1, v6, LX/0TPz;->A1b:Z

    iget-object v3, p1, LX/0AIQ;->A01:Landroidx/fragment/app/Fragment;

    const v0, 0x7f131ae8

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v1, v6, LX/0TPz;->A16:Z

    const/16 v8, 0x9

    new-instance v7, LX/0ASq;

    invoke-direct/range {v7 .. v12}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v6, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f130e75

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v1, v6, LX/0TPz;->A1g:Z

    iput-boolean v1, v6, LX/0TPz;->A17:Z

    new-instance v1, LX/05Io;

    invoke-direct {v1}, LX/05Io;-><init>()V

    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    iget-object v0, v5, LX/07xL;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    const-string v3, "inbox"

    invoke-interface {p0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show_locked_chat_NUX"

    invoke-static {v1, v0, v3, v2}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0AGY;->A00:LX/0AGY;

    const-string v1, "inbox"

    invoke-interface {p0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/0AGY;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0AIQ;->A04:LX/0Iiz;

    invoke-virtual {v2}, LX/0Iiz;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0AIQ;->A01:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Bkv;

    invoke-direct {v0, p0, p1, p2}, LX/0Bkv;-><init>(LX/0Jjm;LX/0AIQ;Z)V

    invoke-virtual {v2, v1, v0, p2}, LX/0Iiz;->A00(Landroidx/fragment/app/Fragment;LX/0UAL;Z)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0AIQ;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f133759

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133757

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f133758

    const/16 v0, 0x3d

    invoke-static {v2, p1, v0, v1}, LX/0AQP;->A02(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0L5y;LX/0RgH;LX/0Jjm;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0JaF;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 23

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    const/4 v0, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v14, p0

    move-object/from16 v9, p3

    move-object/from16 v13, p8

    if-eqz v3, :cond_19

    const/16 v1, 0x8

    if-eq v3, v1, :cond_18

    const/16 v1, 0xa

    if-eq v3, v1, :cond_17

    const/16 v1, 0x2c

    if-ne v3, v1, :cond_0

    sget-object v15, LX/07rN;->A0A:LX/07rN;

    :goto_0
    iget-object v4, v14, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/0AIQ;->A02:LX/06ey;

    sget-object v16, LX/0HBR;->A04:LX/0HBR;

    sget-object v17, LX/0LKX;->A07:LX/0LKX;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    invoke-static/range {v15 .. v21}, LX/08wL;->A00(LX/07rN;LX/0HBR;LX/0LKX;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    sget-object v1, LX/0AIQ;->A0D:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-nez v5, :cond_4

    if-eqz p6, :cond_4

    iget-object v6, v14, LX/0AIQ;->A00:Landroid/content/Context;

    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v6, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v6

    check-cast v15, Landroid/app/Activity;

    iget-object v8, v14, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v14, LX/0AIQ;->A02:LX/06ey;

    invoke-interface {v11}, LX/0oaU;->BrK()I

    move-result v20

    sget-object v7, LX/0L5y;->A0I:LX/0L5y;

    if-eq v2, v7, :cond_1

    sget-object v7, LX/0L5y;->A0J:LX/0L5y;

    const/16 v21, 0x0

    if-ne v2, v7, :cond_2

    :cond_1
    const/16 v21, 0x1

    :cond_2
    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v21}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0L5y;->A08:LX/0L5y;

    if-ne v2, v5, :cond_5

    if-eqz p6, :cond_6

    invoke-static {v11}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v14, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "group_thread_deletion_click_clicked"

    invoke-virtual {v5, v2}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v2, "thread_id"

    invoke-static {v5, v2, v6}, LX/0119;->A16(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p7

    move-object/from16 v15, p9

    move-object/from16 v19, p12

    move/from16 v5, p13

    move/from16 v21, p14

    move/from16 v22, p15

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v3, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v3, v3, LX/0AIa;->A00:Landroid/app/Activity;

    iget-object v4, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Ok"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v0, "ThreadId: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :pswitch_2
    if-eqz p6, :cond_3

    iget-object v5, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    sget-object v12, LX/0AGI;->A00:LX/0AGI;

    iget-object v4, v5, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v3, v5, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0AIa;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-interface {v1}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v20

    iget-object v2, v5, LX/0AIa;->A04:LX/06ep;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v15

    iget-object v1, v5, LX/0AIa;->A03:LX/06ey;

    iget-object v0, v5, LX/0AIa;->A07:LX/0Dso;

    move-object v13, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    invoke-virtual/range {v12 .. v22}, LX/0AGI;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/user/model/User;LX/0Jab;LX/0JAF;)V

    return-void

    :pswitch_3
    if-eqz p6, :cond_3

    iget-object v7, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v7, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v2}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v3

    new-instance v2, LX/06VB;

    invoke-direct {v2, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v5, v2, LX/06VB;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/06VB;->A01:Z

    invoke-static {v4, v2}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    :cond_7
    sget-object v2, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v6, v7, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v4

    iget-object v2, v5, LX/0IjG;->A00:LX/0oaa;

    const-string v3, "direct_dimiss_nudge_count"

    invoke-static {v4, v2, v3}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    const v2, 0x4c09a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v7, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v2, v5, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v2, v3, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    new-instance v0, LX/0Zzo;

    invoke-direct {v0, v1}, LX/0Zzo;-><init>(I)V

    invoke-static {v2, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MCV;->A06:LX/0MCV;

    new-instance v2, LX/0HTK;

    invoke-direct {v2}, LX/0HTK;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/0MDe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v8, v2}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_8
    iget-object v0, v7, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v6}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaV;

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->G0D(Ljava/lang/Integer;)V

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :pswitch_4
    if-eqz p6, :cond_3

    iget-object v7, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v3, v7, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v11}, LX/0oaU;->BrK()I

    move-result v1

    new-instance v0, LX/04JN;

    invoke-direct {v0, v1, v2}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v11, v0, v15}, LX/0AIa;->A04(LX/0Jjm;LX/04JN;LX/0JaF;)V

    return-void

    :cond_9
    invoke-interface {v11}, LX/0nxa;->CCr()LX/0IJh;

    move-result-object v5

    iget-object v2, v7, LX/0AIa;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v4

    new-instance v2, LX/0RBk;

    invoke-direct {v2, v3, v5, v11, v4}, LX/0RBk;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Rd6;)V

    iget-object v6, v7, LX/0AIa;->A02:LX/06lg;

    new-instance v4, LX/0Eab;

    invoke-direct {v4, v11, v7, v15}, LX/0Eab;-><init>(LX/0Jjm;LX/0AIa;LX/0JaF;)V

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v2, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, LX/0pas;->CA9()LX/0nNK;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0ANG;->A0E(LX/0Jcp;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11010f

    invoke-static {v1, v5, v0, v2}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0S5z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v1, v3, v0, v4}, LX/09yW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0JAI;)V

    return-void

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    goto :goto_2

    :pswitch_5
    if-eqz p6, :cond_3

    iget-object v3, v14, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0AIQ;->A02:LX/06ey;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "remove_reminder_tap"

    invoke-static {v2, v3, v13, v0}, LX/09yT;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v4, v0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AIa;->A03:LX/06ey;

    iget-object v1, v0, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0AIa;->A00:Landroid/app/Activity;

    invoke-static {v4, v3, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09qY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/09qY;->A02:LX/06ey;

    iput-object v1, v2, LX/09qY;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/09qY;->A00:Landroid/app/Activity;

    new-instance v1, LX/08B2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08B2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08B2;->A01:LX/09qY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/09qY;->A05:LX/08B2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v3, v2, LX/09qY;->A05:LX/08B2;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v3, LX/08B2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/remove_thread_reminder/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "thread_id"

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, v4, v3}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :pswitch_6
    if-eqz p6, :cond_3

    iget-object v3, v14, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0AIQ;->A02:LX/06ey;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "set_reminder_tap"

    invoke-static {v2, v3, v13, v0}, LX/09yT;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v4, v0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AIa;->A03:LX/06ey;

    iget-object v1, v0, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0AIa;->A00:Landroid/app/Activity;

    invoke-static {v4, v3, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09qY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/09qY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/09qY;->A02:LX/06ey;

    iput-object v1, v2, LX/09qY;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/09qY;->A00:Landroid/app/Activity;

    new-instance v1, LX/08B2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08B2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08B2;->A01:LX/09qY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/09qY;->A05:LX/08B2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/09qY;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    if-eqz p6, :cond_3

    invoke-static {v11, v14, v0}, LX/0AIQ;->A02(LX/0Jjm;LX/0AIQ;Z)V

    return-void

    :pswitch_8
    if-eqz p6, :cond_3

    invoke-static {v11, v14, v1}, LX/0AIQ;->A02(LX/0Jjm;LX/0AIQ;Z)V

    return-void

    :pswitch_9
    if-eqz p6, :cond_3

    iget-object v1, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    new-instance v7, LX/0AGO;

    invoke-direct {v7, v0}, LX/0AGO;-><init>(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v10, v1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0AIa;->A00:Landroid/app/Activity;

    iget-object v9, v1, LX/0AIa;->A03:LX/06ey;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v12}, LX/0AGO;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/Integer;)V

    return-void

    :pswitch_a
    if-eqz p6, :cond_3

    iget-object v7, v14, LX/0AIQ;->A05:LX/0AIa;

    const/16 v4, 0x13

    if-eq v3, v4, :cond_f

    const/16 v4, 0x14

    if-eq v3, v4, :cond_f

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jlm;

    sget-object v12, LX/0AGH;->A00:LX/0AGH;

    iget-object v6, v7, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v5, v7, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0AIa;->A02:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-interface {v3}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v19

    iget-object v3, v7, LX/0AIa;->A03:LX/06ey;

    invoke-interface {v11}, LX/0oaU;->E38()Z

    move-result v8

    invoke-interface {v11}, LX/0oaU;->CO4()I

    move-result v7

    if-nez v8, :cond_d

    if-ne v7, v1, :cond_d

    :goto_5
    const/4 v1, 0x1

    :goto_6
    xor-int/lit8 v22, v1, 0x1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_c

    const-string v20, "inbox_thread_professional_long_press"

    :goto_7
    move-object v13, v6

    move-object v14, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v21, v2

    invoke-virtual/range {v12 .. v22}, LX/0AGH;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_c
    const-string v20, "inbox_thread_long_press"

    goto :goto_7

    :cond_d
    invoke-static {v5}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, LX/0oaU;->E38()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_b
    if-eqz p6, :cond_3

    iget-object v4, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Jlm;

    iget-object v3, v4, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0S1A;->A0B(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    iget-object v0, v4, LX/0AIa;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v4, LX/0AIa;->A03:LX/06ey;

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0oaU;->DNQ()I

    move-result v18

    invoke-interface {v11}, LX/0oaY;->Dzf()Z

    move-result v19

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v17

    check-cast v11, LX/0Wjn;

    iget-object v0, v11, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Qp1;->A09:Ljava/lang/String;

    :goto_8
    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v19}, LX/0AJZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nAN;LX/0Jlm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_c
    if-eqz p6, :cond_3

    iget-object v4, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v3, v4, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0osd;

    invoke-virtual {v3, v2}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v7, v4, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v6

    new-instance v9, LX/0GIX;

    invoke-direct {v9}, LX/0GIX;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "thread_ID"

    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const v2, 0xc0be

    invoke-static {v7, v2}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v8

    iget-object v2, v4, LX/0AIa;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f131c28

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v1, v5, LX/0TPz;->A1b:Z

    iput-boolean v0, v5, LX/0TPz;->A1J:Z

    const/4 v7, 0x7

    new-instance v6, LX/04wQ;

    invoke-direct/range {v6 .. v11}, LX/04wQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v1, v5, LX/0TPz;->A16:Z

    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v4, LX/0AIa;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v9}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :pswitch_d
    if-eqz p6, :cond_3

    iget-object v7, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, v7, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, v7, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, v6}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oaV;

    move-object v0, v4

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v11, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wjn;->E3U()Z

    move-result v5

    if-nez v5, :cond_2b

    sget-object v3, LX/0Qv1;->A00:LX/0Qv1;

    invoke-interface {v11}, LX/0oaU;->BrK()I

    move-result v2

    move-object v0, v11

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0Qp1;->A0O:Z

    if-nez v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    invoke-virtual {v3, v6, v4, v2, v1}, LX/0Qv1;->A00(Lcom/instagram/common/session/UserSession;LX/0oaV;IZ)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2b

    iget-object v0, v7, LX/0AIa;->A01:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0AKe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_e
    if-eqz p6, :cond_3

    iget-object v3, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, v3, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v6, v3, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v4

    invoke-interface {v11}, LX/0oaU;->DNQ()I

    move-result v2

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0fDE;->A03(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81094d00013681L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    const v0, 0x7f132415

    if-eqz v2, :cond_12

    const v0, 0x7f132419

    :cond_12
    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132414

    if-eqz v2, :cond_13

    const v0, 0x7f132005

    :cond_13
    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    sget-object v0, LX/0API;->A00:LX/0API;

    invoke-virtual {v5, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v5, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v1}, LX/0AME;->A0n(Z)V

    const v3, 0x7f132410

    new-instance v2, LX/0SBF;

    invoke-direct {v2, v1, v6, v4}, LX/0SBF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    goto/16 :goto_9

    :pswitch_f
    if-eqz p6, :cond_3

    iget-object v7, v14, LX/0AIQ;->A05:LX/0AIa;

    iget v4, v10, LX/0RgH;->A00:I

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v2, v7}, LX/0AIa;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;)V

    iget-object v5, v7, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v6, v7, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0CA1;

    invoke-direct {v3, v2, v7}, LX/0CA1;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;)V

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0oaU;->C80()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_16

    if-eqz v4, :cond_14

    const/4 v1, -0x1

    if-ne v4, v1, :cond_16

    :cond_14
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8102e8000d0b12L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e8000f0b14L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0CG0;->A00:LX/0Zbo;

    invoke-virtual {v1, v6, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CG0;

    invoke-static {v0}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v2

    const v1, 0x7f135648

    const v0, 0x7f135646

    const v4, 0x7f135644

    if-eqz v2, :cond_15

    const v0, 0x7f135647

    const v4, 0x7f135645

    :cond_15
    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f133c6e

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x32

    invoke-static {v5, v3, v0}, LX/0AQN;->A01(LX/0AME;Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_16
    const v1, 0x7f13279e

    const v0, 0x7f135649

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v2, 0x7f131d25

    const/16 v0, 0x33

    invoke-static {v3, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x34

    invoke-static {v5, v3, v0}, LX/0AQN;->A01(LX/0AME;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_17
    sget-object v15, LX/07rN;->A0B:LX/07rN;

    goto/16 :goto_0

    :cond_18
    sget-object v15, LX/07rN;->A0C:LX/07rN;

    goto/16 :goto_0

    :cond_19
    sget-object v15, LX/07rN;->A06:LX/07rN;

    goto/16 :goto_0

    :pswitch_10
    new-instance v2, LX/053z;

    invoke-direct {v2}, LX/086T;-><init>()V

    iget-object v0, v14, LX/0AIQ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "GroupDetailsOnMobileMsg"

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v0, v0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0ANH;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, v14, LX/0AIQ;->A0C:Lkotlin/jvm/functions/Function3;

    if-eqz p3, :cond_1a

    iget v0, v9, LX/0DHp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1a
    invoke-interface {v1, v13, v12, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v0, v14, LX/0AIQ;->A0B:LX/10AB;

    invoke-interface {v0, v13, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v0, v14, LX/0AIQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, v14, LX/0AIQ;->A09:LX/10AB;

    invoke-interface {v0, v13, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object v1, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-virtual {v1, v13, v0}, LX/0AIa;->A06(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void

    :pswitch_16
    iget-object v0, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-virtual {v0, v13, v1}, LX/0AIa;->A06(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void

    :pswitch_17
    iget-object v1, v14, LX/0AIQ;->A00:Landroid/content/Context;

    const v0, 0x7f132514

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, p10

    goto/16 :goto_d

    :pswitch_18
    iget-object v4, v14, LX/0AIQ;->A05:LX/0AIa;

    new-instance v3, LX/04JN;

    invoke-direct {v3, v0, v2}, LX/04JN;-><init>(ILjava/lang/String;)V

    if-eqz p3, :cond_1b

    goto :goto_a

    :pswitch_19
    iget-object v4, v14, LX/0AIQ;->A05:LX/0AIa;

    new-instance v3, LX/04JN;

    invoke-direct {v3, v1, v2}, LX/04JN;-><init>(ILjava/lang/String;)V

    if-eqz p3, :cond_1b

    :goto_a
    iget v0, v9, LX/0DHp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1b
    invoke-virtual {v4, v3, v13, v2, v5}, LX/0AIa;->A05(LX/04JN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    return-void

    :pswitch_1a
    if-eqz p3, :cond_1c

    iget v0, v9, LX/0DHp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1c
    iget-object v6, v14, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0AIQ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p6, :cond_1d

    invoke-interface {v11}, LX/0oaU;->BY5()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    const/4 v1, 0x7

    :goto_b
    new-instance v0, LX/04JN;

    invoke-direct {v0, v1, v3}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, LX/09vY;->A00(LX/04JN;)LX/0RgH;

    move-result-object v10

    :cond_1d
    new-instance v0, LX/0Eaa;

    invoke-direct {v0, v13, v14, v2, v5}, LX/0Eaa;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;Ljava/lang/Integer;Z)V

    invoke-static {v4, v6, v10, v0}, LX/09yW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0JAI;)V

    return-void

    :cond_1e
    invoke-interface {v11}, LX/0oaU;->BrK()I

    move-result v1

    goto :goto_b

    :pswitch_1b
    iget-object v1, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v3, v1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v1, v1, LX/0AIa;->A03:LX/06ey;

    invoke-static {v1, v3, v2, v0}, LX/0ANH;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v1, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v3, v1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object v1, v1, LX/0AIa;->A03:LX/06ey;

    invoke-static {v1, v3, v2, v0}, LX/0ANH;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v1, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v3, v1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_21

    iget-object v1, v1, LX/0AIa;->A03:LX/06ey;

    invoke-static {v1, v3, v2, v0}, LX/0ANH;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    return-void

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v1, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-static {v13, v1, v0}, LX/0AIa;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;Z)V

    return-void

    :pswitch_1f
    iget-object v4, v14, LX/0AIQ;->A00:Landroid/content/Context;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v2, LX/0Bis;

    invoke-direct {v2, v0, v13, v14}, LX/0Bis;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_20
    iget-object v0, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v3, v0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_22

    iget-object v0, v0, LX/0AIa;->A03:LX/06ey;

    invoke-static {v0, v3, v2, v1}, LX/0ANH;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v4, v14, LX/0AIQ;->A00:Landroid/content/Context;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Bit;

    invoke-direct {v2, v1, v8, v13, v14}, LX/0Bit;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    check-cast v2, LX/0Ivo;

    invoke-static {v4, v2, v3}, LX/08hs;->A00(Landroid/content/Context;LX/0Ivo;Ljava/lang/Integer;)V

    return-void

    :pswitch_22
    iget-object v0, v14, LX/0AIQ;->A05:LX/0AIa;

    invoke-static {v13, v0, v1}, LX/0AIa;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;Z)V

    return-void

    :pswitch_23
    iget-object v1, v14, LX/0AIQ;->A00:Landroid/content/Context;

    const v0, 0x7f1324dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, p11

    :goto_d
    move-object/from16 v17, v2

    move/from16 v20, v5

    invoke-static/range {v7 .. v22}, LX/0AIQ;->A00(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;LX/0RgH;LX/0Jjm;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;LX/0JaF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :pswitch_24
    iget-object v3, v14, LX/0AIQ;->A05:LX/0AIa;

    if-eqz p3, :cond_23

    iget v0, v9, LX/0DHp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_23
    iget-object v0, v3, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13, v1}, LX/0ANH;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v1, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v3

    const-string v0, "thread_mark_unread"

    invoke-static {v3, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0114;->A17(LX/01A8;Z)V

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_f

    :pswitch_25
    iget-object v1, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v1, v1, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13, v0}, LX/08iY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v2, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v3

    const-string v0, "thread_unflag"

    goto :goto_e

    :pswitch_26
    iget-object v0, v14, LX/0AIQ;->A05:LX/0AIa;

    iget-object v0, v0, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13, v1}, LX/08iY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v2, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v3

    const-string v0, "thread_flag"

    :goto_e
    invoke-static {v3, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0114;->A17(LX/01A8;Z)V

    :cond_24
    :goto_f
    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :pswitch_27
    iget-object v5, v14, LX/0AIQ;->A05:LX/0AIa;

    if-eqz p6, :cond_25

    invoke-interface {v11}, LX/0oaU;->E38()Z

    move-result v0

    if-ne v0, v1, :cond_25

    const/4 v4, 0x1

    :cond_25
    invoke-static {v13, v5}, LX/0AIa;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;)V

    if-eqz v4, :cond_28

    iget-object v3, v5, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3, v0}, LX/011V;->A0J(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v6

    :goto_10
    const/16 v3, 0x2b

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v6, v5, v3, v4}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    if-eqz v4, :cond_29

    if-eqz v6, :cond_27

    invoke-virtual {v6}, LX/0Wjn;->E6r()Z

    move-result v0

    if-eq v0, v1, :cond_26

    invoke-virtual {v6}, LX/0Wjn;->BR7()Z

    move-result v0

    if-ne v0, v1, :cond_27

    :cond_26
    const/4 v4, 0x1

    :goto_11
    iget-object v3, v5, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0AIa;->A00:Landroid/app/Activity;

    const/16 v7, 0x1c

    new-instance v0, LX/0Tbl;

    move-object v6, v0

    move-object v8, v15

    move-object v10, v13

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/06sM;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    return-void

    :cond_27
    const/4 v4, 0x0

    goto :goto_11

    :cond_28
    const/4 v6, 0x0

    goto :goto_10

    :cond_29
    iget-object v4, v5, LX/0AIa;->A01:Landroid/content/Context;

    iget-object v3, v5, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0CA2;

    move-object/from16 v16, v2

    move/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0CA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v3, v2, v13, v0}, LX/08jD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ixm;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_2a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v7, v0, v3, v4, v1}, LX/09yW;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JAI;Ljava/lang/String;)V

    return-void

    :cond_2b
    invoke-interface {v11}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v6, v8, v0, v5}, LX/0ANH;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, v7, LX/0AIa;->A01:Landroid/content/Context;

    const v0, 0x7f131fc9

    if-eqz v5, :cond_2c

    const v0, 0x7f131fcb

    :cond_2c
    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_24
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_1f
        :pswitch_25
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1b
        :pswitch_12
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_14
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_f
        :pswitch_20
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_1
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_2
        :pswitch_2
        :pswitch_10
        :pswitch_0
        :pswitch_e
        :pswitch_13
        :pswitch_17
        :pswitch_23
    .end packed-switch
.end method
