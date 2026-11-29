.class public abstract LX/0454;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;)LX/0F1p;
    .locals 19

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    sget-wide v12, LX/0EtD;->A01:J

    sget-object v3, LX/0467;->A00:LX/0368;

    const/16 v18, 0x1

    sget-wide v14, LX/0431;->A00:J

    const/4 v11, 0x0

    new-instance v1, LX/0DTS;

    move v5, v4

    move v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move-wide/from16 v16, v14

    invoke-direct/range {v1 .. v18}, LX/0DTS;-><init>(LX/027R;LX/0368;FFFFFFFIJJJZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;LX/0368;)LX/0F1p;
    .locals 19

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    sget-wide v12, LX/0EtD;->A01:J

    const/16 v18, 0x1

    sget-wide v14, LX/0431;->A00:J

    const/4 v11, 0x0

    new-instance v1, LX/0DTS;

    move-object/from16 v3, p1

    move v5, v4

    move v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move-wide/from16 v16, v14

    invoke-direct/range {v1 .. v18}, LX/0DTS;-><init>(LX/027R;LX/0368;FFFFFFFIJJJZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
