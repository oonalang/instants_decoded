.class public final LX/0Yoi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNj;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/0WeC;

.field public A02:LX/0Ulb;

.field public A03:LX/0XfR;

.field public A04:LX/0mOl;

.field public A05:LX/0mjr;

.field public A06:LX/0R8H;

.field public A07:LX/0XOj;

.field public A08:LX/0Wx1;

.field public A09:LX/0mJk;

.field public A0A:LX/0mkI;

.field public A0B:Ljava/io/File;

.field public A0C:Ljava/util/concurrent/CountDownLatch;

.field public A0D:Ljava/util/concurrent/ExecutorService;

.field public A0E:Ljava/util/concurrent/ExecutorService;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:I

.field public A0K:J

.field public A0L:J

.field public final A0M:LX/0mms;

.field public final A0N:LX/0mmo;

.field public final A0O:LX/0mNy;

.field public final A0P:LX/0OO5;

.field public final A0Q:LX/0XNo;

.field public final A0R:LX/0VzQ;

.field public final A0S:LX/0Wzt;

.field public final A0T:LX/0mCp;

.field public final A0U:LX/0meu;

.field public final A0V:LX/0Ut0;

.field public final A0W:LX/0XNm;

.field public final A0X:LX/0Woi;

.field public final A0Y:Z

.field public final A0Z:Landroid/content/Context;

.field public final A0a:LX/0WPi;

.field public final A0b:LX/0TR0;

.field public final A0c:LX/0mNk;

.field public final A0d:LX/0lwn;

.field public final A0e:LX/0Xcf;

.field public final A0f:LX/0mDC;

.field public final A0g:Z

