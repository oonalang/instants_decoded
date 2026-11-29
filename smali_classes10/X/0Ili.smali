.class public abstract LX/0Ili;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUU;LX/0B61;)LX/0CUU;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v0, p1

    iget v1, v0, LX/0B61;->A00:I

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    if-gt v1, v2, :cond_1

    return-object p0

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CUW;->A08(LX/0CUU;)V

    sget-wide v14, LX/0NEe;->A01:J

    const v13, 0xfffe

    const-wide/16 v16, 0x0

    new-instance v3, LX/0CW3;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-wide/from16 v18, v16

    move-wide/from16 p0, v16

    invoke-direct/range {v3 .. v21}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3, v2, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-virtual {v0}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method
