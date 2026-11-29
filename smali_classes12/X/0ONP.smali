.class public abstract LX/0ONP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R1d;LX/0TNL;LX/0WCv;II)LX/0WCY;
    .locals 13

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v12, p0

    iget-object v2, p0, LX/0R1d;->A05:Landroid/content/Context;

    const/16 v1, 0x29

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/0WCv;->A03(IF)F

    move-result v1

    invoke-static {v2}, LX/0Suk;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const-string v11, "Required value was null."

    if-eqz v4, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_2

    aget-object v9, v7, v2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "AUTO"

    :goto_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xb7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "LANDSCAPE"

    goto :goto_1

    :cond_2
    move-object v9, v10

    goto :goto_2

    :cond_3
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_2
    const/4 v2, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "accelerometer_rotation"

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v0, :cond_7

    const/16 v2, 0xa

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v4, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_8
    invoke-virtual {p2}, LX/0WCv;->A08()LX/0WCv;

    move-result-object p1

    if-eqz p1, :cond_9

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-virtual {p1, p0, v1, v0}, LX/0WCv;->AWN(LX/0R1d;II)LX/0fwn;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Oz0;->A00(II)J

    move-result-wide p3

    const/4 p2, 0x0

    invoke-static/range {v12 .. v17}, LX/0TBo;->A01(LX/0R1d;LX/0fwn;LX/0fAD;Ljava/lang/Object;J)LX/0Rla;

    move-result-object v4

    iget-object v0, v4, LX/0Rla;->A03:LX/0QYU;

    iget-object v0, v0, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, LX/0WCY;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0WCY;-><init>(LX/0TNL;Ljava/lang/Object;II)V

    return-object v0

    :cond_9
    invoke-static {v11}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