.field public final A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mms;LX/0WPi;LX/0mmo;LX/0TR0;LX/0mNk;LX/0lwn;LX/0mNy;LX/0XNo;LX/0XNo;LX/0mCg;LX/0mCi;LX/0Xcf;LX/0mCp;LX/0meu;LX/0Ut0;LX/0XNm;LX/0mDC;)V
    .locals 12

    move-object v5, p1

    move-object/from16 v10, p12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v6, p4

    move-object/from16 v7, p8

    move-object/from16 v11, p14

    move-object/from16 v0, p15

    invoke-static {v1, v6, v0, v11, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v2, p17

    invoke-static {v2, p2, p3}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yoi;->A0Z:Landroid/content/Context;

    iput-object v6, p0, LX/0Yoi;->A0N:LX/0mmo;

    iput-object v0, p0, LX/0Yoi;->A0U:LX/0meu;

    iput-object v11, p0, LX/0Yoi;->A0T:LX/0mCp;

    iput-object v7, p0, LX/0Yoi;->A0O:LX/0mNy;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Yoi;->A0f:LX/0mDC;

    iput-object v3, p0, LX/0Yoi;->A0d:LX/0lwn;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Yoi;->A0e:LX/0Xcf;

    iput-object v4, p0, LX/0Yoi;->A0c:LX/0mNk;

    iput-object v2, p0, LX/0Yoi;->A0W:LX/0XNm;

    iput-object p2, p0, LX/0Yoi;->A0M:LX/0mms;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0Yoi;->A0Q:LX/0XNo;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0Yoi;->A0b:LX/0TR0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Yoi;->A0V:LX/0Ut0;

    if-nez p12, :cond_0

    new-instance v10, LX/0aT2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_0
    new-instance v4, LX/0Woi;

    move-object/from16 v8, p9

    move-object/from16 v9, p11

    invoke-direct/range {v4 .. v11}, LX/0Woi;-><init>(Landroid/content/Context;LX/0mmo;LX/0mNy;LX/0XNo;LX/0mCg;LX/0mCi;LX/0mCp;)V

    iput-object v4, p0, LX/0Yoi;->A0X:LX/0Woi;

    iget-object v0, v2, LX/0XNm;->A0M:LX/0VzQ;

    iput-object v0, p0, LX/0Yoi;->A0R:LX/0VzQ;

    iget-object v4, v0, LX/0VzQ;->A03:LX/0Wzt;

    iput-object v4, p0, LX/0Yoi;->A0S:LX/0Wzt;

    instance-of v0, v4, LX/0I06;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0Yoi;->A0g:Z

    instance-of v5, v4, LX/0I06;

    if-eqz v5, :cond_5

    move-object v0, v4

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0Yoi;->A0Y:Z

    if-eqz v5, :cond_2

    move-object v0, v4

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A1E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0Yoi;->A0h:Z

    iget-object v0, v2, LX/0XNm;->A0L:LX/0OO5;

    iput-object v0, p0, LX/0Yoi;->A0P:LX/0OO5;

    iput-object p3, p0, LX/0Yoi;->A0a:LX/0WPi;

    invoke-static {v1}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0Yoi;->A0C:Ljava/util/concurrent/CountDownLatch;

    instance-of v0, v4, LX/0I0f;

    if-eqz v0, :cond_1

    check-cast v4, LX/0I0f;

    iget-object v0, v4, LX/0I0f;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/0Yoi;->A0F:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    instance-of v0, v4, LX/0I08;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A1G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_2

    :cond_3
    instance-of v0, v4, LX/0I0f;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A16:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0I08;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/0HzC;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/0I0f;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0I0f;

    iget-boolean v0, v0, LX/0I0f;->A21:Z

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0HxE;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0HxE;

    iget v3, v0, LX/0HxE;->$t:I

    if-eq v3, v1, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    if-eq v3, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/0I08;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0HzC;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0I0f;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0I0f;

    iget-boolean v0, v0, LX/0I0f;->A22:Z

    goto/16 :goto_0

    :cond_a
    instance-of v0, v4, LX/0HxE;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/0HxE;

    iget v3, v0, LX/0HxE;->$t:I

    if-eq v3, v1, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_d

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/0HyE;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0HyE;

    iget-object v0, v0, LX/0HyE;->A02:LX/0Yge;

    iget-boolean v0, v0, LX/0Yge;->A0K:Z

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static A00(LX/0WmJ;LX/0Yoi;)V
    .locals 2

    iget-object v1, p1, LX/0Yoi;->A0A:LX/0mkI;

    new-instance v0, LX/0I12;

    invoke-direct {v0, p0, v1}, LX/0I12;-><init>(LX/0WmJ;LX/0mkI;)V

    invoke-virtual {v0}, LX/0UNB;->A00()V

    iget-object v1, p1, LX/0Yoi;->A05:LX/0mjr;

    new-instance v0, LX/0I17;

    invoke-direct {v0, p0, v1}, LX/0I17;-><init>(LX/0WmJ;LX/0mjr;)V

    invoke-virtual {v0}, LX/0UNB;->A00()V

    iget-object v0, p1, LX/0Yoi;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method private final A01(LX/0mOl;LX/0afj;)V
    .locals 5

    iget-object v0, p0, LX/0Yoi;->A0W:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0HxE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HxE;

    iget v1, v1, LX/0HxE;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0mOl;->BEM()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    invoke-interface {p1}, LX/0mOl;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1}, LX/0afj;->GmV(LX/0mOl;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Yoi;->A01:LX/0WeC;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0WeC;->A16:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object v3, v2, LX/0WeC;->A16:Ljava/lang/Throwable;

    :cond_1
    iget-object v4, p0, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v4, :cond_2

    iget-wide v2, v4, LX/0WeC;->A0K:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0WeC;->A0K:J

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0TGO;LX/0Yoi;)V
    .locals 41

    move-object/from16 v5, p1

    invoke-direct {v5}, LX/0Yoi;->A05()Z

    move-result v0

    if-nez v0, :cond_4e

    :try_start_0
    iget-object v4, v5, LX/0Yoi;->A0e:LX/0Xcf;

    if-nez v4, :cond_0

    invoke-direct {v5}, LX/0Yoi;->A04()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_45

    :cond_0
    const/16 v18, 0x1

    iget-object v2, v5, LX/0Yoi;->A0c:LX/0mNk;

    const-string v1, "audio_stream-"

    const-string v24, ".mp4"

    move-object/from16 v0, v24

    invoke-interface {v2, v1, v0}, LX/0mNk;->Aj8(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v5, LX/0Yoi;->A0B:Ljava/io/File;

    iget-object v0, v5, LX/0Yoi;->A0W:LX/0XNm;

    iget-object v1, v0, LX/0XNm;->A0M:LX/0VzQ;

    move-object/from16 v38, v1

    iget-object v15, v1, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v1, v15, LX/0HxI;

    if-eqz v1, :cond_1

    move-object v1, v15

    check-cast v1, LX/0HxI;

    iget-object v1, v1, LX/0HxI;->A00:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    goto :goto_0

    :cond_1
    instance-of v1, v15, LX/0I0f;

    if-eqz v1, :cond_2

    move-object v1, v15

    check-cast v1, LX/0I0f;

    iget-object v1, v1, LX/0I0f;->A1Z:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    goto :goto_0

    :cond_2
    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :goto_0
    const-string v27, "Required value was null."

    if-eqz v4, :cond_30

    if-nez v9, :cond_30

    :try_start_1
    sget-object v8, LX/0NX2;->A03:LX/0NX2;

    iget-object v6, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v12, 0x0

    const/16 v21, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6, v8, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v15}, LX/0Wzt;->A0z()Z

    move-result v1

    new-instance v13, LX/0WeR;

    invoke-direct {v13, v6, v1}, LX/0WeR;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    invoke-virtual {v13, v8, v12}, LX/0WeR;->A04(LX/0NX2;I)V

    :goto_1
    iget-object v11, v0, LX/0XNm;->A0O:Ljava/io/File;

    iget-object v1, v5, LX/0Yoi;->A0B:Ljava/io/File;

    move-object/from16 v23, v1

    if-eqz v1, :cond_2f

    iget-object v1, v5, LX/0Yoi;->A0T:LX/0mCp;

    move-object/from16 v26, v1

    new-instance v31, LX/0ZBR;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/0Yoi;->A0N:LX/0mmo;

    move-object/from16 v25, v1

    iget-wide v1, v0, LX/0XNm;->A0F:J

    move-wide v9, v1

    iget-wide v2, v0, LX/0XNm;->A0C:J

    iget-object v7, v0, LX/0XNm;->A0N:LX/0Vzc;

    const-string v14, "encoder-delay"

    const-string v28, "transcodeToAdts failed"

    const/16 p0, 0x4

    invoke-static/range {v38 .. v38}, LX/0996;->A0i(Ljava/lang/Object;)V

    iput-wide v9, v4, LX/0Xcf;->A01:J

    iput-wide v2, v4, LX/0Xcf;->A00:J

    iput-object v7, v4, LX/0Xcf;->A07:LX/0Vzc;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0Xcf;->A08:Ljava/io/File;

    invoke-static/range {v23 .. v23}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0Xcf;->A0A:Z

    goto :goto_2

    :cond_3
    move-object/from16 v13, v21

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v22, 0x0

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v6, v8, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v15}, LX/0Wzt;->A0z()Z

    move-result v1

    xor-int/lit8 v34, v1, 0x1

    const-string v36, ""

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    :cond_6
    move-object/from16 v29, v26

    move-object/from16 v30, v25

    move-object/from16 v32, v38

    move-object/from16 v33, v0

    move/from16 v35, v12

    invoke-interface/range {v29 .. v35}, LX/0mCp;->AgQ(LX/0mmo;LX/0mNy;LX/0VzQ;Ljava/lang/String;ZZ)LX/0mjr;

    move-result-object v10

    iput-object v10, v4, LX/0Xcf;->A06:LX/0mjr;

    if-eqz v6, :cond_7

    invoke-interface {v10, v6}, LX/0mjr;->G8O(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_5

    :cond_7
    if-eqz v11, :cond_2e

    invoke-interface {v10, v11}, LX/0mjr;->G8P(Ljava/io/File;)V

    iget-wide v0, v4, LX/0Xcf;->A01:J

    move-wide/from16 v19, v0

    iget-wide v0, v4, LX/0Xcf;->A00:J

    move-wide/from16 v2, v19

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0mjr;->GRM(LX/0dDN;)V

    :goto_5
    invoke-static {v4}, LX/0Xcf;->A02(LX/0Xcf;)V

    const-wide/16 v16, 0x0

    if-eqz v13, :cond_8

    goto :goto_6

    :cond_8
    const/high16 v39, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_6
    invoke-virtual {v13, v8, v12}, LX/0WeR;->A04(LX/0NX2;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v16

    invoke-virtual {v13, v2, v0, v1}, LX/0WeR;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v39

    :goto_7
    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    invoke-interface {v10, v8}, LX/0mjr;->E1M(LX/0NX2;)Z

    move-result v0

    if-nez v0, :cond_17

    const-wide/16 v19, 0x3e8

    if-eqz v6, :cond_9

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-static {v1, v2, v6, v0}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v2

    div-long v2, v2, v19

    div-long v2, v2, v19

    goto :goto_8

    :cond_9
    const/4 v6, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v15}, LX/0Wzt;->A0z()Z

    move-result v0

    xor-int/lit8 v37, v0, 0x1

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v35, v38

    move/from16 v38, v12

    move-object/from16 v34, v31

    invoke-interface/range {v32 .. v38}, LX/0mCp;->AgQ(LX/0mmo;LX/0mNy;LX/0VzQ;Ljava/lang/String;ZZ)LX/0mjr;

    move-result-object v6

    if-eqz v11, :cond_16

    invoke-interface {v6, v11}, LX/0mjr;->G8P(Ljava/io/File;)V

    iget-wide v2, v4, LX/0Xcf;->A01:J

    iget-wide v0, v4, LX/0Xcf;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0mjr;->GRM(LX/0dDN;)V

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-interface {v6, v0, v12}, LX/0mjr;->G20(LX/0NX2;I)V

    invoke-interface {v6}, LX/0mjr;->Bfx()J

    move-result-wide v0

    div-long v0, v0, v19

    long-to-float v2, v0

    div-float v2, v2, v39

    float-to-long v2, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-interface {v6}, LX/0mjr;->release()V

    :goto_8
    iget-object v10, v4, LX/0Xcf;->A08:Ljava/io/File;

    if-eqz v10, :cond_15

    iget-object v13, v4, LX/0Xcf;->A07:LX/0Vzc;

    if-eqz v13, :cond_19

    const-string v7, "generateSilentAudioFileForVideo failed"

    iput-object v13, v4, LX/0Xcf;->A07:LX/0Vzc;

    iput-object v10, v4, LX/0Xcf;->A08:Ljava/io/File;

    invoke-static {v10}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0Xcf;->A0A:Z

    :cond_a
    invoke-static {v4}, LX/0Xcf;->A02(LX/0Xcf;)V

    iget v1, v13, LX/0Vzc;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    const/16 v0, 0x7d00

    iput v0, v13, LX/0Vzc;->A00:I

    :cond_b
    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v15

    const/4 v0, 0x7

    new-array v8, v0, [B

    iget v11, v13, LX/0Vzc;->A02:I

    int-to-long v0, v11

    mul-long/2addr v0, v2

    iget v13, v13, LX/0Vzc;->A01:I

    int-to-long v2, v13

    mul-long/2addr v0, v2

    div-long v0, v0, v19

    invoke-static {v4, v8, v11, v13}, LX/0Xcf;->A03(LX/0Xcf;[BII)V

    const/16 v14, 0x800

    new-array v13, v14, [B

    const-wide/16 v20, 0x0

    :cond_c
    iget-object v11, v4, LX/0Xcf;->A03:LX/0mjt;

    if-eqz v11, :cond_10

    const-wide/16 v2, 0x1388

    cmp-long v19, v20, v0

    if-ltz v19, :cond_d

    invoke-interface {v11, v2, v3}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v36

    if-ltz v36, :cond_e

    move-object/from16 v35, v11

    move/from16 v37, v12

    move/from16 v38, v12

    move-wide/from16 v39, v16

    invoke-interface/range {v35 .. v41}, LX/0mjt;->queueInputBuffer(IIIJI)V

    goto :goto_9

    :cond_d
    invoke-interface {v11, v2, v3}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v30

    if-ltz v30, :cond_e

    const-wide/16 v2, 0x400

    add-long v20, v20, v2

    iget-object v2, v4, LX/0Xcf;->A0B:[Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_f

    aget-object v2, v2, v30

    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-object/from16 v29, v11

    move/from16 v31, v12

    move/from16 v32, v14

    move-wide/from16 v33, v16

    move/from16 v35, v18

    invoke-interface/range {v29 .. v35}, LX/0mjt;->queueInputBuffer(IIIJI)V

    :cond_e
    :goto_9
    invoke-static {v15, v4, v8}, LX/0Xcf;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0Xcf;[B)Z

    move-result v2

    if-eqz v2, :cond_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v4}, LX/0Xcf;->A05()V

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-static {v6, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v6, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_f
    :try_start_8
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    invoke-static {v6, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v4}, LX/0Xcf;->A05()V

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-virtual {v4}, LX/0Xcf;->A05()V

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v0

    invoke-static {v6, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_c
    iget-object v0, v6, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_3
    move-exception v0

    invoke-static {v6, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_d
    iget-object v0, v6, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_e
    throw v1

    :cond_12
    invoke-virtual {v10}, Ljava/io/File;->length()J

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_13

    const/16 v22, 0x1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_13
    :try_start_d
    invoke-virtual {v4}, LX/0Xcf;->A05()V

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v0

    invoke-static {v9, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_f
    iget-object v1, v9, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_14

    if-eqz v22, :cond_49

    goto/16 :goto_23

    :cond_14
    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :cond_15
    :try_start_f
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_12
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_16
    :try_start_10
    const-string v1, "No data source provided"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v2

    if-eqz v6, :cond_1a

    :try_start_11
    invoke-interface {v6}, LX/0mjr;->release()V

    goto :goto_12

    :cond_17
    invoke-interface {v10, v8, v12}, LX/0mjr;->G20(LX/0NX2;I)V

    if-eqz v6, :cond_1b

    instance-of v0, v15, LX/0I0f;

    if-eqz v0, :cond_18

    move-object v0, v15

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_10
    invoke-static {v6, v0}, LX/0XhU;->A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    goto :goto_10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :goto_11
    :try_start_12
    invoke-interface {v10}, LX/0mjr;->Bfx()J

    const-string v1, "Renderer Factory is not set"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_13
    const-string v0, "Audio Mixing failed"

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_19
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_1a
    :goto_12
    throw v2

    :cond_1b
    invoke-interface {v10}, LX/0mjr;->Cxl()Landroid/media/MediaFormat;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    sget-object v0, LX/0O0S;->A0D:LX/0O0S;

    invoke-interface {v1, v0, v3, v12}, LX/0mTa;->AuY(LX/0O0S;Ljava/lang/String;Z)LX/0moy;

    move-result-object v3

    iput-object v3, v4, LX/0Xcf;->A02:LX/0mjt;

    invoke-virtual {v2, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_1c

    invoke-virtual {v2, v14, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1c
    move-object/from16 v0, v21

    invoke-interface {v3, v2, v0, v12}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v3}, LX/0mjt;->start()V

    iget v0, v7, LX/0Vzc;->A00:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1d

    const-string v0, "bitrate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Vzc;->A00:I

    :cond_1d
    iget v0, v7, LX/0Vzc;->A01:I

    if-ne v0, v1, :cond_1e

    const-string v0, "channel-count"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0Vzc;->A01:I

    :cond_1e
    iget v0, v7, LX/0Vzc;->A02:I

    move/from16 v26, v0

    if-ne v0, v1, :cond_1f

    const-string v0, "sample-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v26

    :cond_1f
    invoke-interface {v3}, LX/0mjt;->C7s()[Ljava/nio/ByteBuffer;

    move-result-object v25

    invoke-interface {v3}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v24

    iget-object v0, v4, LX/0Xcf;->A0L:[B

    move-object/from16 v38, v0

    iget v6, v7, LX/0Vzc;->A01:I

    move/from16 v1, v26

    invoke-static {v4, v0, v1, v6}, LX/0Xcf;->A03(LX/0Xcf;[BII)V

    iget-object v0, v4, LX/0Xcf;->A0K:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p1, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v15

    move-object/from16 v37, v4

    move/from16 v40, v1

    invoke-static/range {v34 .. v40}, LX/0Xcf;->A00(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0Wzt;LX/0Xcf;[BFI)V

    move/from16 v23, v39

    const/16 v21, 0x0

    :goto_13
    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v30

    if-ltz v30, :cond_21
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    aget-object v0, v25, v30

    invoke-interface {v10, v0}, LX/0mjr;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v32

    if-gez v32, :cond_20

    move-object/from16 v29, v3

    move/from16 v31, v12

    move/from16 v32, v12

    move-wide/from16 v33, v16

    move/from16 v35, p0

    invoke-interface/range {v29 .. v35}, LX/0mjt;->queueInputBuffer(IIIJI)V

    const/16 v22, 0x1

    goto :goto_14

    :cond_20
    invoke-interface {v10}, LX/0mjr;->Cxo()J

    move-result-wide v33

    move-object/from16 v29, v3

    move/from16 v31, v12

    move/from16 v35, v12

    invoke-interface/range {v29 .. v35}, LX/0mjt;->queueInputBuffer(IIIJI)V

    invoke-interface {v10}, LX/0mjr;->APQ()Z

    :cond_21
    :goto_14
    iget-object v7, v4, LX/0Xcf;->A0J:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v19, 0x1388

    move-wide/from16 v0, v19

    invoke-interface {v3, v7, v0, v1}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    if-ltz v11, :cond_25

    aget-object v8, v24, v11

    invoke-static {v7, v8}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v6, v4, LX/0Xcf;->A05:LX/0WMZ;

    if-eqz v6, :cond_29

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_24

    if-eqz v13, :cond_22

    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide/from16 v29, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v14, v0

    move-wide/from16 v0, v29

    invoke-virtual {v13, v14, v0, v1}, LX/0WeR;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v39

    :cond_22
    cmpg-float v0, v23, v39

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/0WMZ;->A01:LX/0mfG;

    invoke-interface {v0}, LX/0mfG;->queueEndOfStream()V

    move-object/from16 v34, p1

    move-object/from16 v35, v2

    invoke-static/range {v34 .. v40}, LX/0Xcf;->A00(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0Wzt;LX/0Xcf;[BFI)V

    :cond_23
    invoke-virtual {v6, v8}, LX/0WMZ;->A01(Ljava/nio/ByteBuffer;)V

    move/from16 v23, v39

    goto :goto_15

    :cond_24
    iget-object v0, v6, LX/0WMZ;->A01:LX/0mfG;

    invoke-interface {v0}, LX/0mfG;->queueEndOfStream()V

    const/16 v21, 0x1

    goto :goto_15

    :cond_25
    const/4 v0, -0x3

    if-eq v11, v0, :cond_26

    const/4 v0, -0x2

    if-ne v11, v0, :cond_27

    invoke-interface {v3}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    move-object/from16 v34, p1

    move-object/from16 v35, v2

    invoke-static/range {v34 .. v40}, LX/0Xcf;->A00(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0Wzt;LX/0Xcf;[BFI)V

    goto :goto_16

    :cond_26
    invoke-interface {v3}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v24

    goto :goto_16

    :goto_15
    invoke-static {v7, v8}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    invoke-interface {v3, v11, v12}, LX/0mjt;->releaseOutputBuffer(IZ)V

    :cond_27
    :goto_16
    move-object/from16 v1, p1

    move-object/from16 v0, v38

    invoke-static {v1, v15, v4, v0}, LX/0Xcf;->A01(Landroid/media/MediaCodec$BufferInfo;LX/0Wzt;LX/0Xcf;[B)V

    if-eqz v21, :cond_28

    iget-object v6, v4, LX/0Xcf;->A03:LX/0mjt;

    if-eqz v6, :cond_2d

    move-wide/from16 v0, v19

    invoke-interface {v6, v0, v1}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v30

    if-ltz v30, :cond_28

    move-object/from16 v29, v6

    move/from16 v31, v12

    move/from16 v32, v12

    move-wide/from16 v33, v16

    move/from16 v35, p0

    invoke-interface/range {v29 .. v35}, LX/0mjt;->queueInputBuffer(IIIJI)V

    :cond_28
    move-object/from16 v1, p1

    move-object/from16 v0, v38

    invoke-static {v1, v4, v0}, LX/0Xcf;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0Xcf;[B)Z

    move-result v0

    if-nez v0, :cond_2a

    if-nez v22, :cond_21

    goto/16 :goto_13

    :cond_29
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_2a
    :try_start_15
    invoke-virtual {v4}, LX/0Xcf;->A05()V

    goto/16 :goto_24
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :cond_2b
    :try_start_16
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_2c
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_2d
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catch_1
    move-exception v0

    goto :goto_18

    :catch_2
    move-exception v0

    const-wide/16 v16, 0x0

    :goto_18
    :try_start_17
    invoke-static {v9, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-virtual {v4}, LX/0Xcf;->A05()V

    goto :goto_19
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    :try_start_19
    move-exception v0

    invoke-static {v9, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_19
    iget-object v1, v9, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_44

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :catchall_8
    move-exception v2

    :try_start_1a
    invoke-virtual {v4}, LX/0Xcf;->A05()V

    goto :goto_1a
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    :try_start_1b
    move-exception v0

    invoke-static {v9, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_1a
    iget-object v1, v9, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_4b

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25

    :cond_2e
    const-string v0, "No data source provided"

    new-instance v2, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_2f
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_25

    :cond_30
    iget-object v7, v5, LX/0Yoi;->A0d:LX/0lwn;

    invoke-interface {v7}, LX/0lwn;->Afu()LX/0mnt;

    move-result-object v3

    iget-object v1, v0, LX/0XNm;->A0N:LX/0Vzc;

    iget v4, v1, LX/0Vzc;->A02:I

    iget v1, v1, LX/0Vzc;->A01:I

    new-instance v2, LX/0VpQ;

    invoke-direct {v2, v4, v1}, LX/0VpQ;-><init>(II)V

    iget-object v8, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v8, :cond_33

    if-nez v9, :cond_31

    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_25

    :cond_31
    iget-object v6, v0, LX/0XNm;->A0O:Ljava/io/File;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    :try_start_1c
    const-string v1, "Must have a source file or MediaComposition to transcode audio."

    invoke-static {v4, v1}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v4

    if-eqz v6, :cond_43

    iget-object v1, v5, LX/0Yoi;->A0Z:Landroid/content/Context;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, -0x1

    new-instance v10, LX/0dDN;

    move-wide v14, v12

    invoke-direct/range {v10 .. v15}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v1, v10, v6}, LX/0XAw;->A02(Landroid/content/Context;LX/0dDN;Ljava/io/File;)LX/0XgX;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v4, v1}, LX/0XHp;->A0A(LX/0XgX;)V

    :cond_32
    invoke-static {v4}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v8

    invoke-static {v8, v0}, LX/0XDF;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;)LX/0XNm;

    move-result-object v0

    :cond_33
    invoke-virtual {v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_1b

    :cond_34
    const/4 v6, 0x0

    :cond_35
    if-nez v9, :cond_4e

    goto :goto_1c

    :goto_1b
    const/4 v4, 0x1

    if-gtz v6, :cond_36

    :goto_1c
    const/4 v4, 0x0

    :cond_36
    const-string v1, "Must have 1 or more audio tracks to transcode audio."

    invoke-static {v4, v1}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    new-instance v1, LX/0UDZ;

    invoke-direct {v1, v6}, LX/0UDZ;-><init>(I)V

    iput-object v2, v1, LX/0UDZ;->A01:LX/0VpQ;

    iput-object v2, v1, LX/0UDZ;->A02:LX/0VpQ;

    iput-object v8, v1, LX/0UDZ;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v8, LX/0UDa;

    invoke-direct {v8, v1}, LX/0UDa;-><init>(LX/0UDZ;)V

    instance-of v1, v7, LX/0lwy;

    const/16 v21, 0x0

    if-eqz v1, :cond_37

    check-cast v7, LX/0lwy;

    if-eqz v7, :cond_37

    invoke-interface {v7}, LX/0lwy;->CY1()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    :goto_1d
    iget-object v4, v5, LX/0Yoi;->A0S:LX/0Wzt;

    instance-of v1, v4, LX/0I0f;

    if-eqz v1, :cond_38

    check-cast v4, LX/0I0f;

    iget-object v1, v4, LX/0I0f;->A0P:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    goto :goto_1e

    :cond_37
    move-object/from16 v7, v21

    goto :goto_1d

    :cond_38
    const/16 v16, 0x0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :goto_1e
    const-string v6, "FBVideoResizeOperation"

    if-eqz v16, :cond_39

    if-eqz v7, :cond_39

    :try_start_1d
    invoke-static {v2, v7}, LX/0WtP;->A00(LX/0VpQ;Lkotlin/jvm/functions/Function0;)LX/0WtP;

    move-result-object v21
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :catchall_a
    move-exception v4

    :try_start_1e
    const-string v1, "Failed to construct residual latency capture"

    invoke-static {v6, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    :goto_1f
    invoke-interface {v3, v8}, LX/0mnt;->AcQ(LX/0UDa;)V

    iget-object v9, v5, LX/0Yoi;->A0M:LX/0mms;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v1, v9

    check-cast v1, LX/0Ymq;

    const/4 v4, 0x0

    invoke-virtual {v1, v7, v4}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v39

    iget-object v11, v5, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v11, :cond_42

    iget-object v13, v5, LX/0Yoi;->A0N:LX/0mmo;

    iget-object v10, v5, LX/0Yoi;->A0U:LX/0meu;

    const/16 v7, 0x14

    const/4 v1, 0x0

    new-instance v8, LX/0QF5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0QF5;->A00:I

    iput-object v4, v8, LX/0QF5;->A04:Ljava/lang/String;

    iput-boolean v1, v8, LX/0QF5;->A07:Z

    move/from16 v7, v18

    iput v7, v8, LX/0QF5;->A01:I

    iput-object v4, v8, LX/0QF5;->A05:Ljava/util/Map;

    iput-object v4, v8, LX/0QF5;->A02:LX/0mHa;

    iput-boolean v7, v8, LX/0QF5;->A06:Z

    iput-object v4, v8, LX/0QF5;->A03:Ljava/lang/Long;

    iput-boolean v1, v8, LX/0QF5;->A08:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1f
    iget-object v7, v5, LX/0Yoi;->A0B:Ljava/io/File;

    if-eqz v7, :cond_41

    invoke-static {v7}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v38

    iget-object v12, v5, LX/0Yoi;->A0Z:Landroid/content/Context;

    iget-object v7, v5, LX/0Yoi;->A02:LX/0Ulb;

    if-eqz v7, :cond_40

    new-instance v28, LX/0ac8;

    move-object/from16 v36, p0

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move-object/from16 v37, v0

    invoke-direct/range {v28 .. v39}, LX/0ac8;-><init>(Landroid/content/Context;LX/0mmo;LX/0WeC;LX/0Ulb;LX/0VpQ;LX/0meu;LX/0QF5;LX/0TGO;LX/0XNm;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    iget-object v8, v5, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v8, :cond_3f

    iget-object v10, v5, LX/0Yoi;->A07:LX/0XOj;

    new-instance v7, LX/0WCC;

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v22, v28

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0WCC;-><init>(LX/0mnt;LX/0WtP;LX/0mgo;LX/0XOj;LX/0XNm;)V

    iget-object v10, v5, LX/0Yoi;->A0X:LX/0Woi;

    sget-object v37, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v3, 0x12

    invoke-static {v3}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v38

    new-instance v3, LX/0XfR;

    move-object/from16 v28, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v36, v10

    move/from16 v39, v1

    invoke-direct/range {v28 .. v39}, LX/0XfR;-><init>(Landroid/content/Context;LX/0mms;LX/0mcw;LX/0mmo;LX/0WCC;LX/0TGI;LX/0XNm;LX/0Woi;Ljava/lang/Integer;LX/10AB;Z)V

    iput-object v3, v5, LX/0Yoi;->A03:LX/0XfR;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-object v1, v3, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    iget-object v0, v5, LX/0Yoi;->A03:LX/0XfR;

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/0XfR;->A0E:Landroid/os/Handler;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :try_start_20
    iget-object v0, v5, LX/0Yoi;->A03:LX/0XfR;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->waitUntilDone()V

    const-wide/32 v12, 0xf4240

    if-eqz v16, :cond_3b
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    iget-object v9, v7, LX/0WCC;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_20
    iget v3, v2, LX/0VpQ;->A01:I

    if-lez v3, :cond_3b

    iput v0, v8, LX/0WeC;->A02:I

    int-to-long v0, v0

    mul-long/2addr v0, v12

    int-to-long v3, v3

    div-long/2addr v0, v3

    iput-wide v0, v8, LX/0WeC;->A0A:J

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    iget-object v9, v8, LX/0WeC;->A0i:Ljava/util/Map;

    int-to-long v0, v0

    mul-long/2addr v0, v12

    div-long/2addr v0, v3

    invoke-static {v10, v0, v1, v9}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_21

    :cond_3a
    const/4 v0, 0x0

    goto :goto_20
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_22
    const-string v0, "Failed to record audio algorithmic latency"

    invoke-static {v6, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    iget-object v0, v5, LX/0Yoi;->A03:LX/0XfR;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    invoke-static {v14, v15}, LX/0534;->A07(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0WeC;->A0C:J

    if-eqz v16, :cond_45
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    iget v4, v2, LX/0VpQ;->A01:I

    iget-object v0, v7, LX/0WCC;->A05:LX/0WtP;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/0WtP;->A03()LX/0P5C;

    move-result-object v0

    if-eqz v0, :cond_45

    if-lez v4, :cond_45

    iget v2, v0, LX/0P5C;->A01:I

    iput v2, v8, LX/0WeC;->A07:I

    iget-wide v0, v0, LX/0P5C;->A00:D

    iput-wide v0, v8, LX/0WeC;->A01:D

    int-to-long v2, v2

    mul-long/2addr v2, v12

    int-to-long v0, v4

    div-long/2addr v2, v0

    iput-wide v2, v8, LX/0WeC;->A0P:J

    goto :goto_23
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_24
    const-string v0, "Failed to record residual audio algorithmic latency"

    invoke-static {v6, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_3c
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_22

    :cond_3d
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_22
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catchall_d
    move-exception v2

    :try_start_25
    const-string v0, "audio transcode pipeline err"

    invoke-static {v6, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25

    :cond_3e
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_25

    :cond_3f
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_25

    :cond_40
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_25

    :cond_41
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_25

    :cond_42
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_25

    :cond_43
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_25

    :cond_44
    iget-object v0, v4, LX/0Xcf;->A08:Ljava/io/File;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_49

    :cond_45
    :goto_23
    iget-object v3, v5, LX/0Yoi;->A0W:LX/0XNm;

    iget-object v2, v3, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v10, 0x0

    if-eqz v2, :cond_46

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v10, v0, LX/0XgX;->A02:Ljava/lang/String;

    :cond_46
    iget-object v6, v5, LX/0Yoi;->A0T:LX/0mCp;

    iget-object v7, v5, LX/0Yoi;->A0N:LX/0mmo;

    iget-object v8, v5, LX/0Yoi;->A0O:LX/0mNy;

    iget-object v9, v5, LX/0Yoi;->A0R:LX/0VzQ;

    iget-object v0, v5, LX/0Yoi;->A0S:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0L()Z

    move-result v11

    const-string v0, ""

    if-nez v10, :cond_47

    move-object v10, v0

    :cond_47
    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, LX/0mCp;->AgQ(LX/0mmo;LX/0mNy;LX/0VzQ;Ljava/lang/String;ZZ)LX/0mjr;

    move-result-object v2

    iput-object v2, v5, LX/0Yoi;->A05:LX/0mjr;

    if-eqz v18, :cond_4c

    iget-object v0, v5, LX/0Yoi;->A0B:Ljava/io/File;

    if-eqz v0, :cond_48

    invoke-interface {v2, v0}, LX/0mjr;->G8P(Ljava/io/File;)V

    goto :goto_26

    :cond_48
    const-string v0, "audioOutputFile can only be null if useTranscodedAudioFile is false"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_25

    :cond_49
    const-string v0, "Failed to transcode audio stream."

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_25

    :cond_4a
    invoke-static/range {v27 .. v27}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_25

    :catchall_e
    move-exception v0

    invoke-static {v9, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_24
    iget-object v1, v9, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_44

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    :goto_25
    throw v2

    :cond_4c
    invoke-static {v2, v3}, LX/0VJN;->A01(LX/0mjr;LX/0XNm;)V

    :goto_26
    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0mjr;->G20(LX/0NX2;I)V

    invoke-interface {v2, v1}, LX/0mjr;->E1M(LX/0NX2;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, LX/0mjr;->Cxl()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v5, LX/0Yoi;->A00:Landroid/media/MediaFormat;

    :cond_4d
    iput-object v2, v5, LX/0Yoi;->A05:LX/0mjr;

    return-void
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :catchall_f
    move-exception v0

    throw v0

    :cond_4e
    return-void
.end method

.method private final A03(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Yoi;->A0i:Z

    if-eqz v0, :cond_0

    const-string v1, "Operation Cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private final A04()Z
    .locals 15

    invoke-direct {p0}, LX/0Yoi;->A05()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v3, p0, LX/0Yoi;->A0W:LX/0XNm;

    iget-object v1, v3, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    sget-object v8, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v8, v1}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0NX2;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v6, p0, LX/0Yoi;->A0N:LX/0mmo;

    iget-object v7, p0, LX/0Yoi;->A0O:LX/0mNy;

    iget-object v0, v3, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v5, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v5, LX/0I06;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const-string v4, "MediaFormatUtil"

    if-eqz v7, :cond_20

    goto :goto_1

    :cond_1
    instance-of v0, v5, LX/0I08;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0I0f;

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/0I0f;

    instance-of v0, v4, LX/0I0d;

    if-eqz v0, :cond_3

    check-cast v4, LX/0I0d;

    iget-object v0, v4, LX/0I0d;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0I0f;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, v8, v1}, LX/0XhU;->A0E(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v9

    if-eqz v9, :cond_20

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v6, v8, v1}, LX/0XhU;->A0D(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    invoke-virtual {v1, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-virtual {v1, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0XgX;->A07(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_7

    return v2

    :cond_8
    invoke-static {v14}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v10, 0x1

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0XgX;->A07(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    :try_start_2
    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_b

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0RjS;->A00(LX/0mNy;Ljava/lang/String;)LX/0afS;

    move-result-object v6

    check-cast v6, LX/0mCs;

    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0RjS;->A00(LX/0mNy;Ljava/lang/String;)LX/0afS;

    move-result-object v0

    check-cast v0, LX/0mCs;

    if-eqz v6, :cond_20

    invoke-interface {v6, v0}, LX/0mCs;->DwL(LX/0mCs;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get media format metadata for track comparison"

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v1, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0XgX;->A07(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v8, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v8, :cond_e

    invoke-interface {v7}, LX/0mNy;->AgV()LX/0mht;

    move-result-object v6

    :try_start_3
    invoke-static {v8}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0mht;->G8Q(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v6, v0}, LX/0XJK;->A03(LX/0mht;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN9;

    iget-object v0, v0, LX/0PN9;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "audio/eac3"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "audio/eac3-joc"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "audio/ac3"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_13
    :goto_5
    invoke-interface {v6}, LX/0mht;->release()V

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-interface {v6}, LX/0mht;->release()V

    instance-of v0, v5, LX/0I0f;

    if-eqz v0, :cond_15

    check-cast v5, LX/0I0f;

    instance-of v0, v5, LX/0I0d;

    if-eqz v0, :cond_14

    check-cast v5, LX/0I0d;

    iget-object v0, v5, LX/0I0d;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_15

    return v2

    :cond_14
    iget-object v0, v5, LX/0I0f;->A1W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/0mht;->release()V

    throw v0

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to check non-overlapping continuous tracks"

    goto :goto_8

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to check gaps in audio track"

    :goto_8
    invoke-static {v4, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_15
    iget-object v0, v3, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v5, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v5, LX/0I0f;

    if-eqz v0, :cond_1a

    move-object v4, v5

    check-cast v4, LX/0I0f;

    instance-of v0, v4, LX/0I0d;

    if-eqz v0, :cond_16

    check-cast v4, LX/0I0d;

    iget-object v0, v4, LX/0I0d;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0XNm;->A0O:Ljava/io/File;

    if-eqz v0, :cond_17

    iget-object v4, p0, LX/0Yoi;->A0O:LX/0mNy;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RjS;->A00(LX/0mNy;Ljava/lang/String;)LX/0afS;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/0afS;->A02:Ljava/lang/String;

    if-eqz v4, :cond_20

    const-string v0, "audio/mp4a"

    invoke-static {v0, v4}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_16
    iget-object v0, v4, LX/0I0f;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_9

    :cond_17
    if-eqz v1, :cond_1f

    iget-object v7, p0, LX/0Yoi;->A0O:LX/0mNy;

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/0XgX;->A07(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0RjS;->A00(LX/0mNy;Ljava/lang/String;)LX/0afS;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/0afS;->A02:Ljava/lang/String;

    if-eqz v4, :cond_20

    const-string v0, "audio/mp4a"

    invoke-static {v0, v4}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_1a
    if-eqz v1, :cond_1f

    :cond_1b
    instance-of v0, v5, LX/0I06;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0I06;

    iget-object v0, v5, LX/0I06;->A1O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0Yoi;->A0N:LX/0mmo;

    invoke-static {v0, v1}, LX/0XhU;->A0F(LX/0mmo;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return v2

    :cond_1c
    instance-of v0, v5, LX/0I08;

    if-eqz v0, :cond_1d

    check-cast v5, LX/0I08;

    iget-object v0, v5, LX/0I08;->A1O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_a

    :cond_1d
    instance-of v0, v5, LX/0HxI;

    if-eqz v0, :cond_1e

    check-cast v5, LX/0HxI;

    iget-object v0, v5, LX/0HxI;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_a

    :cond_1e
    instance-of v0, v5, LX/0I0f;

    if-eqz v0, :cond_1f

    check-cast v5, LX/0I0f;

    iget-object v0, v5, LX/0I0f;->A1E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_a

    :cond_1f
    iget-boolean v2, v3, LX/0XNm;->A0a:Z

    :cond_20
    return v2
.end method

.method private final A05()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0Yoi;->A0W:LX/0XNm;

    iget-boolean v0, v1, LX/0XNm;->A0R:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Yoi;->A0a:LX/0WPi;

    invoke-static {v0, v1, v2}, LX/0XhU;->A0B(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_1
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method


# virtual methods
.method public final AYn(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Yoi;->A0i:Z

    iput-object p1, p0, LX/0Yoi;->A0j:Ljava/lang/String;

    iget-object v0, p0, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0WeC;->A15:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Yoi;->A0A:LX/0mkI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mkI;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0Yoi;->A03:LX/0XfR;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Yoi;->A0W:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Yoi;->A03:LX/0XfR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0Yoi;->A07:LX/0XOj;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0XOj;->A0U:Z

    :cond_3
    iget-boolean v0, p0, LX/0Yoi;->A0Y:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R8H;->A01()V

    :cond_4
    return-void
.end method

.method public final CM7()I
    .locals 7

    iget-object v3, p0, LX/0Yoi;->A0W:LX/0XNm;

    iget-boolean v0, v3, LX/0XNm;->A0S:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, v3, LX/0XNm;->A0W:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    return v6

    :cond_2
    iget-wide v4, v3, LX/0XNm;->A0G:J

    const-wide/16 v1, 0x0

    const/4 v6, 0x4

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    :try_start_0
    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    iget-object v1, p0, LX/0Yoi;->A0N:LX/0mmo;

    iget-object v0, p0, LX/0Yoi;->A0Z:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, LX/0VJN;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XNm;)J

    move-result-wide v0

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    return v6
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v6
.end method

.method public final run()V
    .locals 55

    const-string v35, "Failed to resize video ("

    const-string v0, "FbVideoResizeOperation.run()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    new-instance v1, LX/0WeC;

    invoke-direct {v1}, LX/0WeC;-><init>()V

    new-instance v5, LX/0aOt;

    invoke-direct {v5}, LX/0aOt;-><init>()V

    iput-object v5, v1, LX/0WeC;->A0V:LX/0aOt;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Yoi;->A0W:LX/0XNm;

    iget-object v0, v3, LX/0XNm;->A0I:LX/0WdH;

    move-object/from16 v23, v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0WdH;->A0O:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgK;

    invoke-interface {v0, v5}, LX/0mgK;->G4O(LX/0mCf;)V

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v5, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v5, LX/0I06;

    if-eqz v0, :cond_2

    check-cast v5, LX/0I06;

    iget-object v0, v5, LX/0I06;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v5, LX/0I08;

    if-eqz v0, :cond_3

    check-cast v5, LX/0I08;

    iget-object v0, v5, LX/0I08;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/0I0f;

    if-eqz v0, :cond_5

    check-cast v5, LX/0I0f;

    instance-of v0, v5, LX/0I0d;

    if-eqz v0, :cond_4

    check-cast v5, LX/0I0d;

    iget-object v0, v5, LX/0I0d;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0I0f;->A1D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iput-object v1, v4, LX/0Yoi;->A01:LX/0WeC;

    iget-object v1, v4, LX/0Yoi;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0WeC;->A15:Ljava/lang/String;

    :cond_6
    iget-object v6, v4, LX/0Yoi;->A0b:LX/0TR0;

    if-eqz v6, :cond_7

    iget-object v5, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v5, :cond_de

    iget-wide v0, v6, LX/0TR0;->A00:J

    iput-wide v0, v5, LX/0WeC;->A0J:J

    iget-object v1, v5, LX/0WeC;->A0k:Ljava/util/Map;

    iget-object v0, v6, LX/0TR0;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v34

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    :try_start_0
    iget-boolean v0, v4, LX/0Yoi;->A0h:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0Yoi;->A0i:Z

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0XNm;->A0J:LX/0mgG;

    if-eqz v1, :cond_d5

    iget-object v0, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/0mgG;->Eam(LX/0WeC;)V

    goto/16 :goto_4b

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_14

    :cond_9
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v3, LX/0XNm;->A0J:LX/0mgG;

    move-object/from16 v22, v0

    if-eqz v0, :cond_a

    invoke-interface/range {v22 .. v22}, LX/0mgG;->FPz()V

    :cond_a
    iget-object v0, v4, LX/0Yoi;->A0e:LX/0Xcf;

    if-nez v0, :cond_b

    invoke-direct {v4}, LX/0Yoi;->A04()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0Yoi;->A0F:Z

    const/4 v10, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v10, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    iget-object v0, v4, LX/0Yoi;->A0a:LX/0WPi;

    move-object/from16 v25, v0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    if-eqz v2, :cond_10

    iget-boolean v0, v3, LX/0XNm;->A0R:Z

    if-nez v0, :cond_f

    iget-object v7, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_f

    iput-boolean v8, v6, LX/05su;->A00:Z

    :cond_f
    iget-boolean v0, v3, LX/0XNm;->A0S:Z

    if-nez v0, :cond_12

    iget-object v7, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_10
    iget-boolean v0, v0, LX/0WPi;->A0O:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v3, LX/0XNm;->A0R:Z

    if-nez v0, :cond_11

    if-eqz v5, :cond_11

    iput-boolean v8, v6, LX/05su;->A00:Z

    :cond_11
    move-object/from16 v0, v25

    iget-object v7, v0, LX/0WPi;->A0K:Ljava/lang/String;

    const-string v0, "VIDEO"

    if-ne v7, v0, :cond_12

    iget-boolean v0, v3, LX/0XNm;->A0S:Z

    if-nez v0, :cond_12

    :goto_3
    iput-boolean v8, v1, LX/05su;->A00:Z

    :cond_12
    const/4 v7, 0x3

    new-instance v0, LX/0GuB;

    move-object/from16 v9, v22

    invoke-direct {v0, v9, v6, v1, v7}, LX/0GuB;-><init>(LX/0mgG;LX/05su;LX/05su;I)V

    iput-object v0, v4, LX/0Yoi;->A02:LX/0Ulb;

    iget-object v0, v4, LX/0Yoi;->A01:LX/0WeC;

    move-object/from16 v33, v0

    if-eqz v0, :cond_c2

    iput-boolean v5, v0, LX/0WeC;->A0r:Z

    iget-boolean v0, v4, LX/0Yoi;->A0g:Z

    move/from16 v54, v0

    invoke-direct {v4, v0}, LX/0Yoi;->A03(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0, v15}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v1, v4, LX/0Yoi;->A0S:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_13

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_14
    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    move-object/from16 v0, v33

    iput-boolean v1, v0, LX/0WeC;->A0w:Z

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_4
    iput v0, v4, LX/0Yoi;->A0J:I

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_5
    iput v0, v4, LX/0Yoi;->A0I:I

    sget-object v0, LX/0NX2;->A05:LX/0NX2;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    :goto_6
    iget v0, v4, LX/0Yoi;->A0J:I

    move-object/from16 v5, v33

    iput v0, v5, LX/0WeC;->A06:I

    iget v0, v4, LX/0Yoi;->A0I:I

    iput v0, v5, LX/0WeC;->A04:I

    iput v1, v5, LX/0WeC;->A05:I

    :cond_15
    iget-object v0, v3, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v11, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v11, LX/0I0f;

    if-eqz v0, :cond_16

    move-object v0, v11

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_7
    move-object/from16 v1, v33

    iput-boolean v0, v1, LX/0WeC;->A0s:Z

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :goto_8
    if-eqz v10, :cond_1b

    new-instance v6, LX/0TGO;

    invoke-direct {v6, v4}, LX/0TGO;-><init>(LX/0Yoi;)V

    iget-object v1, v4, LX/0Yoi;->A0M:LX/0mms;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    check-cast v1, LX/0Ymq;

    invoke-virtual {v1, v0, v15}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iput-object v5, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v15, v4}, LX/0Yoi;->A02(LX/0TGO;LX/0Yoi;)V

    const/16 v24, 0x0

    goto :goto_a

    :goto_9
    const/16 v1, 0x13

    new-instance v0, LX/0iHn;

    invoke-direct {v0, v1, v4, v6}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v24

    :goto_a
    iget-wide v0, v3, LX/0XNm;->A0E:J

    move-wide/from16 v16, v0

    iget-object v0, v4, LX/0Yoi;->A05:LX/0mjr;

    if-eqz v0, :cond_1d

    move/from16 v0, v54

    invoke-direct {v4, v0}, LX/0Yoi;->A03(Z)V

    const-wide/16 v5, 0x0

    cmp-long v0, v16, v5

    if-ltz v0, :cond_1c

    iget-object v5, v4, LX/0Yoi;->A05:LX/0mjr;

    if-eqz v5, :cond_1c

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/0mjr;->G1a(J)V

    :cond_1c
    sget-object v5, LX/0NX2;->A03:LX/0NX2;

    iget-object v1, v4, LX/0Yoi;->A0N:LX/0mmo;

    const-wide/16 v12, 0x3e8

    iget-object v0, v4, LX/0Yoi;->A0Z:Landroid/content/Context;

    invoke-static {v0, v1, v5, v3}, LX/0VJN;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XNm;)J

    move-result-wide v0

    div-long/2addr v0, v12

    const/high16 v5, 0x487a0000    # 256000.0f

    invoke-static {v5, v0, v1}, LX/0678;->A0B(FJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Yoi;->A0K:J

    goto :goto_b

    :cond_1d
    const-wide/16 v12, 0x3e8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :goto_b
    :try_start_3
    iget-boolean v0, v3, LX/0XNm;->A0S:Z

    move/from16 v18, v0

    if-nez v0, :cond_27

    iget-object v0, v4, LX/0Yoi;->A0f:LX/0mDC;

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/0Xev;->A08(LX/0XNm;)Z

    move-result v1

    invoke-interface {v0, v2, v1}, LX/0mDC;->AgO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0mJk;

    move-result-object v0

    iput-object v0, v4, LX/0Yoi;->A09:LX/0mJk;

    move-object/from16 v0, v33

    iput-boolean v1, v0, LX/0WeC;->A0z:Z

    if-eqz v1, :cond_1e

    goto :goto_c

    :cond_1e
    if-eqz v23, :cond_1f

    iget-object v0, v4, LX/0Yoi;->A0O:LX/0mNy;

    invoke-interface {v0}, LX/0mNy;->AYa()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    const-string v0, "Incompatible Parameters for Transcoding"

    goto :goto_d

    :goto_c
    iget-object v0, v4, LX/0Yoi;->A0O:LX/0mNy;

    invoke-interface {v0}, LX/0mNy;->AYY()Z

    move-result v5

    const-string v0, "Incompatible MediaExtractor for passthrough"

    :goto_d
    invoke-static {v5, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    if-eqz v2, :cond_22

    if-eqz v23, :cond_22

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v2, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    invoke-virtual {v0}, LX/0R9G;->A06()Z

    move-result v5

    move-object/from16 v0, v23

    iput-boolean v5, v0, LX/0WdH;->A0T:Z

    goto :goto_e

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    :goto_e
    if-nez v1, :cond_27

    if-eqz v23, :cond_26

    invoke-virtual/range {v23 .. v23}, LX/0WdH;->A00()I

    move-result v0

    int-to-long v5, v0

    sget-object v9, LX/0NX2;->A06:LX/0NX2;

    iget-object v1, v4, LX/0Yoi;->A0N:LX/0mmo;

    iget-object v0, v4, LX/0Yoi;->A0Z:Landroid/content/Context;

    invoke-static {v0, v1, v9, v3}, LX/0VJN;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XNm;)J

    move-result-wide v0

    div-long/2addr v0, v12

    long-to-float v9, v5

    invoke-static {v9, v0, v1}, LX/0678;->A0B(FJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Yoi;->A0L:J

    invoke-virtual/range {v23 .. v23}, LX/0WdH;->A00()I

    move-result v1

    move-object/from16 v0, v33

    iput v1, v0, LX/0WeC;->A08:I

    move-object/from16 v0, v23

    iget-object v5, v0, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v5, :cond_24

    iget-object v0, v5, LX/0Df1;->A05:LX/0NV0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    if-eq v1, v7, :cond_23

    goto :goto_f

    :cond_23
    iget v0, v5, LX/0Df1;->A04:I

    invoke-static {v0}, LX/0Wfd;->A01(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_24
    const-string v1, "baseline"

    goto :goto_10

    :goto_f
    const-string v1, ""

    :goto_10
    move-object/from16 v0, v33

    iput-object v1, v0, LX/0WeC;->A0b:Ljava/lang/String;

    goto :goto_12

    :cond_25
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0

    :cond_27
    :goto_12
    if-eqz v10, :cond_2b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    const-string v0, "FbVideoResizeOperation wait for audio format"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v0, v4, LX/0Yoi;->A00:Landroid/media/MediaFormat;

    const/4 v6, 0x1

    const-string v7, "FBVideoResizeOperation"

    if-nez v0, :cond_28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v6, v4, LX/0Yoi;->A0C:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v6

    goto :goto_13
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :catch_0
    :try_start_6
    move-exception v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fails to get audio format within timeout of %d seconds"

    invoke-static {v7, v5, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_28
    :goto_13
    invoke-static {v9, v10}, LX/0534;->A07(J)J

    move-result-wide v0

    iget-object v5, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v5, :cond_2a

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0WeC;->A0B:J

    invoke-static {}, LX/0DjR;->A00()V

    if-nez v6, :cond_2b

    move-object/from16 v0, v33

    iput-boolean v8, v0, LX/0WeC;->A0t:Z

    if-eqz v24, :cond_29

    goto :goto_15

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_14
    throw v0

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_15
    invoke-interface/range {v24 .. v24}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_2b
    iget-boolean v0, v4, LX/0Yoi;->A0F:Z

    move/from16 v27, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    iget-object v12, v4, LX/0Yoi;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2c

    :try_start_7
    invoke-static {v12}, LX/0VJJ;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v12

    :cond_2c
    iget-object v13, v4, LX/0Yoi;->A0c:LX/0mNk;

    iget-object v0, v4, LX/0Yoi;->A0U:LX/0meu;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/0Yoi;->A0Z:Landroid/content/Context;

    move-object/from16 v21, v0

    invoke-virtual {v4}, LX/0Yoi;->CM7()I

    move-result v19

    iget-object v0, v4, LX/0Yoi;->A05:LX/0mjr;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0Yoi;->A0M:LX/0mms;

    move-object/from16 v28, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v10, v4, LX/0Yoi;->A09:LX/0mJk;

    iget-wide v5, v4, LX/0Yoi;->A0L:J

    iget-wide v0, v4, LX/0Yoi;->A0K:J

    iget-object v7, v4, LX/0Yoi;->A0N:LX/0mmo;

    move-object/from16 v49, v7

    new-instance v9, LX/0R8H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0R8H;->A09:LX/0mNk;

    move-object/from16 v7, v53

    iput-object v7, v9, LX/0R8H;->A0C:LX/0meu;

    iput-object v3, v9, LX/0R8H;->A0D:LX/0XNm;

    move-object/from16 v7, v33

    iput-object v7, v9, LX/0R8H;->A08:LX/0WeC;

    move-object/from16 v7, v21

    iput-object v7, v9, LX/0R8H;->A03:Landroid/content/Context;

    move/from16 v7, v19

    iput v7, v9, LX/0R8H;->A00:I

    iput-object v12, v9, LX/0R8H;->A04:Landroid/media/MediaFormat;

    move-object/from16 v7, v20

    iput-object v7, v9, LX/0R8H;->A0B:LX/0mjr;

    move-object/from16 v7, v28

    iput-object v7, v9, LX/0R8H;->A05:LX/0mms;

    iput-object v10, v9, LX/0R8H;->A0E:LX/0mJk;

    iput-wide v5, v9, LX/0R8H;->A02:J

    iput-wide v0, v9, LX/0R8H;->A01:J

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0R8H;->A06:LX/0WPi;

    move-object/from16 v0, v49

    iput-object v0, v9, LX/0R8H;->A07:LX/0mmo;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0R8H;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0R8H;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0R8H;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0R8H;->A0F:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v9, v4, LX/0Yoi;->A06:LX/0R8H;

    const-string v0, "FbVideoResizeOperation.configureMultiOutputCoordinator"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v7, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v7, :cond_c1

    iget-object v0, v4, LX/0Yoi;->A0P:LX/0OO5;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0R8H;->A0A:LX/0OO5;

    sget-object v29, LX/0NX2;->A06:LX/0NX2;

    iget-object v6, v7, LX/0R8H;->A07:LX/0mmo;

    iget-object v5, v7, LX/0R8H;->A0D:LX/0XNm;

    iget-object v1, v7, LX/0R8H;->A03:Landroid/content/Context;

    move-object/from16 v0, v29

    invoke-static {v1, v6, v0, v5}, LX/0VJN;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XNm;)J

    move-result-wide v12

    move-wide/from16 v25, v12

    const/16 v1, 0x8

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v7, v1}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    const-wide/16 v38, -0x1

    cmp-long v0, v12, v38

    if-gtz v0, :cond_2f

    invoke-virtual {v9}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v19, v12

    :goto_16
    const/16 v40, 0x5

    new-instance v6, LX/0wmo;

    move/from16 v5, v40

    move-wide/from16 v0, v25

    invoke-direct {v6, v9, v0, v1, v5}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v7, LX/0R8H;->A0C:LX/0meu;

    invoke-interface {v0}, LX/0meu;->AXe()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v7, LX/0R8H;->A0D:LX/0XNm;

    iget-boolean v1, v0, LX/0XNm;->A0T:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_32

    iget-boolean v1, v0, LX/0XNm;->A0R:Z

    if-nez v1, :cond_2d

    iget-boolean v0, v0, LX/0XNm;->A0S:Z

    if-nez v0, :cond_2d

    sget-object v0, LX/0NX2;->A05:LX/0NX2;

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_18

    :cond_2d
    if-nez v1, :cond_2e

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    goto :goto_17

    :cond_2e
    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    goto :goto_17

    :cond_2f
    move-wide/from16 v19, v12

    goto :goto_16

    :goto_18
    if-eq v1, v8, :cond_30

    goto :goto_1a

    :cond_30
    move-object/from16 v0, v29

    goto :goto_19

    :cond_31
    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    :goto_19
    invoke-virtual {v6, v0}, LX/0wmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    goto :goto_1b

    :goto_1a
    move-object/from16 v0, v29

    invoke-virtual {v6, v0}, LX/0wmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v6, v0}, LX/0wmo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :goto_1b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-gtz v0, :cond_33

    :cond_32
    move-object/from16 v37, v15

    :cond_33
    iget-object v10, v7, LX/0R8H;->A06:LX/0WPi;

    iget-wide v0, v7, LX/0R8H;->A02:J

    move-wide v5, v0

    iget-wide v0, v7, LX/0R8H;->A01:J

    new-instance v36, LX/0U9k;

    move-object/from16 v41, v36

    move-object/from16 v42, v10

    move-object/from16 v43, v7

    move-wide/from16 v44, v5

    move-wide/from16 v46, v0

    invoke-direct/range {v41 .. v47}, LX/0U9k;-><init>(LX/0WPi;LX/0R8H;JJ)V

    iget-object v0, v7, LX/0R8H;->A09:LX/0mNk;

    move-object/from16 v48, v0

    iget-object v0, v7, LX/0R8H;->A0C:LX/0meu;

    move-object/from16 v47, v0

    iget-object v9, v7, LX/0R8H;->A0D:LX/0XNm;

    iget-boolean v1, v9, LX/0XNm;->A0R:Z

    if-nez v1, :cond_35

    iget-boolean v0, v9, LX/0XNm;->A0S:Z

    if-nez v0, :cond_35

    sget-object v30, LX/0NX2;->A05:LX/0NX2;

    :goto_1c
    const-wide v25, 0x412e848000000000L    # 1000000.0

    iget-wide v0, v9, LX/0XNm;->A0D:J

    long-to-double v0, v0

    move-wide/from16 v5, v25

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-long v5, v5

    move-wide/from16 v45, v5

    iget-boolean v0, v9, LX/0XNm;->A0T:Z

    move/from16 v44, v0

    iget-object v0, v7, LX/0R8H;->A08:LX/0WeC;

    move-object/from16 v43, v0

    iget-object v0, v9, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    move-object/from16 v42, v0

    iget-object v0, v9, LX/0XNm;->A0P:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    iget-object v1, v9, LX/0XNm;->A04:Ljava/util/Map;

    if-eqz v1, :cond_34

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_34
    iget-object v0, v9, LX/0XNm;->A0Q:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0XNm;->A00:LX/0mHa;

    move-object/from16 v25, v0

    const/16 v1, 0x9

    new-instance v6, LX/0Lkn;

    invoke-direct {v6, v7, v1}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/0afj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0afj;->A0G:LX/0U9k;

    move-object/from16 v0, v48

    iput-object v0, v5, LX/0afj;->A0B:LX/0mNk;

    move-object/from16 v0, v47

    iput-object v0, v5, LX/0afj;->A0E:LX/0meu;

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0afj;->A05:J

    iput-wide v12, v5, LX/0afj;->A04:J

    move-wide/from16 v0, v45

    iput-wide v0, v5, LX/0afj;->A02:J

    move-wide/from16 v0, v38

    iput-wide v0, v5, LX/0afj;->A03:J

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0afj;->A0C:LX/0NX2;

    move/from16 v0, v44

    iput-boolean v0, v5, LX/0afj;->A0P:Z

    iput-boolean v0, v5, LX/0afj;->A0O:Z

    move-object/from16 v0, v43

    iput-object v0, v5, LX/0afj;->A0A:LX/0WeC;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0afj;->A0J:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0afj;->A09:LX/0mHa;

    move-object/from16 v0, v37

    iput-object v0, v5, LX/0afj;->A0H:Ljava/lang/Long;

    iput-object v6, v5, LX/0afj;->A0L:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TGH;

    invoke-direct {v0}, LX/0TGH;-><init>()V

    iput-object v0, v5, LX/0afj;->A0F:LX/0TGH;

    move-object/from16 v0, v42

    iput-object v0, v5, LX/0afj;->A0D:LX/0Wzt;

    goto :goto_1d

    :cond_35
    if-nez v1, :cond_36

    sget-object v30, LX/0NX2;->A03:LX/0NX2;

    goto/16 :goto_1c

    :cond_36
    sget-object v30, LX/0NX2;->A06:LX/0NX2;

    iget v0, v7, LX/0R8H;->A00:I

    int-to-long v0, v0

    div-long/2addr v12, v0

    goto/16 :goto_1c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_1d
    cmp-long v0, v19, v12

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_a
    iput-boolean v0, v5, LX/0afj;->A0N:Z

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0afj;->A0K:Ljava/util/Map;

    move-object/from16 v0, v41

    iput-object v0, v5, LX/0afj;->A0I:Ljava/lang/String;

    const-string v12, "copyright"

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v6, v10, LX/0WPi;->A0G:Ljava/lang/String;

    if-nez v6, :cond_3a

    iget-object v0, v10, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :cond_37
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static/range {v19 .. v19}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v13}, LX/0678;->A0m(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    iget-object v6, v0, LX/0WPi;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_39

    :cond_3a
    invoke-static {v6}, LX/0RLW;->A00(Ljava/lang/String;)LX/0NS5;

    move-result-object v1

    sget-object v0, LX/0NS5;->A03:LX/0NS5;

    if-eq v1, v0, :cond_3b

    move-object/from16 v0, v21

    invoke-virtual {v0, v12, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-object v13, v5, LX/0afj;->A0K:Ljava/util/Map;

    const-string v12, "composer"

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v6, v10, LX/0WPi;->A0F:Ljava/lang/String;

    if-nez v6, :cond_3f

    iget-object v0, v10, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_3c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v20 .. v20}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :cond_3d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v19 .. v19}, LX/0678;->A0m(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    iget-object v6, v0, LX/0WPi;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_3e

    :cond_3f
    invoke-static {v6}, LX/0RLW;->A00(Ljava/lang/String;)LX/0NS5;

    move-result-object v1

    sget-object v0, LX/0NS5;->A03:LX/0NS5;

    if-eq v1, v0, :cond_40

    invoke-interface {v13, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v13, v5, LX/0afj;->A0K:Ljava/util/Map;

    const-string v12, "comment"

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v6, v10, LX/0WPi;->A0E:Ljava/lang/String;

    if-nez v6, :cond_44

    iget-object v0, v10, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_41
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static/range {v20 .. v20}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :cond_42
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static/range {v19 .. v19}, LX/0678;->A0m(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    iget-object v6, v0, LX/0WPi;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_43

    :cond_44
    invoke-static {v6}, LX/0RLW;->A00(Ljava/lang/String;)LX/0NS5;

    move-result-object v1

    sget-object v0, LX/0NS5;->A03:LX/0NS5;

    if-eq v1, v0, :cond_45

    invoke-interface {v13, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0R8H;->A0H:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0XNm;->A0S:Z

    if-nez v0, :cond_4a

    iget-object v1, v7, LX/0R8H;->A05:LX/0mms;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-interface {v1, v0, v8}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v21

    iget-object v0, v7, LX/0R8H;->A04:Landroid/media/MediaFormat;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/0R8H;->A07:LX/0mmo;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0R8H;->A03:Landroid/content/Context;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0R8H;->A0E:LX/0mJk;

    move-object/from16 v20, v0

    if-eqz v0, :cond_48

    new-instance v6, LX/0ajX;

    move-object v12, v6

    const-string v19, "Could not initialize encoded-size diagnostic"

    const-string v13, "VideoEncodeMuxerWrapper"

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    move/from16 v1, v40

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0ajX;->A04:LX/0WeC;

    iput-object v9, v6, LX/0ajX;->A07:LX/0XNm;

    move-object/from16 v0, v36

    iput-object v0, v6, LX/0ajX;->A01:Landroid/media/MediaFormat;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0ajX;->A09:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0ajX;->A03:LX/0mmo;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0ajX;->A00:Landroid/content/Context;

    iput-object v5, v6, LX/0ajX;->A06:LX/0afj;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0ajX;->A08:LX/0mJk;

    iput-object v10, v6, LX/0ajX;->A02:LX/0WPi;

    const/4 v10, 0x0

    invoke-static {v9}, LX/0Xev;->A08(LX/0XNm;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v9, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_46

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0k:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_46
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    new-instance v0, LX/0lz8;

    invoke-direct {v0}, LX/0lz8;-><init>()V

    move-object v10, v0

    goto :goto_1e
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_1
    :try_start_c
    move-exception v9

    move-object/from16 v0, v19

    invoke-static {v13, v0, v9}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    :goto_1e
    iput-object v10, v6, LX/0ajX;->A05:LX/0lz8;

    const/16 v1, 0xd

    new-instance v0, LX/0ksA;

    invoke-direct {v0, v6, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0ajX;->A0A:LX/14dz;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v7, LX/0R8H;->A0D:LX/0XNm;

    iget-object v0, v13, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_47

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1f

    :cond_47
    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_49

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1f
    if-eqz v0, :cond_49

    goto :goto_20

    :cond_48
    const-string v0, "mVideoTranscoder can only be null if isSkipVideoTrack is true"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_20
    invoke-static {v13}, LX/0Xev;->A08(LX/0XNm;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v7, LX/0R8H;->A08:LX/0WeC;

    move-object/from16 v19, v0

    iget-object v10, v7, LX/0R8H;->A07:LX/0mmo;

    iget-object v9, v7, LX/0R8H;->A03:Landroid/content/Context;

    iget-object v1, v7, LX/0R8H;->A04:Landroid/media/MediaFormat;

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    move/from16 v0, v40

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0ajW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0ajW;->A07:LX/0ajX;

    iput-object v5, v12, LX/0ajW;->A04:LX/0afj;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0ajW;->A03:LX/0WeC;

    iput-object v13, v12, LX/0ajW;->A05:LX/0XNm;

    iput-object v10, v12, LX/0ajW;->A02:LX/0mmo;

    iput-object v9, v12, LX/0ajW;->A00:Landroid/content/Context;

    iput-object v1, v12, LX/0ajW;->A01:Landroid/media/MediaFormat;

    new-instance v0, LX/0D41;

    invoke-direct {v0}, LX/0D41;-><init>()V

    iput-object v0, v12, LX/0ajW;->A06:LX/0D41;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0ajW;->A08:Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    iget-object v1, v7, LX/0R8H;->A0G:Ljava/util/Map;

    move-object/from16 v0, v30

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LX/0mip;->AcO()V

    :cond_4a
    invoke-static {}, LX/0DjR;->A00()V

    move-object/from16 v0, v33

    iput-boolean v8, v0, LX/0WeC;->A0v:Z

    if-eqz v2, :cond_4f

    new-instance v0, LX/0Vms;

    invoke-direct {v0, v2}, LX/0Vms;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v5, v0, LX/0Vms;->A00:Ljava/util/Map;

    iget-object v0, v4, LX/0Yoi;->A07:LX/0XOj;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/0XOj;->A05:LX/0dDn;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4c

    :cond_4b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4c
    invoke-static {v0}, LX/0XfC;->A00(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_video_overlap_count"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    iget-object v0, v4, LX/0Yoi;->A03:LX/0XfR;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/0XfR;->A05:LX/0dDn;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XfC;->A00(Ljava/util/List;)I

    move-result v0

    :goto_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_audio_overlap_count"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-object v0, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/0WeC;->A0h:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4f
    const-string v0, "FbVideoResizeOperation.extractDecodeEncodeMux"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const-string v13, "Required value was null."

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v36

    goto :goto_22

    :cond_50
    const/4 v0, 0x0

    goto :goto_21

    :goto_22
    if-nez v18, :cond_93
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v0, v4, LX/0Yoi;->A01:LX/0WeC;

    move-object/from16 v39, v0

    if-eqz v0, :cond_92

    const-wide/16 v9, 0x0

    iput-wide v9, v0, LX/0WeC;->A0O:J

    iput-wide v9, v0, LX/0WeC;->A0N:J

    iget-object v0, v4, LX/0Yoi;->A0E:Ljava/util/concurrent/ExecutorService;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    :try_start_e
    const-string v0, "ExecutorService can\'t be initialized twice"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    sget-object v38, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v37, v28

    check-cast v37, LX/0Ymq;

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-virtual {v1, v0, v15}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v4, LX/0Yoi;->A0E:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v25

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v7, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v7, :cond_8e

    iget-boolean v0, v4, LX/0Yoi;->A0Y:Z

    move/from16 v52, v0

    invoke-direct {v4, v0}, LX/0Yoi;->A03(Z)V

    if-eqz v2, :cond_54

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    new-instance v1, LX/0Tyu;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v2, v11}, LX/0Tyu;-><init>(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;)V

    if-eqz v23, :cond_51

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0WdH;->A0I:LX/0PU9;

    if-eqz v0, :cond_51

    iget-boolean v0, v0, LX/0PU9;->A03:Z

    const/4 v12, 0x1

    if-eq v0, v8, :cond_52

    :cond_51
    const/4 v12, 0x0

    :cond_52
    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5a

    :cond_53
    const/4 v6, 0x0

    goto/16 :goto_25

    :goto_23
    iget-object v0, v1, LX/0Tyu;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5b

    :cond_54
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v28

    sget-wide v37, LX/0SVo;->A00:J

    if-eqz v23, :cond_55

    move-object/from16 v0, v23

    iget v1, v0, LX/0WdH;->A02:I

    const v0, 0xf4240

    div-int/2addr v0, v1

    int-to-long v0, v0

    move-wide/from16 v37, v0

    :cond_55
    iget-object v5, v4, LX/0Yoi;->A0X:LX/0Woi;

    iget-object v0, v4, LX/0Yoi;->A0E:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v23, v0

    if-eqz v0, :cond_76

    iget-object v0, v4, LX/0Yoi;->A01:LX/0WeC;

    move-object v12, v0

    if-eqz v0, :cond_75

    iget-object v1, v4, LX/0Yoi;->A09:LX/0mJk;

    if-eqz v1, :cond_74

    invoke-virtual {v11}, LX/0Wzt;->A0L()Z

    move-result v50

    iget-object v0, v3, LX/0XNm;->A0O:Ljava/io/File;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0VHv;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "image/gif"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v5, LX/0Woi;->A04:LX/0mCg;

    if-eqz v0, :cond_72

    move-object/from16 v0, v23

    invoke-static {v3, v1, v5, v0}, LX/0Woi;->A00(LX/0XNm;LX/0mJk;LX/0Woi;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;

    move-result-object v0

    :goto_24
    iput-object v0, v4, LX/0Yoi;->A0A:LX/0mkI;

    goto/16 :goto_27

    :cond_56
    const-string v0, "image"

    invoke-static {v6, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v3, v1, v5}, LX/0Woi;->A01(LX/0XNm;LX/0mJk;LX/0Woi;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;

    move-result-object v0

    goto :goto_24

    :cond_57
    const-string v0, "video"

    invoke-static {v6, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_58

    const-string v0, "Cannot create DemuxDecodeWrapper. No compatible mimeType : "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    if-eqz v2, :cond_59

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0R9G;

    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v15

    move-object/from16 v46, v23

    move-wide/from16 v47, v37

    move/from16 v49, v14

    move/from16 v51, v14

    invoke-virtual/range {v40 .. v51}, LX/0Woi;->A02(LX/0WeC;LX/0R9G;LX/0XNm;LX/0mJk;LX/0TY0;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0mkI;

    move-result-object v0

    goto :goto_24

    :cond_59
    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v3

    move-object/from16 v43, v1

    move-object/from16 v44, v15

    move-object/from16 v45, v23

    move-wide/from16 v46, v37

    move/from16 v48, v14

    move/from16 v49, v50

    move/from16 v50, v14

    invoke-virtual/range {v40 .. v50}, LX/0Woi;->A03(LX/0WeC;LX/0XNm;LX/0mJk;LX/0TY0;Ljava/util/concurrent/ExecutorService;JZZZ)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    move-result-object v0

    goto :goto_24

    :cond_5a
    :goto_25
    const-string v0, "MediaTrackSegment is empty for first track"

    invoke-static {v6, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v8, :cond_5c

    :cond_5b
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    iget-object v5, v4, LX/0Yoi;->A06:LX/0R8H;

    goto/16 :goto_2f

    :cond_5c
    iget-boolean v0, v3, LX/0XNm;->A0b:Z

    if-eqz v0, :cond_5d

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0XhU;->A0H(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_5b

    :cond_5d
    if-nez v12, :cond_5b

    if-eqz v5, :cond_8d

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    invoke-virtual {v0}, LX/0R9G;->A06()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-boolean v0, v3, LX/0XNm;->A0Y:Z

    if-nez v0, :cond_5b

    instance-of v0, v11, LX/0I06;

    if-eqz v0, :cond_5e

    move-object v0, v11

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A1d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_26

    :cond_5e
    instance-of v0, v11, LX/0I08;

    if-eqz v0, :cond_5f

    move-object v0, v11

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A1h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_26

    :cond_5f
    instance-of v0, v11, LX/0I0f;

    if-eqz v0, :cond_54

    move-object v0, v11

    check-cast v0, LX/0I0f;

    iget-boolean v0, v0, LX/0I0f;->A2G:Z

    :goto_26
    if-eqz v0, :cond_54

    goto/16 :goto_23

    :goto_27
    if-eqz v2, :cond_60

    goto :goto_28

    :cond_60
    move-object v5, v15

    goto :goto_29

    :goto_28
    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v5, v0, LX/0XgX;->A02:Ljava/lang/String;

    :goto_29
    iget-object v12, v4, LX/0Yoi;->A0A:LX/0mkI;

    if-eqz v12, :cond_71

    if-nez v5, :cond_61

    goto :goto_2a

    :cond_61
    move-object v0, v5

    goto :goto_2b

    :goto_2a
    const-string v0, "0"

    :goto_2b
    invoke-interface {v12, v14, v0}, LX/0mkI;->AcP(ILjava/lang/String;)V

    invoke-interface {v12}, LX/0mkI;->CKq()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0R8H;->A0I:Ljava/util/Map;

    move-object/from16 v1, v30

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v16, v9

    if-ltz v0, :cond_62

    move-wide/from16 v0, v16

    invoke-interface {v12, v0, v1}, LX/0mkI;->G1W(J)J

    :cond_62
    iget-boolean v0, v3, LX/0XNm;->A0c:Z

    if-eqz v0, :cond_64

    iget-boolean v0, v3, LX/0XNm;->A0Y:Z

    if-eqz v0, :cond_64

    const/16 v23, 0x1

    move-wide/from16 v20, v37

    cmp-long v0, v16, v9

    if-gez v0, :cond_63

    const-wide/16 v16, 0x0

    :cond_63
    move-wide/from16 v18, v16

    goto :goto_2c

    :cond_64
    const/16 v23, 0x0

    :goto_2c
    iget-object v6, v4, LX/0Yoi;->A02:LX/0Ulb;

    if-eqz v6, :cond_8f

    iget-object v0, v7, LX/0R8H;->A0A:LX/0OO5;

    if-eqz v0, :cond_70

    iget-object v0, v7, LX/0R8H;->A0G:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mip;

    if-eqz v1, :cond_65

    move/from16 v0, v28

    invoke-interface {v1, v6, v0}, LX/0mip;->GYh(LX/0Ulb;I)V

    :cond_65
    invoke-interface {v12}, LX/0mkI;->start()V

    if-eqz v2, :cond_66

    if-eqz v5, :cond_66

    iget-object v1, v7, LX/0R8H;->A0G:Ljava/util/Map;

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    check-cast v0, LX/0mip;

    invoke-interface {v0, v5}, LX/0mip;->Apf(Ljava/lang/String;)V

    new-instance v1, LX/0ahJ;

    invoke-direct {v1, v4}, LX/0ahJ;-><init>(LX/0Yoi;)V

    new-instance v0, LX/0agr;

    invoke-direct {v0, v4}, LX/0agr;-><init>(LX/0Yoi;)V

    sget-object v47, LX/0ahX;->A00:LX/0ahX;

    move-object/from16 v40, v2

    move-object/from16 v41, v11

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    move/from16 v48, v14

    invoke-static/range {v40 .. v48}, LX/0XfC;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0TGP;LX/0TGS;LX/0TGT;LX/0mCt;LX/0mCu;LX/0mCv;Z)LX/0I1c;

    move-result-object v0

    iput-object v0, v4, LX/0Yoi;->A08:LX/0Wx1;

    :cond_66
    :goto_2d
    iget-boolean v0, v4, LX/0Yoi;->A0i:Z

    if-nez v0, :cond_84

    iget-object v1, v4, LX/0Yoi;->A0V:LX/0Ut0;

    if-eqz v1, :cond_67

    const/16 v0, 0x50

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ut0;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_67
    move/from16 v0, v52

    invoke-direct {v4, v0}, LX/0Yoi;->A03(Z)V

    const-string v0, "FbVideoResizeOperation.decoderLoop()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const-string v0, "FbVideoResizeOperation.decodeFrameAndAdvance()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    if-eqz v23, :cond_69

    move-wide/from16 v5, v18

    move-wide/from16 v0, v18

    invoke-interface {v12, v15, v0, v1, v8}, LX/0mkI;->AkD(Ljava/lang/Boolean;JZ)V

    invoke-interface {v12}, LX/0mkI;->DuA()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v12}, LX/0mkI;->BWk()J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-gez v0, :cond_68

    const-wide/16 v5, -0x1

    goto :goto_2e

    :cond_68
    add-long v18, v18, v20

    goto :goto_2e

    :cond_69
    invoke-interface {v12, v8}, LX/0mkI;->AkC(Z)J

    move-result-wide v5

    :goto_2e
    invoke-interface {v12}, LX/0mkI;->DuA()Z

    move-result v1

    invoke-static {}, LX/0DjR;->A00()V

    iget-object v0, v4, LX/0Yoi;->A08:LX/0Wx1;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v5, v6}, LX/0Wx1;->A02(J)V

    :cond_6a
    const-string v0, "FbVideoResizeOperation.renderAndDisplayFrame()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    cmp-long v0, v5, v9

    if-ltz v0, :cond_6b

    invoke-virtual {v7, v5, v6}, LX/0R8H;->A03(J)V

    :cond_6b
    invoke-static {}, LX/0DjR;->A00()V

    const-string v0, "FbVideoResizeOperation.probablyEncode()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    if-eqz v1, :cond_6c

    invoke-virtual {v7}, LX/0R8H;->A00()V

    iget-object v0, v7, LX/0R8H;->A0A:LX/0OO5;

    if-eqz v0, :cond_6e

    iget-object v0, v7, LX/0R8H;->A0G:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mip;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/0mip;->GXg()Z

    :cond_6c
    iget-object v0, v7, LX/0R8H;->A0A:LX/0OO5;

    if-eqz v0, :cond_6d

    iget-object v0, v7, LX/0R8H;->A0G:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mip;

    if-eqz v0, :cond_84

    invoke-interface {v0}, LX/0mip;->Dsw()Z

    move-result v0

    if-nez v0, :cond_84

    invoke-static {}, LX/0DjR;->A00()V

    invoke-static {}, LX/0DjR;->A00()V

    if-nez v1, :cond_84

    goto/16 :goto_2d

    :cond_6d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_34

    :cond_72
    const-string v0, "AnimatedImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_34

    :cond_73
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_34

    :cond_74
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_34

    :cond_75
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_34

    :cond_76
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_34

    :goto_2f
    if-eqz v5, :cond_8c

    iget-object v1, v4, LX/0Yoi;->A02:LX/0Ulb;

    if-eqz v1, :cond_8b

    iget-object v0, v5, LX/0R8H;->A0A:LX/0OO5;

    if-eqz v0, :cond_8a

    iget-object v0, v5, LX/0R8H;->A0G:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mip;

    if-eqz v0, :cond_77

    invoke-interface {v0, v1, v6}, LX/0mip;->GYh(LX/0Ulb;I)V

    :cond_77
    iget-object v0, v4, LX/0Yoi;->A0X:LX/0Woi;

    move-object/from16 v20, v0

    iget-object v6, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v6, :cond_89

    iget-object v5, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v5, :cond_88

    iget-object v1, v4, LX/0Yoi;->A09:LX/0mJk;

    if-eqz v1, :cond_87

    iget-object v0, v4, LX/0Yoi;->A0Q:LX/0XNo;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0Yoi;->A0V:LX/0Ut0;

    move-object/from16 v18, v0

    new-instance v12, LX/0XOj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0XOj;->A07:LX/0XNo;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0XOj;->A0E:LX/0Ut0;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v12, LX/0XOj;->A0K:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0XOj;->A0J:Ljava/util/List;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v12, LX/0XOj;->A0L:Ljava/util/Map;

    iput-object v5, v12, LX/0XOj;->A09:LX/0R8H;

    iput-object v3, v12, LX/0XOj;->A0F:LX/0XNm;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0XOj;->A0H:LX/0Woi;

    move-object/from16 v0, v49

    iput-object v0, v12, LX/0XOj;->A03:LX/0mmo;

    iput-object v6, v12, LX/0XOj;->A04:LX/0WeC;

    iput-object v1, v12, LX/0XOj;->A0G:LX/0mJk;

    iput-object v2, v12, LX/0XOj;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    instance-of v0, v11, LX/0I06;

    if-eqz v0, :cond_78

    move-object v0, v11

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_30
    iput-boolean v0, v12, LX/0XOj;->A0P:Z

    iget-boolean v5, v3, LX/0XNm;->A0c:Z

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_7e

    goto :goto_31

    :cond_78
    instance-of v0, v11, LX/0I08;

    if-eqz v0, :cond_79

    move-object v0, v11

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_30

    :cond_79
    instance-of v0, v11, LX/0I0f;

    if-eqz v0, :cond_7b

    move-object v1, v11

    check-cast v1, LX/0I0f;

    instance-of v0, v1, LX/0I0W;

    if-eqz v0, :cond_7a

    check-cast v1, LX/0I0W;

    iget-object v0, v1, LX/0I0W;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_30

    :cond_7a
    instance-of v0, v1, LX/0I0d;

    if-nez v0, :cond_7c

    iget-boolean v0, v1, LX/0I0f;->A23:Z

    goto :goto_30

    :cond_7b
    instance-of v0, v11, LX/0HxE;

    if-eqz v0, :cond_7d

    move-object v0, v11

    check-cast v0, LX/0HxE;

    iget v1, v0, LX/0HxE;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7c

    const/4 v0, 0x0

    goto :goto_30

    :cond_7c
    const/4 v0, 0x1

    goto :goto_30

    :cond_7d
    const/4 v0, 0x0

    goto :goto_30

    :goto_31
    cmp-long v6, v16, v9

    if-ltz v6, :cond_7e

    move-wide/from16 v0, v16

    :cond_7e
    iput-wide v0, v12, LX/0XOj;->A01:J

    move-object/from16 v0, v38

    iput-object v0, v12, LX/0XOj;->A0I:Ljava/lang/Integer;

    sget-wide v0, LX/0SVo;->A00:J

    iput-wide v0, v12, LX/0XOj;->A00:J

    iget-boolean v0, v3, LX/0XNm;->A0Y:Z

    if-nez v0, :cond_7f

    if-eqz v5, :cond_80

    :cond_7f
    if-eqz v23, :cond_80

    invoke-static {}, LX/0678;->A00()D

    move-result-wide v0

    move-object/from16 v5, v23

    iget v5, v5, LX/0WdH;->A02:I

    int-to-double v5, v5

    div-double/2addr v0, v5

    double-to-long v5, v0

    iput-wide v5, v12, LX/0XOj;->A00:J

    :cond_80
    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0XhU;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v5

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v28

    invoke-interface {v0, v1, v5}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v12, LX/0XOj;->A0M:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v11, LX/0I0d;

    if-eqz v0, :cond_81

    move-object v0, v11

    check-cast v0, LX/0I0d;

    iget-object v0, v0, LX/0I0d;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_81

    if-le v5, v8, :cond_81

    move-object/from16 v0, v28

    invoke-interface {v0, v1, v5}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v12, LX/0XOj;->A0O:Ljava/util/concurrent/ExecutorService;

    iput-boolean v8, v12, LX/0XOj;->A0R:Z

    :cond_81
    instance-of v0, v11, LX/0I0f;

    if-eqz v0, :cond_82

    move-object v0, v11

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A1M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_32
    iput-boolean v0, v12, LX/0XOj;->A0Q:Z

    goto :goto_33

    :cond_82
    const/4 v0, 0x0

    goto :goto_32

    :goto_33
    if-eqz v0, :cond_83

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1, v15}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v12, LX/0XOj;->A0N:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Wee;

    invoke-direct {v0, v14}, LX/0Wee;-><init>(Z)V

    iput-object v0, v12, LX/0XOj;->A08:LX/0Wee;

    iput-boolean v8, v12, LX/0XOj;->A0T:Z

    :cond_83
    new-instance v0, LX/0Tyu;

    move-object/from16 v1, v29

    invoke-direct {v0, v1, v2, v11}, LX/0Tyu;-><init>(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;)V

    iput-object v0, v12, LX/0XOj;->A0D:LX/0Tyu;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0Yoi;->A07:LX/0XOj;

    invoke-virtual {v12}, LX/0XOj;->A05()V

    :cond_84
    move/from16 v0, v52

    invoke-direct {v4, v0}, LX/0Yoi;->A03(Z)V

    iget-object v0, v7, LX/0R8H;->A0A:LX/0OO5;

    if-eqz v0, :cond_86

    iget-object v0, v7, LX/0R8H;->A0G:Ljava/util/Map;

    move-object/from16 v1, v30

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mip;

    if-eqz v0, :cond_85

    invoke-interface {v0}, LX/0mip;->waitUntilDone()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_85
    :try_start_10
    invoke-static/range {v25 .. v26}, LX/0534;->A07(J)J

    move-result-wide v0

    move-object/from16 v5, v39

    iput-wide v0, v5, LX/0WeC;->A0S:J

    iput-boolean v8, v5, LX/0WeC;->A0u:Z

    goto :goto_35
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_86
    :try_start_11
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_34

    :cond_87
    const-string v0, "videoTranscoder is null only when both isSkipVideoTrack and enableAVSynchronizedTranscoding are true"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_34

    :cond_8e
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_34

    :cond_8f
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_34
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_12
    iget-object v0, v4, LX/0Yoi;->A0A:LX/0mkI;

    if-eqz v0, :cond_90

    invoke-interface {v0}, LX/0mkI;->cancel()V

    :cond_90
    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_91

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_91

    move-object v1, v0

    :cond_91
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    :try_start_13
    move-exception v0

    throw v0

    :cond_92
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    :goto_35
    if-eqz v24, :cond_94

    invoke-interface/range {v24 .. v24}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_94
    iget-object v0, v4, LX/0Yoi;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_aa

    iget-object v6, v4, LX/0Yoi;->A04:LX/0mOl;

    if-nez v6, :cond_9e

    iget-object v6, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v6, :cond_9b

    iget-object v7, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v7, :cond_9a

    iget-object v5, v4, LX/0Yoi;->A05:LX/0mjr;

    if-eqz v5, :cond_99

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0WeC;->A0K:J

    iput-boolean v8, v6, LX/0WeC;->A0q:Z

    if-eqz v2, :cond_95

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v2, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    :cond_95
    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    const/4 v0, -0x1

    invoke-interface {v5, v1, v0}, LX/0mjr;->G20(LX/0NX2;I)V

    iget-boolean v1, v4, LX/0Yoi;->A0Y:Z

    invoke-direct {v4, v1}, LX/0Yoi;->A03(Z)V

    iget-object v0, v7, LX/0R8H;->A0H:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_98

    check-cast v2, LX/0afj;

    iget-boolean v0, v2, LX/0afj;->A0M:Z

    if-nez v0, :cond_9c

    iget-object v0, v4, LX/0Yoi;->A00:Landroid/media/MediaFormat;

    if-eqz v27, :cond_96

    invoke-static {v0}, LX/0VJJ;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v0

    :cond_96
    if-eqz v0, :cond_97

    goto :goto_36

    :cond_97
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_36
    iput-object v0, v2, LX/0afj;->A07:Landroid/media/MediaFormat;

    iput-boolean v8, v6, LX/0WeC;->A0m:Z

    invoke-virtual {v2}, LX/0afj;->start()V

    iget-object v0, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v0, :cond_a9

    invoke-virtual {v2}, LX/0afj;->CSm()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0WeC;->A0a:Ljava/lang/String;

    :cond_9c
    new-instance v6, LX/0adT;

    invoke-direct {v6}, LX/0adT;-><init>()V

    invoke-interface/range {v53 .. v53}, LX/0meu;->GTZ()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v5}, LX/0mjr;->Cxl()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-static {v0, v6}, LX/0Rm3;->A00(Landroid/media/MediaFormat;LX/0mOl;)Z

    invoke-direct {v4, v1}, LX/0Yoi;->A03(Z)V

    iget-object v0, v7, LX/0R8H;->A0H:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a7

    check-cast v0, LX/0afj;

    invoke-direct {v4, v6, v0}, LX/0Yoi;->A01(LX/0mOl;LX/0afj;)V

    :cond_9d
    iput-object v6, v4, LX/0Yoi;->A04:LX/0mOl;

    :cond_9e
    iget-object v9, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v9, :cond_a6

    iget-object v7, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v7, :cond_a5

    iget-object v5, v4, LX/0Yoi;->A05:LX/0mjr;

    if-eqz v5, :cond_a4

    if-nez v6, :cond_9f

    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    :goto_37
    iget-boolean v0, v4, LX/0Yoi;->A0H:Z

    if-nez v0, :cond_aa

    iget-boolean v0, v4, LX/0Yoi;->A0Y:Z

    invoke-direct {v4, v0}, LX/0Yoi;->A03(Z)V

    invoke-interface {v6}, LX/0mOl;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-interface {v5, v0}, LX/0mjr;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v10

    invoke-interface {v5}, LX/0mjr;->Cxo()J

    move-result-wide v0

    if-lez v10, :cond_a1

    invoke-interface {v5}, LX/0mjr;->Cxk()I

    move-result v2

    invoke-interface {v6, v10, v0, v1, v2}, LX/0mOl;->G5b(IJI)V

    iget-boolean v2, v4, LX/0Yoi;->A0G:Z

    if-nez v2, :cond_a0

    iput-wide v0, v9, LX/0WeC;->A0E:J

    iput-boolean v8, v9, LX/0WeC;->A0o:Z

    iput-boolean v8, v4, LX/0Yoi;->A0G:Z

    :cond_a0
    iput-wide v0, v9, LX/0WeC;->A0H:J

    invoke-virtual {v11}, LX/0Wzt;->A0z()Z

    iget-object v0, v7, LX/0R8H;->A0H:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a2

    check-cast v0, LX/0afj;

    invoke-direct {v4, v6, v0}, LX/0Yoi;->A01(LX/0mOl;LX/0afj;)V

    iget-wide v0, v9, LX/0WeC;->A0L:J

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    iput-wide v0, v9, LX/0WeC;->A0L:J

    invoke-interface {v5}, LX/0mjr;->APQ()Z

    goto :goto_37

    :cond_a1
    iput-boolean v8, v4, LX/0Yoi;->A0H:Z

    goto :goto_37

    :cond_a2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    iget-object v2, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v2, :cond_b0

    iget-object v1, v2, LX/0WeC;->A16:Ljava/lang/Throwable;

    :goto_38
    if-eqz v1, :cond_ac

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_ab

    check-cast v1, Ljava/io/IOException;

    goto :goto_39

    :cond_ab
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_38

    :goto_39
    if-eqz v1, :cond_ac

    invoke-static {v2}, LX/0RM1;->A00(LX/0WeC;)Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_ac
    :try_start_14
    iget-boolean v1, v4, LX/0Yoi;->A0i:Z

    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v1, :cond_ae

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, LX/0R8H;->A01()V

    goto :goto_3b

    :cond_ad
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    if-eqz v0, :cond_af

    goto :goto_3a

    :cond_af
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_b0
    :try_start_15
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_16
    move-object/from16 v0, v36

    invoke-static {v0, v2}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    const/4 v5, 0x1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iget-object v1, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v1, :cond_bc

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b1

    iget-object v1, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v1, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0e:Ljava/lang/String;

    :cond_b1
    iget-object v1, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v1, :cond_bb

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0d:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, LX/0R8H;->A01()V

    goto :goto_3b

    :goto_3a
    invoke-virtual {v0}, LX/0R8H;->A02()V

    :goto_3b
    sget-object v0, LX/0VkU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual/range {v36 .. v36}, LX/0WmJ;->A02()V

    invoke-static {}, LX/0DjR;->A00()V

    invoke-static/range {v31 .. v32}, LX/0534;->A07(J)J

    move-result-wide v0

    move-object/from16 v2, v33

    iput-wide v0, v2, LX/0WeC;->A0R:J

    iget-boolean v0, v4, LX/0Yoi;->A0i:Z

    if-nez v0, :cond_b3

    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_b2

    iget-boolean v0, v0, LX/0R8H;->A0J:Z

    if-nez v0, :cond_b3

    const-string v1, "Last segment is not produced"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b2
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_41

    :cond_b3
    move/from16 v0, v54

    invoke-direct {v4, v0}, LX/0Yoi;->A03(Z)V

    invoke-static/range {v31 .. v32}, LX/0678;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    if-eqz v22, :cond_b4

    iget-boolean v0, v4, LX/0Yoi;->A0i:Z

    if-eqz v0, :cond_b5

    iget-object v1, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v1, :cond_c3

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0mgG;->Eam(LX/0WeC;)V

    :cond_b4
    :goto_3c
    move-object/from16 v0, v33

    iput-object v0, v4, LX/0Yoi;->A01:LX/0WeC;

    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_3d

    :cond_b5
    iget-object v5, v4, LX/0Yoi;->A02:LX/0Ulb;

    if-eqz v5, :cond_b9

    sget-object v2, LX/0NX2;->A05:LX/0NX2;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v2, v15, v0, v1}, LX/0Ulb;->A00(LX/0NX2;Ljava/lang/Object;D)V

    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_b8

    iget-object v1, v0, LX/0R8H;->A0F:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0mgG;->Eer(Ljava/util/List;)V

    goto :goto_3c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :goto_3d
    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, LX/0R8H;->A01()V

    :cond_b6
    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/0Yoi;->A00(LX/0WmJ;LX/0Yoi;)V

    iput-object v15, v4, LX/0Yoi;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_b7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_b7
    iput-object v15, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v22, :cond_d4

    goto/16 :goto_4a

    :cond_b8
    :try_start_19
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_41

    :cond_b9
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_41

    :cond_ba
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_bb
    :try_start_1a
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3e

    :cond_bc
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3e

    :cond_bd
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3e
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_3f

    :catchall_4
    move-exception v1

    const/4 v5, 0x0

    :goto_3f
    :try_start_1b
    iget-boolean v0, v4, LX/0Yoi;->A0i:Z

    if-nez v0, :cond_be

    if-nez v5, :cond_be

    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-nez v0, :cond_c0

    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-nez v0, :cond_bf

    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-virtual {v0}, LX/0R8H;->A01()V

    goto :goto_40

    :cond_c0
    invoke-virtual {v0}, LX/0R8H;->A02()V

    :goto_40
    sget-object v0, LX/0VkU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :cond_c1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_41
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_1c
    const-string v0, "Failed to init codecs to resize video"

    new-instance v2, Lcom/facebook/videolite/transcoder/resizer/VideoResizeCodecInitException;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_41

    :cond_c2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_41

    :cond_c3
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_41
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_42

    :catchall_7
    move-exception v2

    :goto_42
    :try_start_1d
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c8

    invoke-static/range {v31 .. v32}, LX/0678;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Yoi;->A0Y:Z

    if-eqz v0, :cond_c4

    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, LX/0R8H;->A01()V

    :cond_c4
    iget-object v1, v3, LX/0XNm;->A0J:LX/0mgG;

    if-eqz v1, :cond_c5

    iget-object v0, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v0, :cond_da

    invoke-interface {v1, v0}, LX/0mgG;->Eam(LX/0WeC;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :cond_c5
    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, LX/0R8H;->A01()V

    :cond_c6
    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/0Yoi;->A00(LX/0WmJ;LX/0Yoi;)V

    iput-object v15, v4, LX/0Yoi;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_c7
    iput-object v15, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_d8

    goto/16 :goto_4c

    :cond_c8
    :try_start_1e
    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_c9

    move-object v1, v2

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v1, :cond_cc

    :cond_c9
    move-object v1, v2

    :goto_43
    instance-of v0, v1, LX/0OMP;

    if-eqz v0, :cond_ca

    check-cast v1, LX/0OMP;

    goto :goto_44

    :cond_ca
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_cb

    goto :goto_43

    :goto_44
    if-eqz v1, :cond_cb

    goto :goto_45

    :cond_cb
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_46

    :goto_45
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/NonRetryableMediaResizeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_cc
    :goto_46
    invoke-static/range {v31 .. v32}, LX/0678;->A0C(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v2, v4, LX/0Yoi;->A01:LX/0WeC;

    if-eqz v2, :cond_d9

    const-string v5, "FBVideoResizeOperation"

    const-string v0, "Exception"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v5, v3, LX/0XNm;->A00:LX/0mHa;

    if-eqz v5, :cond_cd

    const-string v0, "Failed to resize video"

    invoke-interface {v5, v0, v1}, LX/0mHa;->EJ8(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_cd
    iget-object v0, v3, LX/0XNm;->A0J:LX/0mgG;

    move-object/from16 v22, v0

    if-eqz v0, :cond_d1

    iget-boolean v0, v4, LX/0Yoi;->A0i:Z

    if-eqz v0, :cond_d0

    iget-object v0, v3, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v5, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v5, LX/0I06;

    if-eqz v0, :cond_ce

    check-cast v5, LX/0I06;

    iget-object v0, v5, LX/0I06;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_47

    :cond_ce
    instance-of v0, v5, LX/0I08;

    if-eqz v0, :cond_cf

    check-cast v5, LX/0I08;

    iget-object v0, v5, LX/0I08;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_47

    :cond_cf
    instance-of v0, v5, LX/0I0f;

    if-eqz v0, :cond_d0

    check-cast v5, LX/0I0f;

    iget-object v0, v5, LX/0I0f;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_47
    if-eqz v0, :cond_d0

    goto :goto_48

    :cond_d0
    move-object/from16 v0, v22

    invoke-interface {v0, v2, v1}, LX/0mgG;->Eog(LX/0WeC;Ljava/lang/Throwable;)V

    goto :goto_49

    :goto_48
    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LX/0mgG;->Eam(LX/0WeC;)V

    :cond_d1
    :goto_49
    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, LX/0R8H;->A01()V

    :cond_d2
    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/0Yoi;->A00(LX/0WmJ;LX/0Yoi;)V

    iput-object v15, v4, LX/0Yoi;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_d3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_d3
    iput-object v15, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v22, :cond_d4

    :goto_4a
    invoke-interface/range {v22 .. v22}, LX/0mgG;->FIN()V

    :cond_d4
    move-object/from16 v0, v34

    iget-object v1, v0, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_d8

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_dd

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_d5
    :goto_4b
    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, LX/0R8H;->A01()V

    :cond_d6
    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/0Yoi;->A00(LX/0WmJ;LX/0Yoi;)V

    iput-object v15, v4, LX/0Yoi;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_d7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_d7
    iput-object v15, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_d8

    :goto_4c
    invoke-interface {v1}, LX/0mgG;->FIN()V

    :cond_d8
    return-void

    :cond_d9
    :try_start_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4d

    :cond_da
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4d
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_8
    move-exception v1

    iget-object v0, v4, LX/0Yoi;->A06:LX/0R8H;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, LX/0R8H;->A01()V

    :cond_db
    move-object/from16 v0, v34

    invoke-static {v0, v4}, LX/0Yoi;->A00(LX/0WmJ;LX/0Yoi;)V

    iput-object v15, v4, LX/0Yoi;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_dc

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_dc
    iput-object v15, v4, LX/0Yoi;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v3, LX/0XNm;->A0J:LX/0mgG;

    if-eqz v0, :cond_dd

    invoke-interface {v0}, LX/0mgG;->FIN()V

    throw v1

    :cond_dd
    throw v1

    :cond_de
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
