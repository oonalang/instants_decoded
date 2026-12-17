.class public final LX/0alW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0TR0;

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A05:LX/0mq0;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0mNk;

.field public final A08:LX/0lwn;

.field public final A09:LX/0mNy;

.field public final A0A:LX/0Wzt;

.field public final A0B:LX/0mCp;

.field public final A0C:LX/0meu;

.field public final A0D:LX/0mDC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mNk;LX/0lwn;LX/0mq0;LX/0mNy;LX/0Wzt;LX/0mCp;LX/0meu;LX/0mDC;)V
    .locals 1

    invoke-static {p8, p7, p5}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0alW;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0alW;->A07:LX/0mNk;

    iput-object p8, p0, LX/0alW;->A0C:LX/0meu;

    iput-object p7, p0, LX/0alW;->A0B:LX/0mCp;

    iput-object p5, p0, LX/0alW;->A09:LX/0mNy;

    iput-object p9, p0, LX/0alW;->A0D:LX/0mDC;

    iput-object p6, p0, LX/0alW;->A0A:LX/0Wzt;

    if-nez p3, :cond_0

    new-instance p3, LX/0act;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p3, p0, LX/0alW;->A08:LX/0lwn;

    const/4 v0, -0x1

    iput v0, p0, LX/0alW;->A00:I

    iput v0, p0, LX/0alW;->A02:I

    iput-object p4, p0, LX/0alW;->A05:LX/0mq0;

    return-void
.end method

