.class public final LX/0YoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNj;


# static fields
.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0mms;

.field public A04:LX/0WPi;

.field public A05:LX/0mmo;

.field public A06:LX/0TR0;

.field public A07:LX/0mNk;

.field public A08:LX/0lwn;

.field public A09:LX/0mNy;

.field public A0A:LX/0XNo;

.field public A0B:LX/0XNo;

.field public A0C:LX/0mCg;

.field public A0D:LX/0mCi;

.field public A0E:LX/0Xcf;

.field public A0F:LX/0mCp;

.field public A0G:LX/0meu;

.field public A0H:LX/0Yvk;

.field public A0I:LX/0XNm;

.field public A0J:LX/0XNm;

.field public A0K:LX/0mDC;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:LX/0Yoi;

.field public volatile A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0NS2;->A04:LX/0NS2;

    sget-object v1, LX/0NS2;->A02:LX/0NS2;

    sget-object v0, LX/0NS2;->A03:LX/0NS2;

    filled-new-array {v2, v1, v0}, [LX/0NS2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0YoJ;->A0S:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0XNm;)LX/0Yoi;
    .locals 35

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0YoJ;->A02:Landroid/content/Context;

    iget-object v14, v0, LX/0YoJ;->A05:LX/0mmo;

    iget-object v13, v0, LX/0YoJ;->A0G:LX/0meu;

    iget-object v12, v0, LX/0YoJ;->A0F:LX/0mCp;

    iget-object v11, v0, LX/0YoJ;->A09:LX/0mNy;

    iget-object v10, v0, LX/0YoJ;->A0K:LX/0mDC;

    iget-object v9, v0, LX/0YoJ;->A08:LX/0lwn;

    iget-object v8, v0, LX/0YoJ;->A0E:LX/0Xcf;

    iget-object v7, v0, LX/0YoJ;->A07:LX/0mNk;

    iget-object v6, v0, LX/0YoJ;->A03:LX/0mms;

    iget-object v5, v0, LX/0YoJ;->A04:LX/0WPi;

    iget-object v4, v0, LX/0YoJ;->A0D:LX/0mCi;

    iget-object v3, v0, LX/0YoJ;->A0C:LX/0mCg;

    iget-object v2, v0, LX/0YoJ;->A0A:LX/0XNo;

    iget-object v1, v0, LX/0YoJ;->A0B:LX/0XNo;

    iget-object v0, v0, LX/0YoJ;->A06:LX/0TR0;

    const/16 v32, 0x0

    new-instance v16, LX/0Yoi;

    move-object/from16 v33, p1

    move-object/from16 v34, v10

    move-object/from16 v31, v13

    move-object/from16 v30, v12

    move-object/from16 v29, v8

    move-object/from16 v28, v4

    move-object/from16 v27, v3

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v11

    move-object/from16 v23, v9

    move-object/from16 v22, v7

    move-object/from16 v21, v0

    move-object/from16 v20, v14

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v34}, LX/0Yoi;-><init>(Landroid/content/Context;LX/0mms;LX/0WPi;LX/0mmo;LX/0TR0;LX/0mNk;LX/0lwn;LX/0mNy;LX/0XNo;LX/0XNo;LX/0mCg;LX/0mCi;LX/0Xcf;LX/0mCp;LX/0meu;LX/0Ut0;LX/0XNm;LX/0mDC;)V

    return-object v16
.end method

