.class public abstract LX/0ICo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xoo;FZ)LX/0BvT;
    .locals 19

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v12, 0x0

    new-instance v2, LX/0DSU;

    move/from16 v1, p1

    invoke-direct {v2, v1, v0, v12, v12}, LX/0DSU;-><init>(FFFF)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v4, 0x0

    new-instance v3, LX/0DSU;

    invoke-direct {v3, v12, v12, v0, v12}, LX/0DSU;-><init>(FFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    if-eqz p2, :cond_0

    const/high16 v11, 0x41800000    # 16.0f

    :cond_0
    const/4 v15, 0x0

    sget-object v6, LX/0R2N;->A04:LX/0R2N;

    const/16 v18, 0x1

    invoke-static {}, LX/0119;->A0E()J

    move-result-wide v13

    new-instance v1, LX/0BvT;

    move-object/from16 v8, p0

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-direct/range {v1 .. v21}, LX/0BvT;-><init>(LX/032Q;LX/032Q;LX/0DSA;LX/0DSA;LX/0R2N;LX/0B4Q;LX/0xoo;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZ)V

    return-object v1
.end method