.method private final A00(LX/0WPi;LX/0WdH;LX/0Ume;LX/0NX0;LX/0mft;LX/0N4T;Ljava/io/File;JJJZZ)LX/0mNj;
    .locals 30

    sget-object v0, LX/0N4T;->A02:LX/0N4T;

    move-object/from16 v4, p3

    move-object/from16 v1, p6

    if-ne v1, v0, :cond_14

    iget-object v13, v4, LX/0Ume;->A0X:Ljava/lang/String;

    :goto_0
    new-instance v11, LX/0Ywo;

    move-object/from16 v5, p0

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    invoke-direct {v11, v5, v10, v0}, LX/0Ywo;-><init>(LX/0alW;LX/0NX0;LX/0mft;)V

    const/4 v9, 0x0

    move-object/from16 v12, p2

    if-eqz p2, :cond_13

    iget v2, v12, LX/0WdH;->A02:I

    :goto_1
    sget-object v8, LX/0NX0;->A03:LX/0NX0;

    const/4 v7, 0x1

    move-object/from16 v14, p1

    if-eq v10, v8, :cond_12

    iget-object v0, v5, LX/0alW;->A0A:LX/0Wzt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wzt;->A0V()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget v1, v14, LX/0WPi;->A03:I

    move v3, v1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_2

    const/16 v0, 0x3c

    if-ne v2, v0, :cond_2

    const/16 v3, 0x3c

    :cond_2
    if-eqz v6, :cond_12

    if-lez v2, :cond_12

    if-lt v3, v2, :cond_12

    if-gt v3, v2, :cond_3

    int-to-float v3, v2

    sget-object v0, LX/0WBP;->A06:LX/0WBP;

    iget v0, v0, LX/0WBP;->A00:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_12

    :cond_3
    const/4 v6, 0x1

    const/4 v3, 0x1

    if-gt v1, v2, :cond_4

    :goto_2
    const/4 v3, 0x0

    :cond_4
    new-instance v2, LX/0XDF;

    invoke-direct {v2}, LX/0XDF;-><init>()V

    iput-object v13, v2, LX/0XDF;->A0G:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0XDF;->A0F:Ljava/io/File;

    iget-object v0, v5, LX/0alW;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v0, v4, LX/0Ume;->A07:J

    iput-wide v0, v2, LX/0XDF;->A03:J

    iget-wide v0, v4, LX/0Ume;->A06:J

    iput-wide v0, v2, LX/0XDF;->A00:J

    iput-object v12, v2, LX/0XDF;->A07:LX/0WdH;

    iput-object v11, v2, LX/0XDF;->A08:LX/0mgG;

    move/from16 v0, p15

    iput-boolean v0, v2, LX/0XDF;->A0M:Z

    move-wide/from16 v0, p8

    iput-wide v0, v2, LX/0XDF;->A02:J

    move/from16 v0, p14

    iput-boolean v0, v2, LX/0XDF;->A0P:Z

    move-wide/from16 v0, p10

    iput-wide v0, v2, LX/0XDF;->A04:J

    move-wide/from16 v0, p12

    iput-wide v0, v2, LX/0XDF;->A01:J

    iput-boolean v3, v2, LX/0XDF;->A0S:Z

    iput-boolean v6, v2, LX/0XDF;->A0c:Z

    iput-boolean v9, v2, LX/0XDF;->A0X:Z

    iget-object v3, v5, LX/0alW;->A0A:LX/0Wzt;

    if-eqz v3, :cond_d

    new-instance v0, LX/0UEE;

    invoke-direct {v0}, LX/0UEE;-><init>()V

    invoke-static {v0, v3, v2}, LX/0XDF;->A01(LX/0UEE;LX/0Wzt;LX/0XDF;)V

    instance-of v0, v3, LX/0I06;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_3
    if-ne v0, v7, :cond_d

    :cond_5
    :goto_4
    sget-object v0, LX/0NX0;->A04:LX/0NX0;

    if-eq v10, v0, :cond_7

    sget-object v0, LX/0NX0;->A05:LX/0NX0;

    invoke-static {v10, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0XDF;->A0L:Z

    const-string v0, "g"

    iput-object v0, v2, LX/0XDF;->A0H:Ljava/lang/String;

    if-eq v10, v8, :cond_6

    const/4 v9, 0x1

    :cond_6
    iput-boolean v9, v2, LX/0XDF;->A0K:Z

    :cond_7
    new-instance v6, LX/0XNm;

    invoke-direct {v6, v2}, LX/0XNm;-><init>(LX/0XDF;)V

    iget-object v2, v6, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v6, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_5
    if-eqz v2, :cond_8

    invoke-static {v2, v0}, LX/0XhU;->A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0NX2;)Z

    :cond_8
    const/16 v20, 0x0

    const-string v1, "Required value was null."

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0K(LX/0NX2;)Z

    :cond_9
    iget-object v12, v5, LX/0alW;->A06:Landroid/content/Context;

    iget-object v15, v4, LX/0Ume;->A0F:LX/0mmo;

    if-eqz v15, :cond_15

    iget-object v8, v5, LX/0alW;->A0C:LX/0meu;

    iget-object v7, v5, LX/0alW;->A0B:LX/0mCp;

    iget-object v1, v5, LX/0alW;->A09:LX/0mNy;

    iget-object v0, v5, LX/0alW;->A05:LX/0mq0;

    invoke-static {v0, v1, v6}, LX/0Xev;->A05(LX/0mq0;LX/0mNy;LX/0XNm;)LX/0mNy;

    move-result-object v19

    iget-object v3, v5, LX/0alW;->A0D:LX/0mDC;

    iget-object v2, v5, LX/0alW;->A08:LX/0lwn;

    iget-object v1, v5, LX/0alW;->A07:LX/0mNk;

    iget-object v13, v4, LX/0Ume;->A0C:LX/0mms;

    iget-object v0, v4, LX/0Ume;->A0J:LX/0mCi;

    iget-object v4, v4, LX/0Ume;->A0I:LX/0mCg;

    iget-object v5, v5, LX/0alW;->A03:LX/0TR0;

    new-instance v11, LX/0Yoi;

    move-object/from16 v21, v20

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v29}, LX/0Yoi;-><init>(Landroid/content/Context;LX/0mms;LX/0WPi;LX/0mmo;LX/0TR0;LX/0mNk;LX/0lwn;LX/0mNy;LX/0XNo;LX/0XNo;LX/0mCg;LX/0mCi;LX/0Xcf;LX/0mCp;LX/0meu;LX/0Ut0;LX/0XNm;LX/0mDC;)V

    return-object v11

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    instance-of v0, v3, LX/0I08;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_3

    :cond_c
    instance-of v0, v3, LX/0I0f;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_3

    :cond_d
    iget-object v11, v5, LX/0alW;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v6, v4, LX/0Ume;->A0M:LX/0Vzc;

    if-nez v6, :cond_e

    new-instance v0, LX/0Tyv;

    invoke-direct {v0}, LX/0Tyv;-><init>()V

    new-instance v6, LX/0Vzc;

    invoke-direct {v6, v0}, LX/0Vzc;-><init>(LX/0Tyv;)V

    :cond_e
    iget-object v0, v2, LX/0XDF;->A0D:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_11

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_6
    const/4 v1, 0x0

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v11, :cond_10

    invoke-static {v11, v0}, LX/0XhU;->A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v11, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0NX2;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    iput-boolean v1, v2, LX/0XDF;->A0Z:Z

    if-eqz v1, :cond_5

    iput-object v6, v2, LX/0XDF;->A0E:LX/0Vzc;

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AYY()Z
    .locals 1

    iget-object v0, p0, LX/0alW;->A0C:LX/0meu;

    invoke-interface {v0}, LX/0meu;->AYY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0alW;->A09:LX/0mNy;

    invoke-interface {v0}, LX/0mNy;->AYY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AYZ()Z
    .locals 1

    iget-object v0, p0, LX/0alW;->A0C:LX/0meu;

    invoke-interface {v0}, LX/0meu;->AYZ()Z

    move-result v0

    return v0
