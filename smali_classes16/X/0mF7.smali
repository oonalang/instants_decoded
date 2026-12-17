.class public final LX/0mF7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0mVd;

.field public A03:LX/0nKe;

.field public A04:LX/0L3b;

.field public A05:LX/0WPZ;

.field public A06:LX/0WPp;

.field public A07:LX/0mfT;

.field public A08:LX/05cT;

.field public A09:LX/0a6r;

.field public A0A:LX/0pCN;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z


# virtual methods
.method public final Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V
    .locals 36

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    invoke-static {v4, v11, v5, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0QCa;

    invoke-direct {v7, v0, v5, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0mF7;->A09:LX/0a6r;

    iget-object v0, v0, LX/0a6r;->A01:LX/06hj;

    invoke-virtual {v7, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v6, LX/0mF7;->A06:LX/0WPp;

    invoke-virtual {v7, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v6, LX/0mF7;->A07:LX/0mfT;

    invoke-virtual {v7, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v6, LX/0mF7;->A08:LX/05cT;

    invoke-virtual {v7, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v6, LX/0mF7;->A03:LX/0nKe;

    iget-object v0, v0, LX/0nKe;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plG;

    invoke-interface {v0, v7}, LX/0plG;->AQd(LX/0QCa;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LX/0DHZ;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0mF7;->A0E:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/0mF7;->A05:LX/0WPZ;

    invoke-virtual {v7, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_2
    iget-object v3, v6, LX/0mF7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8101ff000306f5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0mF7;->A04:LX/0L3b;

    iget-object v0, v1, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, LX/0QCa;->A02(LX/06hj;)V

    :cond_3
    iget-object v9, v6, LX/0mF7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0mF7;->A01:LX/0Uiu;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0bQL;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8107ec00002b7fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8107ec00132b87L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v6, LX/0mF7;->A0A:LX/0pCN;

    iget-object v0, v1, LX/0pCN;->A0B:Ljava/util/Map;

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, LX/0QCa;->A02(LX/06hj;)V

    :cond_5
    iget-object v0, v6, LX/0mF7;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06hj;

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81030300000ba5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v9, LX/0mgR;

    if-eqz v0, :cond_6

    move-object v1, v9

    check-cast v1, LX/0mgR;

    iget-boolean v0, v1, LX/0mgR;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0mgR;->A07:Ljava/util/Map;

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v7, v9}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    iget-object v10, v6, LX/0mF7;->A02:LX/0mVd;

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v13, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    sget-object v16, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v12, 0x0

    iget-boolean v1, v10, LX/0mVd;->A0I:Z

    iget-boolean v0, v10, LX/0mVd;->A0J:Z

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v1

    move/from16 v35, v0

    invoke-virtual/range {v10 .. v35}, LX/0mVd;->A07(Landroid/view/View;LX/0YmC;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_8
    return-void
.end method
