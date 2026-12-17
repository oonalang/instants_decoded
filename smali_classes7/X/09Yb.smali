.class public abstract LX/09Yb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FI)LX/0EyQ;
    .locals 16

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 p2, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81024a000b080eL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    const v0, 0x7f060097

    :goto_0
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v8, v1, v2, v5}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    move/from16 v6, p4

    if-eqz v0, :cond_2

    int-to-double v2, v6

    const-wide v0, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v2, v0

    double-to-int v15, v2

    :goto_1
    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 p1, v5

    move/from16 p0, v6

    invoke-static/range {v7 .. v18}, LX/0Dns;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07TN;

    move-result-object v2

    iget-object v1, v2, LX/01N3;->A0i:LX/01M0;

    iget v0, v1, LX/01M0;->A00:I

    if-ne v4, v0, :cond_0

    iget v0, v1, LX/01M0;->A01:I

    if-eq v4, v0, :cond_1

    :cond_0
    iput v4, v1, LX/01M0;->A00:I

    iput v4, v1, LX/01M0;->A01:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    move/from16 v0, p3

    iput v0, v2, LX/01N3;->A01:F

    new-instance v1, LX/0EyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EyQ;->A00:LX/07TN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move v15, v6

    goto :goto_1

    :cond_3
    const v0, 0x7f0407d6

    invoke-static {v7, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method
