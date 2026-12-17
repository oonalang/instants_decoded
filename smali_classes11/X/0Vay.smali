.class public final LX/0Vay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mnz;


# direct methods
.method public static final A00(LX/0IC3;LX/0Vay;Z)V
    .locals 3

    iget-object v1, p1, LX/0Vay;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Vay;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A08(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IC3;->A0k:Ljava/lang/String;

    const-string v0, "xma_content_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IC3;->A0c:Ljava/lang/Long;

    const-string v0, "xma_content_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_3

    const/16 v0, 0x49

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "tap_target"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "body"

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0IC3;LX/0694;)Z
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v0, v2, LX/0IC3;->A0L:LX/0DEE;

    iget-object v13, v0, LX/0DEE;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0DEE;->A00:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Vay;->A02:LX/0mnz;

    check-cast v3, LX/0nA1;

    iget-object v8, v2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v4, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v1

    invoke-interface/range {v3 .. v29}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    invoke-static {v2, v0, v1}, LX/0Vay;->A00(LX/0IC3;LX/0Vay;Z)V

    return v28
.end method

.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0IC3;

    check-cast p3, LX/0694;

    invoke-virtual {p0, p2, p3}, LX/0Vay;->A01(LX/0IC3;LX/0694;)Z

    move-result v0

    return v0
.end method
