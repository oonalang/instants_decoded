.class public final LX/0QGY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0cAM;

.field public A03:LX/0cAK;

.field public A04:LX/0afo;

.field public A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A06:LX/0cAN;

.field public A07:LX/0PMY;

.field public A08:LX/0IlY;

.field public A09:LX/0KWB;

.field public A0A:LX/0NKI;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:LX/0aio;

.field public volatile A0E:I

.field public volatile A0F:LX/0QDK;

.field public volatile A0G:Lkotlin/jvm/functions/Function1;

.field public volatile A0H:LX/07xo;

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Hut;->A04:LX/0Hut;

    sget-object v1, LX/0Hut;->A02:LX/0Hut;

    sget-object v0, LX/0Hut;->A03:LX/0Hut;

    filled-new-array {v2, v1, v0}, [LX/0Hut;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QGY;->A0L:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0QGY;)V
    .locals 11

    iget-object v0, p0, LX/0QGY;->A06:LX/0cAN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QGY;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v0, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0QGY;->A08:LX/0IlY;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0QGY;->A04:LX/0afo;

    invoke-interface {v0}, LX/0afo;->Azc()LX/0ca4;

    move-result-object v6

    iget-object v0, p0, LX/0QGY;->A0F:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0J:LX/0JNx;

    iget v1, v0, LX/0JNx;->A02:I

    iget-object v0, p0, LX/0QGY;->A0F:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0J:LX/0JNx;

    iget v0, v0, LX/0JNx;->A01:I

    new-instance v4, LX/0PEv;

    invoke-direct {v4, v1, v0}, LX/0PEv;-><init>(II)V

    iget-object v1, p0, LX/0QGY;->A0F:LX/0QDK;

    iget-object v0, p0, LX/0QGY;->A03:LX/0cAK;

    invoke-static {v0, v3, v1}, LX/0QLC;->A02(LX/0cAK;LX/0Hwz;LX/0QDK;)LX/0Uu0;

    move-result-object v0

    iget-object v0, v0, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QLC;->A00(Ljava/util/List;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0QHq;)V

    iget-object v0, p0, LX/0QGY;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v6, v0, v2, v3}, LX/0ca4;->A00(LX/0PEv;LX/0ca4;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    iget-object v0, v5, LX/0IlY;->A00:LX/0RFq;

    if-eqz v0, :cond_1

    new-instance v8, LX/0RFn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0RFn;->A01:LX/0IlY;

    iput-object v0, v8, LX/0RFn;->A00:LX/0bdl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/0QGY;->A0F:LX/0QDK;

    const/4 v7, 0x0

    new-instance v5, LX/0PGs;

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0PGs;-><init>(LX/0ca4;LX/0PZc;LX/0bnn;LX/0QHJ;LX/0QDK;)V

    iget v0, p0, LX/0QGY;->A0E:I

    add-int/lit8 v0, v0, 0x1

    new-instance v6, LX/0RHN;

    invoke-direct {v6, p0, v0}, LX/0RHN;-><init>(LX/0QGY;I)V

    iget-object v7, p0, LX/0QGY;->A0F:LX/0QDK;

    invoke-static {v7, v5, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QGY;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/0QGY;->A07:LX/0PMY;

    iget-object v4, p0, LX/0QGY;->A03:LX/0cAK;

    iget-object v3, p0, LX/0QGY;->A02:LX/0cAM;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Dwf;

    invoke-direct/range {v1 .. v9}, LX/0Dwf;-><init>(Landroid/content/Context;LX/0cAM;LX/0cAK;LX/0PGs;LX/0aio;LX/0QDK;LX/0PMY;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/0QGY;->A06:LX/0cAN;

    iput-object v6, p0, LX/0QGY;->A0D:LX/0aio;

    iput v0, p0, LX/0QGY;->A0E:I

    iget-object v0, p0, LX/0QGY;->A06:LX/0cAN;

    if-eqz v0, :cond_0

    check-cast v0, LX/0RFr;

    iget-object v1, v0, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "VideoLite playback audio sink must provide a render clock"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0QGY;)V
    .locals 4

    iget-object v3, p0, LX/0QGY;->A06:LX/0cAN;

    iget-object v0, p0, LX/0QGY;->A0D:LX/0aio;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QGY;->A06:LX/0cAN;

    iput-object v0, p0, LX/0QGY;->A0D:LX/0aio;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0QGY;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0QGY;->A0E:I

    :cond_2
    if-eqz v3, :cond_3

    const/4 v2, 0x0

    check-cast v3, LX/0RFr;

    iget-object v1, v3, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0QGY;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QGY;->A0K:Z

    iget-object v0, p0, LX/0QGY;->A0A:LX/0NKI;

    iget-object v0, v0, LX/0NKI;->A00:LX/0REa;

    invoke-static {v0, p1}, LX/0REa;->A0A(LX/0REa;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/0QGY;Ljava/lang/Throwable;)Z
    .locals 1

    iget-boolean v0, p0, LX/0QGY;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QGY;->A0F:LX/0QDK;

    iget-boolean v0, v0, LX/0QDK;->A05:Z

    if-nez v0, :cond_1

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_0

    sget-object p0, LX/0QGY;->A0L:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
