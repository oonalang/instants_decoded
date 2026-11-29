.class public abstract LX/0ePO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K4T;Z)LX/0qQk;
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v3, p0

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0ZnD;->A03:LX/0ZnD;

    const v0, 0x56b5490f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZnD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x5

    const/4 v4, 0x0

    if-eq v2, v1, :cond_6

    if-eq v2, v0, :cond_4

    const/16 v0, 0x8

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    return-object v4

    :cond_0
    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    sget-object v5, LX/0ZQj;->A04:LX/0ZQj;

    new-instance v3, LX/0qQk;

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/0qQk;-><init>(LX/0DZo;LX/0ZQj;LX/0Sve;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0lsS;->A00(LX/0K4T;Z)LX/0Sve;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0ZQj;->A05:LX/0ZQj;

    new-instance v0, LX/0qQk;

    move-object v1, v4

    move-object v5, v4

    move-object v6, v4

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, LX/0qQk;-><init>(LX/0DZo;LX/0ZQj;LX/0Sve;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :cond_3
    return-object v4

    :cond_4
    move/from16 v0, p1

    invoke-static {v3, v4, v0}, LX/0ePP;->A00(LX/0K4T;Ljava/lang/String;Z)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v3, LX/0ZQj;->A06:LX/0ZQj;

    new-instance v1, LX/0qQk;

    move-object v2, v4

    move-object v6, v4

    move-object v7, v4

    move-wide v8, v10

    invoke-direct/range {v1 .. v9}, LX/0qQk;-><init>(LX/0DZo;LX/0ZQj;LX/0Sve;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :cond_5
    return-object v4

    :cond_6
    sget-object v0, LX/0lDJ;->A00:LX/0lDJ;

    invoke-virtual {v0, v3}, LX/0lDJ;->A00(LX/0K4T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5P;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0T5P;->A00:LX/0DZo;

    iget-object v0, v0, LX/0T5P;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v14, LX/0ZQj;->A03:LX/0ZQj;

    new-instance v12, LX/0qQk;

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-wide/from16 p0, v10

    invoke-direct/range {v12 .. v20}, LX/0qQk;-><init>(LX/0DZo;LX/0ZQj;LX/0Sve;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v12

    :cond_7
    return-object v4
.end method
