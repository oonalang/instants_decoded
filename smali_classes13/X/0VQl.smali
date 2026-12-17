.class public abstract LX/0VQl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;LX/0H0S;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 9

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget v5, p1, LX/0H0S;->A00:I

    const/4 v4, 0x0

    if-le v5, v4, :cond_0

    sget-wide v6, LX/0Xdv;->A00:J

    const/16 v0, 0x3d

    new-instance v2, LX/0lDA;

    invoke-direct {v2, v0}, LX/0lDA;-><init>(I)V

    new-instance v0, LX/0iB9;

    move v8, p3

    invoke-direct/range {v0 .. v8}, LX/0iB9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {p0, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0C7Y;LX/0H0S;)LX/0C7Y;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v0, p1

    iget v1, v0, LX/0H0S;->A00:I

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0C7Y;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    if-gt v1, v2, :cond_1

    return-object p0

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C72;->A08(LX/0C7Y;)V

    sget-wide v14, LX/0Xdv;->A01:J

    const v13, 0xfffe

    const-wide/16 v16, 0x0

    new-instance v3, LX/0C3v;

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

    invoke-direct/range {v3 .. v21}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3, v2, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method
