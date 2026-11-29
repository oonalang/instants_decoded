.class public abstract LX/0LVS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06ng;)LX/0IRS;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/06ng;->A1G:Ljava/lang/String;

    iget-boolean v14, v4, LX/06ng;->A1f:Z

    move-object/from16 v5, p0

    invoke-static {v5, v4}, LX/0LUT;->A00(Lcom/instagram/common/session/UserSession;LX/06ng;)Z

    move-result v2

    iget v1, v4, LX/06ng;->A0B:I

    iget v0, v4, LX/06ng;->A0C:I

    sub-int/2addr v1, v0

    if-eqz v2, :cond_5

    int-to-double v2, v1

    invoke-static {v4}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v10, v2

    :goto_0
    iget-object v1, v4, LX/06ng;->A0r:LX/05jd;

    iget-boolean v3, v1, LX/05jd;->A0W:Z

    if-eqz v3, :cond_4

    iget-object v8, v1, LX/05jd;->A0U:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v4}, LX/0LUT;->A00(Lcom/instagram/common/session/UserSession;LX/06ng;)Z

    move-result v17

    iget v0, v4, LX/06ng;->A0C:I

    int-to-long v12, v0

    iget-object v0, v1, LX/05jd;->A0E:LX/05jc;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05jc;->A01:LX/0HxW;

    :goto_2
    sget-object v0, LX/0HxW;->A06:LX/0HxW;

    const/16 v18, 0x1

    if-eq v1, v0, :cond_0

    const/16 v18, 0x0

    :cond_0
    iget-boolean v2, v4, LX/06ng;->A1g:Z

    if-eqz v14, :cond_1

    if-nez v2, :cond_1

    iget-object v0, v4, LX/06ng;->A0U:LX/0Cs8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cs8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v5, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x811666000178e4L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p1, 0x0

    :cond_2
    new-instance v5, LX/0IRS;

    move v15, v9

    move/from16 p0, v2

    move/from16 v16, v3

    invoke-direct/range {v5 .. v20}, LX/0IRS;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    return-object v5

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    iget-object v8, v1, LX/05jd;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_5
    int-to-long v10, v1

    goto :goto_0
.end method
