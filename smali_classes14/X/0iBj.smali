.class public final LX/0iBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0iBj;->$t:I

    iput-object p1, p0, LX/0iBj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iBj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0iBj;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0iBj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iBj;->$t:I

    iget-object v1, p0, LX/0iBj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    iget-object v6, p0, LX/0iBj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0, v9}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "audio/mp4a-latm"

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-static {v1, v0}, LX/0VHv;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0iBj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XfR;

    iget-object v3, v0, LX/0XfR;->A0M:LX/0Woi;

    iget-object v8, v0, LX/0XfR;->A09:LX/0XNm;

    iget-object v7, v0, LX/0XfR;->A0K:LX/0WCC;

    iget-object v5, v0, LX/0XfR;->A0N:Ljava/lang/Integer;

    iget-object v4, v0, LX/0XfR;->A0X:LX/10AB;

    sget-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0O:Ljava/nio/ByteBuffer;

    iget-object v2, v3, LX/0Woi;->A06:LX/0mCp;

    iget-object v1, v3, LX/0Woi;->A01:LX/0mmo;

    if-eqz v9, :cond_2

    new-instance v0, LX/0ZBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    new-instance v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0D:LX/0XNm;

    iput-object v7, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0A:LX/0WCC;

    iput-object v2, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0B:LX/0mCp;

    iput-object v1, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02:LX/0mmo;

    iput-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A07:LX/0mNy;

    iput-object v5, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0F:Ljava/lang/Integer;

    iput-object v4, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0I:LX/10AB;

    new-instance v0, LX/0WmY;

    invoke-direct {v0}, LX/0WmY;-><init>()V

    iput-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03:LX/0WmY;

    iget-object v0, v8, LX/0XNm;->A0M:LX/0VzQ;

    iput-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A09:LX/0VzQ;

    sget-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0O:Ljava/nio/ByteBuffer;

    iput-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0H:Ljava/nio/ByteBuffer;

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0QN8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0QN8;->A00:F

    iput-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A06:LX/0QN8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_2
    iget-object v0, v3, LX/0Woi;->A02:LX/0mNy;

    goto :goto_3

    :goto_4
    :try_start_1
    iget v0, p0, LX/0iBj;->A00:I

    invoke-virtual {v3, v0, v6}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->AcP(ILjava/lang/String;)V

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v1

    invoke-static {v1, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :try_start_2
    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->release()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v1, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    const/4 v9, 0x0

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    iget-object v6, p0, LX/0iBj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0, v9}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-static {v1, v0}, LX/0VHv;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_4
    const-string v1, "audio/mp4a-latm"

    :goto_6
    const-string v0, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/0Vnu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_7
    iget-object v0, p0, LX/0iBj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZCn;

    iget-object v3, v0, LX/0ZCn;->A0M:LX/0WJZ;

    iget-object v8, v0, LX/0ZCn;->A08:LX/0XEN;

    iget-object v7, v0, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v5, v0, LX/0ZCn;->A0N:Ljava/lang/Integer;

    iget-object v4, v0, LX/0ZCn;->A0V:LX/10AB;

    sget-object v0, LX/0ZKi;->A0O:Ljava/nio/ByteBuffer;

    iget-object v2, v3, LX/0WJZ;->A04:LX/0lyM;

    iget-object v1, v3, LX/0WJZ;->A02:LX/0mmo;

    if-eqz v9, :cond_6

    new-instance v0, LX/0ZBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_8
    invoke-static {v2, v1, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ZKi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ZKi;->A0D:LX/0XEN;

    iput-object v7, v3, LX/0ZKi;->A0A:LX/0WCB;

    iput-object v2, v3, LX/0ZKi;->A0B:LX/0lyM;

    iput-object v1, v3, LX/0ZKi;->A02:LX/0mmo;

    iput-object v0, v3, LX/0ZKi;->A07:LX/0mNy;

    iput-object v5, v3, LX/0ZKi;->A0F:Ljava/lang/Integer;

    iput-object v4, v3, LX/0ZKi;->A0J:LX/10AB;

    new-instance v0, LX/0WmY;

    invoke-direct {v0}, LX/0WmY;-><init>()V

    iput-object v0, v3, LX/0ZKi;->A03:LX/0WmY;

    iget-object v0, v8, LX/0XEN;->A0I:LX/0UDf;

    iput-object v0, v3, LX/0ZKi;->A09:LX/0UDf;

    sget-object v0, LX/0ZKi;->A0O:Ljava/nio/ByteBuffer;

    iput-object v0, v3, LX/0ZKi;->A0I:Ljava/nio/ByteBuffer;

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0QN8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0QN8;->A00:F

    iput-object v0, v3, LX/0ZKi;->A06:LX/0QN8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_6
    iget-object v0, v3, LX/0WJZ;->A03:LX/0mNy;

    goto :goto_8

    :goto_9
    :try_start_4
    iget v0, p0, LX/0iBj;->A00:I

    invoke-virtual {v3, v0, v6}, LX/0ZKi;->AcP(ILjava/lang/String;)V

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/0Vnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    :try_start_5
    invoke-virtual {v3}, LX/0ZKi;->release()V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v1, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    return-object v3
.end method
