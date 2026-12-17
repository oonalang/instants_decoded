.class public abstract LX/0DAl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/0DyN;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 15

    const/4 v0, 0x0

    const/4 v14, 0x1

    const/4 v4, 0x2

    move-object v7, p0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static/range {p2 .. p2}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0152;->A03(Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p2 .. p2}, LX/0DAl;->A01(LX/0DyN;)LX/05ju;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v9, v3, LX/05ju;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v5}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v1, v10, v0}, LX/0138;->A0j(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0VCT;

    move-result-object v6

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v11

    invoke-static {p0}, LX/0VMp;->A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v12, LX/0Lis;

    invoke-direct {v12, v1, v0}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    iget v1, v3, LX/05ju;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v3, LX/05ju;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_1

    if-nez v1, :cond_1

    const/4 v8, 0x0

    :cond_1
    const/high16 v13, 0x3f100000    # 0.5625f

    move p0, v14

    move/from16 p1, v14

    invoke-static/range {v5 .. v16}, LX/0Xgd;->A06(Landroid/content/Context;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0DdJ;->A00()V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f6001034b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p2 .. p2}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_3
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public static final A01(LX/0DyN;)LX/05ju;
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0DyN;->A1C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0DyN;->A0U:LX/05ju;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Czu;->A02(LX/05ju;)[I

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05ju;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S1U;->A0V([I)Ljava/util/List;

    move-result-object v2

    iget v0, v3, LX/05ju;->A00:I

    new-instance v1, LX/05ju;

    invoke-direct {v1, v2, v0, v4}, LX/05ju;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v3}, LX/0CzW;->A00(LX/05ju;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/05ju;->A03:Ljava/util/List;

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/05ju;

    invoke-direct {v1, v0, v5, v4}, LX/05ju;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v1

    :cond_1
    return-object v4
.end method

.method public static final A02(LX/05iy;LX/0DyN;)LX/06nA;
    .locals 11

    iget v0, p1, LX/0DyN;->A07:I

    invoke-static {p0, p1, v0, v0}, LX/0BpL;->A00(LX/05iy;LX/0DyN;II)LX/05jc;

    move-result-object v0

    new-instance v2, LX/05jt;

    invoke-direct {v2}, LX/05jt;-><init>()V

    invoke-virtual {v2, v0}, LX/05jt;->A01(LX/05jc;)V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v2, LX/05jt;->A02:F

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/05jv;

    move v7, v6

    move v8, v6

    move v9, v5

    move p0, v10

    invoke-direct/range {v3 .. v11}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v3, v2, LX/05jt;->A0N:LX/05jv;

    iget-boolean v0, p1, LX/0DyN;->A1T:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0DyN;->A0I:I

    iget v0, p1, LX/0DyN;->A0J:I

    if-le v1, v0, :cond_0

    iput v0, v2, LX/05jt;->A0C:I

    iput v1, v2, LX/05jt;->A0B:I

    :cond_0
    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0
.end method