.method public static final A01(LX/0YoJ;Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0YoJ;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0YoJ;->A0O:Z

    if-nez v0, :cond_0

    :goto_0
    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result p0

    const/16 v0, 0x44c

    if-ne p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public final AYn(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YoJ;->A0R:Z

    iget-object v0, p0, LX/0YoJ;->A0Q:LX/0Yoi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Yoi;->AYn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final CM7()I
    .locals 1

    iget-object v0, p0, LX/0YoJ;->A0Q:LX/0Yoi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YoJ;->A0J:LX/0XNm;

    invoke-direct {p0, v0}, LX/0YoJ;->A00(LX/0XNm;)LX/0Yoi;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/0Yoi;->CM7()I

    move-result v0

    return v0
.end method

.method public final run()V
    .locals 7

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    iget v1, p0, LX/0YoJ;->A00:I

    iget v0, p0, LX/0YoJ;->A01:I

    if-gt v1, v0, :cond_d

    :try_start_0
    iget-boolean v0, p0, LX/0YoJ;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0YoJ;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0YoJ;->A0O:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0YoJ;->A0J:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0I:LX/0WdH;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/0WdH;->A0L:LX/0Df1;

    :cond_1
    iget-object v4, p0, LX/0YoJ;->A0J:LX/0XNm;

    new-instance v2, LX/0XDF;

    invoke-direct {v2, v4}, LX/0XDF;-><init>(LX/0XNm;)V

    iget-wide v0, v4, LX/0XNm;->A0G:J

    iput-wide v0, v2, LX/0XDF;->A04:J

    iget-wide v0, v4, LX/0XNm;->A0D:J

    iput-wide v0, v2, LX/0XDF;->A01:J

    iget-boolean v0, p0, LX/0YoJ;->A0N:Z

    iput-boolean v0, v2, LX/0XDF;->A0V:Z

    iget-boolean v0, p0, LX/0YoJ;->A0M:Z

    iput-boolean v0, v2, LX/0XDF;->A0U:Z

    iget-boolean v0, p0, LX/0YoJ;->A0O:Z

    iput-boolean v0, v2, LX/0XDF;->A0W:Z

    iget-boolean v0, p0, LX/0YoJ;->A0L:Z

    iput-boolean v0, v2, LX/0XDF;->A0T:Z

    iget v0, p0, LX/0YoJ;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v2, LX/0XDF;->A0R:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XDF;->A0a:Z

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v2}, LX/0XNm;-><init>(LX/0XDF;)V

    invoke-direct {p0, v0}, LX/0YoJ;->A00(LX/0XNm;)LX/0Yoi;

    move-result-object v0

    iput-object v0, p0, LX/0YoJ;->A0Q:LX/0Yoi;

    iget-boolean v0, p0, LX/0YoJ;->A0R:Z

    if-eqz v0, :cond_2

    const-string v0, "Cancelled before run"

    invoke-virtual {p0, v0}, LX/0YoJ;->AYn(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, LX/0YoJ;->A0Q:LX/0Yoi;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Yoi;->run()V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    move-object v4, v2

    iget-object v0, p0, LX/0YoJ;->A0J:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_3

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0YoJ;->A0L:Z

    if-eqz v0, :cond_c

    :cond_3
    const/4 v5, 0x1

    invoke-static {p0, v2}, LX/0YoJ;->A01(LX/0YoJ;Ljava/lang/Throwable;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    instance-of v0, v6, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    sget-object v0, LX/0NS2;->A08:LX/0NS2;

    if-eq v1, v0, :cond_5

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    sget-object v0, LX/0NS2;->A0A:LX/0NS2;

    if-ne v1, v0, :cond_7

    :cond_5
    iget v4, p0, LX/0YoJ;->A00:I

    iget-object v0, p0, LX/0YoJ;->A0J:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_6

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0G:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_1
    if-lt v4, v0, :cond_7

    iput-boolean v5, p0, LX/0YoJ;->A0M:Z

    :goto_2
    iget v0, p0, LX/0YoJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0YoJ;->A00:I

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_1

    :cond_7
    move-object v4, v6

    check-cast v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    sget-object v0, LX/0NS2;->A0D:LX/0NS2;

    if-eq v1, v0, :cond_8

    iget-object v1, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    sget-object v0, LX/0NS2;->A0E:LX/0NS2;

    if-ne v1, v0, :cond_4

    :cond_8
    iget v4, p0, LX/0YoJ;->A00:I

    iget-object v0, p0, LX/0YoJ;->A0J:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A1S:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_3
    if-lt v4, v0, :cond_4

    iget-boolean v0, p0, LX/0YoJ;->A0N:Z

    if-eqz v0, :cond_9

    iput-boolean v5, p0, LX/0YoJ;->A0O:Z

    :cond_9
    iput-boolean v5, p0, LX/0YoJ;->A0N:Z

    goto :goto_2

    :cond_a
    const/4 v0, 0x3

    goto :goto_3

    :cond_b
    iget v1, p0, LX/0YoJ;->A00:I

    iget v0, p0, LX/0YoJ;->A01:I

    if-ge v1, v0, :cond_f

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v0, v4, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_c

    sget-object v1, LX/0YoJ;->A0S:Ljava/util/Set;

    move-object v0, v4

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YoJ;->A0L:Z

    goto :goto_2

    :goto_4
    return-void

    :goto_5
    return-void

    :cond_d
    if-nez v2, :cond_f

    :cond_e
    return-void

    :cond_f
    throw v2
.end method