.end method

.method public final AjC(LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;LX/0mft;LX/0N4T;Ljava/io/File;Ljava/util/List;Ljava/util/List;JJZZ)Ljava/util/List;
    .locals 48

    const/4 v4, 0x0

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    invoke-static {v9, v6}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p6

    move-object/from16 v8, p8

    move-object/from16 v0, p9

    invoke-static {v8, v0, v5}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v1, p3

    iput-object v1, v7, LX/0alW;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v24, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v40, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wxp;

    iget-object v0, v2, LX/0Wxp;->A0J:LX/0NX2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v0, v2, LX/0Wxp;->A0G:J

    add-long v16, v16, v0

    iget-boolean v0, v2, LX/0Wxp;->A0P:Z

    or-int/2addr v0, v14

    move v14, v0

    goto :goto_0

    :cond_1
    iget-wide v0, v2, LX/0Wxp;->A0G:J

    add-long v40, v40, v0

    iget-boolean v0, v2, LX/0Wxp;->A0P:Z

    or-int/2addr v13, v0

    goto :goto_0

    :cond_2
    iget-wide v0, v2, LX/0Wxp;->A0G:J

    add-long v24, v24, v0

    iget-boolean v0, v2, LX/0Wxp;->A0P:Z

    or-int/2addr v15, v0

    goto :goto_0

    :cond_3
    sget-object v10, LX/0NX0;->A03:LX/0NX0;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, -0x1

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEY;

    iget-object v0, v1, LX/0VEY;->A04:LX/0NX0;

    if-ne v10, v0, :cond_4

    iget v0, v1, LX/0VEY;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_5
    iput v2, v7, LX/0alW;->A00:I

    sget-object v1, LX/0NX0;->A05:LX/0NX0;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, -0x1

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VEY;

    iget-object v0, v8, LX/0VEY;->A04:LX/0NX0;

    if-ne v1, v0, :cond_6

    iget v0, v8, LX/0VEY;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_7
    iget v0, v7, LX/0alW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0alW;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v7, LX/0alW;->A02:I

    move-object/from16 v2, p1

    if-eqz p1, :cond_15

    iget-object v0, v6, LX/0Ume;->A0N:LX/0TGU;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_8
    if-eqz v8, :cond_d

    iget-object v11, v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    :goto_3
    if-eqz v8, :cond_e

    iget-object v11, v7, LX/0alW;->A0A:LX/0Wzt;

    if-eqz v11, :cond_f

    instance-of v0, v11, LX/0I06;

    if-eqz v0, :cond_9

    check-cast v11, LX/0I06;

    iget-object v0, v11, LX/0I06;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_4
    if-ne v0, v3, :cond_f

    goto :goto_5

    :cond_9
    instance-of v0, v11, LX/0I08;

    if-eqz v0, :cond_a

    check-cast v11, LX/0I08;

    iget-object v0, v11, LX/0I08;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_4

    :cond_a
    instance-of v0, v11, LX/0I0f;

    if-eqz v0, :cond_c

    check-cast v11, LX/0I0f;

    instance-of v0, v11, LX/0I0d;

    if-eqz v0, :cond_b

    check-cast v11, LX/0I0d;

    iget-object v0, v11, LX/0I0d;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_4

    :cond_b
    iget-object v0, v11, LX/0I0f;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-static {v2, v8, v4}, LX/0XhU;->A0B(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v8

    goto :goto_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/0XhU;->A0A(LX/0WPi;)Z

    move-result v8

    goto :goto_6

    :cond_e
    iget-boolean v8, v2, LX/0WPi;->A0O:Z

    goto :goto_6

    :cond_f
    invoke-static {v2}, LX/0XhU;->A0A(LX/0WPi;)Z

    move-result v8

    :goto_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0N4T;->A02:LX/0N4T;

    move-object/from16 v18, p2

    move-object/from16 v21, p5

    move-wide/from16 v26, p10

    move-wide/from16 v28, p12

    move/from16 v31, p14

    if-ne v5, v0, :cond_13

    if-nez v12, :cond_10

    iget-boolean v0, v6, LX/0Ume;->A0d:Z

    if-nez v0, :cond_12

    if-eqz v8, :cond_12

    sget-object v10, LX/0NX0;->A04:LX/0NX0;

    move-wide/from16 v24, v16

    move v15, v14

    :cond_10
    :goto_7
    if-nez v15, :cond_11

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move/from16 v30, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v31}, LX/0alW;->A00(LX/0WPi;LX/0WdH;LX/0Ume;LX/0NX0;LX/0mft;LX/0N4T;Ljava/io/File;JJJZZ)LX/0mNj;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v3

    :cond_12
    move-object v10, v1

    move-wide/from16 v24, v40

    move v15, v13

    goto :goto_7

    :cond_13
    if-eqz v8, :cond_14

    iget-boolean v0, v6, LX/0Ume;->A0d:Z

    if-nez v0, :cond_14

    if-nez v15, :cond_14

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move/from16 v30, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v31}, LX/0alW;->A00(LX/0WPi;LX/0WdH;LX/0Ume;LX/0NX0;LX/0mft;LX/0N4T;Ljava/io/File;JJJZZ)LX/0mNj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-nez v12, :cond_11

    if-nez v13, :cond_11

    move/from16 v46, p15

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v34, v18

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v37, v21

    move-object/from16 v38, v5

    move-object/from16 v39, v9

    move-wide/from16 v42, v26

    move-wide/from16 v44, v28

    move/from16 v47, v31

    invoke-direct/range {v32 .. v47}, LX/0alW;->A00(LX/0WPi;LX/0WdH;LX/0Ume;LX/0NX0;LX/0mft;LX/0N4T;Ljava/io/File;JJJZZ)LX/0mNj;

    move-result-object v0

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Aqo()Z
    .locals 1

    iget-object v0, p0, LX/0alW;->A0C:LX/0meu;

    invoke-interface {v0}, LX/0meu;->Aqo()Z

    move-result v0

    return v0
.end method

.method public final GGo(LX/0TR0;)V
    .locals 0

    iput-object p1, p0, LX/0alW;->A03:LX/0TR0;

    return-void
.end method
