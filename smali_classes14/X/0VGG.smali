.class public final LX/0VGG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A05:LX/0miH;

.field public A06:LX/0ZiZ;

.field public A07:LX/0mii;

.field public A08:LX/0lzv;

.field public A09:Z

.field public final A0A:LX/0WFn;

.field public final A0B:LX/0msd;

.field public final A0C:LX/0mgw;

.field public final A0D:LX/0Zgu;

.field public final A0E:LX/0R6c;

.field public final A0F:LX/0WIj;

.field public final A0G:LX/0lzv;

.field public final A0H:LX/0Zmi;

.field public final A0I:LX/0R6c;

.field public final A0J:Ljava/lang/Runnable;

.field public volatile A0K:Z


# direct methods
.method public constructor <init>(LX/0WIj;LX/0WFn;LX/0msd;LX/0mgw;LX/0mOf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Zmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0VGG;->A0H:LX/0Zmi;

    const/4 v1, 0x5

    new-instance v0, LX/0Zlz;

    invoke-direct {v0, p0, v1}, LX/0Zlz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VGG;->A0G:LX/0lzv;

    new-instance v0, LX/0ddK;

    invoke-direct {v0, p0}, LX/0ddK;-><init>(LX/0VGG;)V

    iput-object v0, p0, LX/0VGG;->A0J:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0VGG;->A0C:LX/0mgw;

    iput-object p1, p0, LX/0VGG;->A0F:LX/0WIj;

    iput-object p2, p0, LX/0VGG;->A0A:LX/0WFn;

    iput-object p3, p0, LX/0VGG;->A0B:LX/0msd;

    new-instance v0, LX/0Zgu;

    invoke-direct {v0, p5, p0}, LX/0Zgu;-><init>(LX/0mOf;LX/0VGG;)V

    iput-object v0, p0, LX/0VGG;->A0D:LX/0Zgu;

    const/4 v1, 0x0

    const-string v0, "input_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0R6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R6c;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0R6c;->A03:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VGG;->A0E:LX/0R6c;

    const-string v0, "dual"

    new-instance v1, LX/0R6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R6c;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0R6c;->A03:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VGG;->A0I:LX/0R6c;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, LX/0VGG;->A06:LX/0ZiZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZiZ;->EJo()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "Failed ot make current"

    const-string v0, "FilterRendererSessionImpl"

    invoke-virtual {p0, v1, v0, v2}, LX/0VGG;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    iget v1, p0, LX/0VGG;->A01:I

    iget v0, p0, LX/0VGG;->A00:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v2, p0, LX/0VGG;->A01:I

    iget v3, p0, LX/0VGG;->A00:I

    const/16 v4, 0x1908

    const/16 v5, 0x1401

    const/4 v0, 0x0

    move v1, v0

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v6}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget v1, p0, LX/0VGG;->A01:I

    iget v0, p0, LX/0VGG;->A00:I

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A0G:LX/0mhf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhf;->makeCurrent()V

    return-object v3
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0VGG;->A0E:LX/0R6c;

    iget-object v0, p0, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0R6c;->A02(LX/0mio;)V

    iget-object v0, p0, LX/0VGG;->A0I:LX/0R6c;

    invoke-virtual {v0, v3}, LX/0R6c;->A02(LX/0mio;)V

    iget-object v0, p0, LX/0VGG;->A05:LX/0miH;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0VGG;->A05:LX/0miH;

    new-instance v1, LX/0fDM;

    invoke-direct {v1, v0, p0}, LX/0fDM;-><init>(LX/0miH;LX/0VGG;)V

    :goto_0
    invoke-virtual {p0, v1}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    :goto_1
    iget v1, p0, LX/0VGG;->A03:I

    iget v0, p0, LX/0VGG;->A02:I

    invoke-virtual {p0, v1, v0}, LX/0VGG;->A05(II)V

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0ZmZ;

    iget-object v1, v0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, p0, LX/0VGG;->A0D:LX/0Zgu;

    invoke-virtual {v1, v0}, LX/0Wzf;->A06(LX/0mb7;)V

    const/16 v1, 0x3f3

    iget-object v0, p0, LX/0VGG;->A0H:LX/0Zmi;

    invoke-interface {v3, v0, v1}, LX/0mio;->GCZ(LX/0mIc;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0VGG;->A07:LX/0mii;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0VGG;->A07:LX/0mii;

    new-instance v1, LX/0fDL;

    invoke-direct {v1, v0, p0}, LX/0fDL;-><init>(LX/0mii;LX/0VGG;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0VGG;->A09:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/0VGG;->A01:I

    iget v1, p0, LX/0VGG;->A00:I

    iget-object v0, p0, LX/0VGG;->A08:LX/0lzv;

    invoke-virtual {p0, v0, v2, v1}, LX/0VGG;->A09(LX/0lzv;II)V

    goto :goto_1
.end method

.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/0VGG;->A0E:LX/0R6c;

    iget-object v4, p0, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v4}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v3

    iget-object v0, v1, LX/0R6c;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    iput-object v2, v1, LX/0R6c;->A02:LX/0ZhZ;

    iget-object v1, p0, LX/0VGG;->A0I:LX/0R6c;

    iget-object v0, v1, LX/0R6c;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    iput-object v2, v1, LX/0R6c;->A02:LX/0ZhZ;

    move-object v0, v3

    check-cast v0, LX/0ZmZ;

    iget-object v1, v0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, p0, LX/0VGG;->A0D:LX/0Zgu;

    invoke-virtual {v1, v0}, LX/0Wzf;->A07(LX/0mb7;)V

    const/16 v0, 0x3f3

    invoke-interface {v3, v2, v0}, LX/0mio;->GCZ(LX/0mIc;I)V

    invoke-interface {v4}, LX/0mgw;->release()V

    iput-object v2, p0, LX/0VGG;->A05:LX/0miH;

    iput-object v2, p0, LX/0VGG;->A07:LX/0mii;

    iput-object v2, p0, LX/0VGG;->A06:LX/0ZiZ;

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0VGG;->A0C:LX/0mgw;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mgw;->Fug(Ljava/lang/Long;)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-boolean v0, p0, LX/0VGG;->A0K:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v1, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0VGG;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VGG;->A0J:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A05(II)V
    .locals 4

    iput p1, p0, LX/0VGG;->A03:I

    iput p2, p0, LX/0VGG;->A02:I

    new-instance v0, LX/0ddJ;

    invoke-direct {v0, p0}, LX/0ddJ;-><init>(LX/0VGG;)V

    invoke-virtual {p0, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0VGG;->A05:LX/0miH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0miH;->CHe()Ljava/lang/String;

    move-result-object v2

    const-string v1, "x"

    invoke-static {p1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0VGG;->A07:LX/0mii;

    if-eqz v0, :cond_1

    const-string v2, "GlOutput"

    const-string v1, "x"

    invoke-static {p1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0VGG;->A0B:LX/0msd;

    invoke-interface {v0}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0mgv;->G87(Ljava/util/Map;)V

    return-void
.end method

.method public final A06(IIIZZ)V
    .locals 8

    iget-object v2, p0, LX/0VGG;->A0E:LX/0R6c;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, LX/0R6c;->A00(IIIZZ)V

    new-instance v0, LX/0ddJ;

    invoke-direct {v0, p0}, LX/0ddJ;-><init>(LX/0VGG;)V

    invoke-virtual {p0, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0VGG;->A0B:LX/0msd;

    invoke-interface {v0}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v2

    rem-int/lit16 v0, p3, 0xb4

    const-string v1, "x"

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mgv;->G84(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V
    .locals 2

    iget-object v0, p0, LX/0VGG;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0VGG;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, p0, LX/0VGG;->A0F:LX/0WIj;

    invoke-virtual {v0, p1}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v1

    iget-object v0, p0, LX/0VGG;->A0H:LX/0Zmi;

    iput-object v1, v0, LX/0Zmi;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08(LX/0mix;)V
    .locals 3

    iget-object v2, p0, LX/0VGG;->A0E:LX/0R6c;

    iget-object v0, p0, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/0R6c;->A01(LX/0mix;LX/0mio;)V

    iget-object v1, p0, LX/0VGG;->A0G:LX/0lzv;

    iget-object v0, v2, LX/0R6c;->A02:LX/0ZhZ;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0ZhZ;->A04:LX/0lzv;

    :cond_0
    iget-object v0, p0, LX/0VGG;->A0B:LX/0msd;

    invoke-interface {v0}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v1

    invoke-interface {p1}, LX/0mix;->CHe()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mgv;->G83(Ljava/lang/String;)V

    return-void
.end method

.method public final A09(LX/0lzv;II)V
    .locals 1

    new-instance v0, LX/0gnk;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0gnk;-><init>(LX/0lzv;LX/0VGG;II)V

    invoke-virtual {p0, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0A(LX/0mIc;)V
    .locals 3

    iget-object v2, p0, LX/0VGG;->A0I:LX/0R6c;

    iget-object v0, p0, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, v2, LX/0R6c;->A04:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/0mIc;)V
    .locals 3

    iget-object v2, p0, LX/0VGG;->A0E:LX/0R6c;

    iget-object v0, p0, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, v2, LX/0R6c;->A04:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VGG;->A0G:LX/0lzv;

    iget-object v0, v2, LX/0R6c;->A02:LX/0ZhZ;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0ZhZ;->A04:LX/0lzv;

    :cond_0
    iget-object v0, p0, LX/0VGG;->A0B:LX/0msd;

    invoke-interface {v0}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v1

    const-string v0, "MediaGraphInput"

    invoke-interface {v1, v0}, LX/0mgv;->G83(Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0VGG;->A0C:LX/0mgw;

    invoke-interface {v1}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {v1}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v0

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v1, p0, LX/0VGG;->A0B:LX/0msd;

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const/16 v0, 0x7918

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;

    invoke-direct {v2, v0, p1, p3}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "high"

    const/4 v6, 0x0

    const-string v3, "FilterRendererSessionImpl"

    move-object v5, p2

    invoke-interface/range {v1 .. v8}, LX/0msd;->EGK(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
