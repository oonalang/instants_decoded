.class public abstract LX/0gBZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x3c240

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v0, -0x695926f

    invoke-static {v1, v3, v0}, LX/00V9;->A0N(LX/06cp;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ca00586e68L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ca006b6e75L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, p2

    :cond_0
    const/4 v6, 0x0

    const/4 v14, 0x0

    sget-object v3, LX/0a3T;->A07:LX/0a3T;

    new-instance v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-direct/range {v2 .. v18}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0a3T;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
