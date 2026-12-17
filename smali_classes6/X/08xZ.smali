.class public abstract LX/08xZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;)V
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x4c1aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/07q6;->A07:LX/07q6;

    invoke-static/range {p0 .. p0}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a100586e0aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a1006b6e18L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v6, p2

    :cond_0
    const/4 v7, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-direct/range {v3 .. v19}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
