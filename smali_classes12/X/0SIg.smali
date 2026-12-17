.class public abstract LX/0SIg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0mxG;LX/0pkM;LX/0mrx;LX/0lDE;LX/0eEj;F)LX/0nPI;
    .locals 12

    const/4 v1, 0x0

    move-object/from16 v8, p6

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p2

    move-object/from16 v6, p4

    invoke-static {v0, p1, v6, p2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p3

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-static {v9, v10, p3, v7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v2, LX/0nPI;

    move-object v3, p0

    move/from16 p4, p9

    move-object p0, v11

    move-object p1, v11

    move-object p2, v11

    move-object p3, v11

    move/from16 p6, v0

    move/from16 p5, v1

    invoke-direct/range {v2 .. v18}, LX/0nPI;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0mxG;LX/0pkM;LX/0mrx;LX/0lDE;LX/0eEj;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)V

    return-object v2
.end method

.method public static final A01(LX/0Rn9;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0L4L;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0L4L;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
