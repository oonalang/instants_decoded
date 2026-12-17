.class public abstract LX/0EPi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ScJ;FZZ)LX/0B3H;
    .locals 19

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v12, 0x0

    new-instance v2, LX/0394;

    move/from16 v1, p1

    invoke-direct {v2, v1, v0, v12, v12}, LX/0394;-><init>(FFFF)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v4, 0x0

    new-instance v3, LX/0394;

    invoke-direct {v3, v12, v12, v0, v12}, LX/0394;-><init>(FFFF)V

    const/high16 v11, 0x41900000    # 18.0f

    if-eqz p2, :cond_0

    const/high16 v11, 0x41800000    # 16.0f

    :cond_0
    const/4 v15, 0x0

    sget-object v6, LX/0bGe;->A04:LX/0bGe;

    const/16 v18, 0x1

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v13

    new-instance v1, LX/0B3H;

    move-object/from16 v8, p0

    move/from16 p2, p3

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v1 .. v21}, LX/0B3H;-><init>(LX/0C1I;LX/0C1I;LX/0575;LX/0575;LX/0bGe;LX/0WIS;LX/0ScJ;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZ)V

    return-object v1
.end method
