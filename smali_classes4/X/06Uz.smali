.class public final LX/06Uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06hj;

.field public A03:LX/06il;

.field public A04:LX/0mi2;

.field public A05:LX/0Uiu;

.field public A06:LX/0mVd;

.field public A07:LX/0mVd;

.field public A08:LX/03s2;

.field public A09:LX/03rV;

.field public A0A:LX/07ot;

.field public A0B:LX/0dK0;

.field public A0C:LX/05cJ;

.field public A0D:LX/05cJ;

.field public A0E:LX/05dH;

.field public A0F:LX/05cP;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Set;


# virtual methods
.method public final A00(Landroid/view/View;LX/06hj;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Ljava/lang/Integer;I)V
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v38, 0x1

    move-object/from16 v5, p0

    iget-object v8, v5, LX/06Uz;->A0E:LX/05dH;

    iget-object v1, v5, LX/06Uz;->A0F:LX/05cP;

    move-object/from16 v10, p4

    invoke-virtual {v10}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/05cP;->A01:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    iget-object v1, v1, LX/05cP;->A00:LX/0aO4;

    iget-object v0, v10, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1, v0, v6}, LX/0aO4;->A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v10, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v5, LX/06Uz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0}, LX/0mnS;->A0R(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v7, :cond_8

    new-instance v0, LX/04B4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/03q0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p5

    iput-object v9, v4, LX/03q0;->A03:LX/04jV;

    iput-object v10, v4, LX/03q0;->A01:LX/0kmA;

    iput-object v8, v4, LX/03q0;->A04:LX/05dH;

    iput-boolean v2, v4, LX/03q0;->A05:Z

    iput v1, v4, LX/03q0;->A00:I

    iput-object v0, v4, LX/03q0;->A02:LX/04B4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_item_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v7, :cond_1

    iget-object v4, v5, LX/06Uz;->A08:LX/03s2;

    if-eqz v4, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0mh1;

    invoke-direct {v0, v4, v1}, LX/0mh1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_1
    iget-object v0, v5, LX/06Uz;->A0C:LX/05cJ;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v5, LX/06Uz;->A0E:LX/05dH;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v5, LX/06Uz;->A02:LX/06hj;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_2
    move-object/from16 v0, p2

    if-eqz p2, :cond_3

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_3
    iget-object v1, v5, LX/06Uz;->A04:LX/0mi2;

    invoke-virtual {v10}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v1

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    move/from16 v4, p7

    if-eq v0, v1, :cond_6

    const/4 v11, 0x0

    :goto_1
    iget-object v0, v5, LX/06Uz;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p6

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nl;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-interface {v1, v2, v11}, LX/07nl;->AQZ(LX/0QCa;LX/0QCa;)V

    :goto_3
    iget-object v0, v5, LX/06Uz;->A0F:LX/05cP;

    if-eqz v11, :cond_4

    invoke-virtual {v11, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_2

    :cond_5
    invoke-interface {v1, v14, v2, v11, v6}, LX/07nl;->AQb(Landroid/view/View;LX/0QCa;LX/0QCa;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_3

    :cond_6
    iget-object v8, v5, LX/06Uz;->A0E:LX/05dH;

    iget-object v13, v5, LX/06Uz;->A0F:LX/05cP;

    invoke-virtual {v10}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v13, LX/05cP;->A01:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v13, LX/05cP;->A00:LX/0aO4;

    invoke-virtual {v0, v12, v6}, LX/0aO4;->A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/03oX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/03oX;->A00:I

    iput-object v9, v1, LX/03oX;->A02:LX/04jV;

    iput-object v8, v1, LX/03oX;->A03:LX/05dH;

    iput-boolean v0, v1, LX/03oX;->A04:Z

    iput-object v6, v1, LX/03oX;->A01:Lcom/instagram/model/reels/ReelItem;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v11

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/06Uz;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0plG;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-interface {v1, v2}, LX/0plG;->AQY(LX/0QCa;)V

    goto :goto_4

    :cond_a
    invoke-interface {v1, v2}, LX/0plG;->AQa(LX/0QCa;)V

    goto :goto_4

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v9

    iget-object v1, v5, LX/06Uz;->A04:LX/0mi2;

    invoke-virtual {v10}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0mi2;->APB(LX/0QyF;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v5, LX/06Uz;->A04:LX/0mi2;

    invoke-virtual {v10}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v0

    iput-object v0, v2, LX/0QCa;->A00:LX/0QyF;

    iget-object v0, v5, LX/06Uz;->A0D:LX/05cJ;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v5, LX/06Uz;->A03:LX/06il;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    iget-object v0, v5, LX/06Uz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106e200132434L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v7, :cond_e

    iget-object v0, v5, LX/06Uz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e400076f25L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :cond_d
    return-void

    :cond_e
    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    iget-object v13, v5, LX/06Uz;->A07:LX/0mVd;

    if-eqz v13, :cond_d

    invoke-virtual {v13, v14}, LX/0mVd;->A06(Landroid/view/View;)V

    sget-object v19, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v38}, LX/0mVd;->A07(Landroid/view/View;LX/0YmC;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final AMz(LX/0plG;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Uz;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ft9(LX/0plG;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Uz;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
