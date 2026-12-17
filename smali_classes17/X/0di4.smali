.class public final LX/0di4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07e1;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/11zG;


# virtual methods
.method public final A00(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)LX/07mp;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0di4;->A00:LX/07e1;

    sget-object v0, LX/07e1;->A04:LX/07e1;

    const/4 v14, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const/4 v12, 0x1

    sget-object v0, LX/0koi;->A00:LX/0koi;

    iget-object v3, v8, LX/0di4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0di4;->A00:LX/07e1;

    move-object/from16 v4, p2

    if-eqz v14, :cond_3

    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v7

    move v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0koi;->A06(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0ouy;

    move-result-object v16

    const v18, 0x1a5dcb2

    const/16 v17, 0x0

    new-instance v15, LX/0AHa;

    move/from16 v19, v12

    move/from16 v20, v5

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0AHa;-><init>(LX/0ouy;LX/07nn;IIIZ)V

    invoke-static {v15}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v11

    :goto_0
    if-eqz p2, :cond_2

    const/4 v12, 0x0

    :cond_2
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v7, LX/0uuN;

    move v13, v5

    invoke-direct/range {v7 .. v14}, LX/0uuN;-><init>(LX/0di4;Ljava/lang/Integer;LX/07nn;LX/07mp;ZZZ)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v7}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v0, v8, LX/0di4;->A03:LX/11zG;

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0

    :cond_3
    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0koi;->A04(LX/07e1;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v1

    const v0, 0x1a5dcb2

    invoke-virtual {v1, v0, v12}, LX/06mj;->A06(II)LX/07mp;

    move-result-object v11

    goto :goto_0
.end method
