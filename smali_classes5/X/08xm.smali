.class public final LX/08xm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/00lz;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mLt;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/0R12;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v2

    iget-object v4, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v3, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_6

    iget-object v3, p0, LX/08xm;->A02:LX/0mLt;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0mLt;->A03:LX/067z;

    const v1, 0x144a0001

    iget-object v0, v2, LX/067z;->A00:LX/07WA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07WA;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-boolean v0, v3, LX/0mLt;->A0A:Z

    invoke-virtual {v2, v0}, LX/067z;->A00(Z)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/08xm;->A06:LX/0R12;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/08xm;->A06:LX/0R12;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v6, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v0, v6, :cond_2

    iget-object v1, p0, LX/08xm;->A00:LX/00lz;

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/08xm;->A02:LX/0mLt;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/08xm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/08xm;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0R12;->A02:LX/0Xwa;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const-string v5, "NEW_ITEMS"

    :goto_1
    iget-object v0, v2, LX/0mLt;->A03:LX/067z;

    iget-object v2, v0, LX/067z;->A00:LX/07WA;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/07WA;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/07WA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0, v5}, LX/00C1;->A1G(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    iget-object v5, p0, LX/08xm;->A02:LX/0mLt;

    if-eq v1, v6, :cond_8

    if-eqz v5, :cond_5

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v9

    iget-object v0, v4, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v5, LX/0mLt;->A0B:Z

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0mLt;->A03:LX/067z;

    const v1, 0x144a0002

    iget-object v0, v2, LX/067z;->A00:LX/07WA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07WA;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v5, LX/0mLt;->A08:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    iget-object v2, v2, LX/067z;->A00:LX/07WA;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/07WA;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/07WA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0avu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0, v8}, LX/00C1;->A1G(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0, v7}, LX/00C1;->A1G(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0avu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_3
    iget-object v1, v5, LX/0mLt;->A03:LX/067z;

    iget-boolean v0, v5, LX/0mLt;->A0A:Z

    invoke-virtual {v1, v0}, LX/067z;->A00(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0mLt;->A0A:Z

    :cond_4
    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v1

    iget v0, v5, LX/0mLt;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0mLt;->A00:I

    :cond_5
    :goto_3
    iput-object v4, p0, LX/08xm;->A06:LX/0R12;

    :cond_6
    return-void

    :cond_7
    const/4 v6, -0x1

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0mLt;->A03:LX/067z;

    iget-object v1, v0, LX/067z;->A00:LX/07WA;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/07WA;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/07WA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "loading_screen_start"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mLt;->A0A:Z

    :cond_a
    iget-object v0, p0, LX/08xm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/08xm;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const-string v5, "MANUAL_SCROLL"

    goto/16 :goto_1

    :cond_c
    const-string v5, "NO_NEW_ITEMS"

    goto/16 :goto_1

    :cond_d
    const-string v5, "UNKNOWN"

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
