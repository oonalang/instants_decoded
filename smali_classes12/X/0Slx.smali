.class public abstract LX/0Slx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;IIJ)LX/0TMz;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide p4

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ce67aab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    sget-object v4, LX/0Ud7;->A00:LX/0Ud7;

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    const/16 v2, 0x30

    invoke-interface {p0, p4, p5}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    or-int/2addr v3, v6

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0aci;

    invoke-direct {v1, p1, p4, p5}, LX/0aci;-><init>(Ljava/lang/String;J)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v1, v5, v2}, LX/0CQT;->A01(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TMz;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2d77d54b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A01(LX/0C14;LX/0CNb;)Ljava/util/List;
    .locals 20

    move-object/from16 v1, p0

    if-eqz p0, :cond_1

    iget v0, v1, LX/0C14;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/0297;

    invoke-direct {v0, v1}, LX/0297;-><init>(LX/0C14;)V

    iput-object v0, v1, LX/0C14;->A01:Ljava/util/List;

    :cond_0
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v0, p1

    if-eqz p1, :cond_2

    iget-wide v0, v0, LX/0CNb;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v10, LX/0CPu;->A03:LX/0CPu;

    const v13, 0xefff

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    new-instance v3, LX/0CW3;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 p0, v14

    invoke-direct/range {v3 .. v21}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v1}, LX/0CNb;->A03(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0CNb;->A02(J)I

    move-result v1

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v3, v2, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public static final A02(LX/0TMz;)V
    .locals 4

    invoke-virtual {p0}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v3

    :try_start_0
    iget-object v0, v3, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v0, v1, v2}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-static {v3}, LX/0SJP;->A01(LX/0ZIm;)V

    invoke-virtual {p0, v3}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0TMz;->A07()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0TMz;->A07()V

    throw v0
.end method

.method public static final A03(LX/0TMz;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-static {v2}, LX/0SJP;->A01(LX/0ZIm;)V

    invoke-virtual {p0, v2}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0TMz;->A07()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0TMz;->A07()V

    throw v0
.end method
