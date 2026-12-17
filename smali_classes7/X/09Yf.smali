.class public abstract LX/09Yf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06nA;)LX/04H0;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/06nA;->A1H:Ljava/lang/String;

    iget-boolean v14, v4, LX/06nA;->A1g:Z

    move-object/from16 v5, p0

    invoke-static {v5, v4}, LX/0BlX;->A01(Lcom/instagram/common/session/UserSession;LX/06nA;)Z

    move-result v2

    iget v1, v4, LX/06nA;->A0B:I

    iget v0, v4, LX/06nA;->A0C:I

    sub-int/2addr v1, v0

    if-eqz v2, :cond_5

    int-to-double v2, v1

    iget v0, v4, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v10, v2

    :goto_0
    iget-object v1, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v3, v1, LX/05jc;->A0W:Z

    if-eqz v3, :cond_4

    iget-object v8, v1, LX/05jc;->A0U:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v4}, LX/0BlX;->A01(Lcom/instagram/common/session/UserSession;LX/06nA;)Z

    move-result v17

    iget v0, v4, LX/06nA;->A0C:I

    int-to-long v12, v0

    iget-object v0, v1, LX/05jc;->A0E:LX/05jb;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_2
    sget-object v0, LX/08KI;->A06:LX/08KI;

    const/16 v18, 0x1

    if-eq v1, v0, :cond_0

    const/16 v18, 0x0

    :cond_0
    iget-boolean v2, v4, LX/06nA;->A1h:Z

    if-eqz v14, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v4, LX/06nA;->A0U:LX/04L3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04L3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81163f0001794eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p1, 0x0

    :cond_2
    new-instance v5, LX/04H0;

    move v15, v9

    move/from16 p0, v2

    move/from16 v16, v3

    invoke-direct/range {v5 .. v20}, LX/04H0;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    return-object v5

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    iget-object v8, v1, LX/05jc;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_5
    int-to-long v10, v1

    goto :goto_0
.end method
