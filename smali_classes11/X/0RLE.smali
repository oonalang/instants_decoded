.class public final LX/0RLE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgk;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0RMv;

.field public A02:LX/0Pr0;

.field public A03:LX/0RNM;

.field public A04:LX/0bsm;

.field public A05:LX/0RTi;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/nio/ByteBuffer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I

.field public A0G:J

.field public A0H:LX/0RNZ;

.field public A0I:LX/0RNY;

.field public volatile A0J:J


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0RLE;)Landroid/graphics/Bitmap;
    .locals 4

    :try_start_0
    const-string v0, "doInference"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v3, p1, LX/0RLE;->A01:LX/0RMv;

    iget-object v0, p1, LX/0RLE;->A07:Ljava/lang/String;

    iget-wide v1, p1, LX/0RLE;->A0J:J

    invoke-static {v3, v0}, LX/0RMv;->A00(LX/0RMv;Ljava/lang/Object;)LX/0cbA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1, v2}, LX/0cbA;->B6o(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0QKK;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public static final A01(LX/0RLE;LX/0KLC;)Landroid/graphics/Bitmap;
    .locals 4

    :try_start_0
    const-string v0, "doInference"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v3, p0, LX/0RLE;->A01:LX/0RMv;

    iget-object v0, p0, LX/0RLE;->A07:Ljava/lang/String;

    iget-wide v1, p0, LX/0RLE;->A0J:J

    invoke-static {v3, v0}, LX/0RMv;->A00(LX/0RMv;Ljava/lang/Object;)LX/0cbA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v2}, LX/0cbA;->B6p(LX/0KLC;J)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0QKK;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/0RLE;)LX/0849;
    .locals 2

    :try_start_0
    const-string v0, "doInference"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v1, p1, LX/0RLE;->A01:LX/0RMv;

    iget-object v0, p1, LX/0RLE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RMv;->A00(LX/0RMv;Ljava/lang/Object;)LX/0cbA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0cbA;->B6r(Landroid/graphics/Bitmap;)LX/0849;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0QKK;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public static final A03(LX/0RLE;LX/0KLC;)LX/0849;
    .locals 2

    :try_start_0
    const-string v0, "doInference"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RLE;->A01:LX/0RMv;

    iget-object v0, p0, LX/0RLE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RMv;->A00(LX/0RMv;Ljava/lang/Object;)LX/0cbA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0cbA;->B6s(LX/0KLC;)LX/0849;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0QKK;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method private final A04()V
    .locals 4

    iget-object v1, p0, LX/0RLE;->A04:LX/0bsm;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RLE;->A06:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0RLE;->A04:LX/0bsm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RLE;->A07:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0RLE;->A04:LX/0bsm;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0RLE;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0RLE;->A0H:LX/0RNZ;

    invoke-interface {v2, v1, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    :cond_2
    iput-object v3, p0, LX/0RLE;->A04:LX/0bsm;

    iput-object v3, p0, LX/0RLE;->A03:LX/0RNM;

    iput-object v3, p0, LX/0RLE;->A0H:LX/0RNZ;

    iput-object v3, p0, LX/0RLE;->A0I:LX/0RNY;

    iput-object v3, p0, LX/0RLE;->A08:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RLE;->A0C:Z

    iput-boolean v0, p0, LX/0RLE;->A0B:Z

    return-void
.end method

.method public static final A05(Landroid/graphics/Bitmap;LX/0RLE;)V
    .locals 1

    :try_start_0
    const-string v0, "updateBitmapMask"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0RLE;->A0I:LX/0RNY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0RNY;->A01(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p0, p1, LX/0RLE;->A03:LX/0RNM;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0RNM;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0RNM;->A00:Z

    :cond_1
    invoke-static {p1}, LX/0RLE;->A07(LX/0RLE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public static final A06(LX/0849;LX/0RLE;)V
    .locals 15

    :try_start_0
    const-string v0, "updateR8Mask"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v2, p1

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/0849;->A03:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0RLE;->A0I:LX/0RNY;

    if-eqz v0, :cond_5

    iget v11, p0, LX/0849;->A01:I

    iget v12, p0, LX/0849;->A00:I

    iget-object v6, v0, LX/0RNY;->A02:LX/0NRE;

    iget-object v0, v6, LX/0NRE;->A00:LX/0bom;

    if-eqz v0, :cond_5

    const-string v4, "default"

    iget-object v3, v6, LX/0NRE;->A02:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OHK;

    if-nez v5, :cond_0

    new-instance v5, LX/0OHK;

    invoke-direct {v5}, LX/0OHK;-><init>()V

    iget-object v0, v6, LX/0NRE;->A00:LX/0bom;

    iput-object v0, v5, LX/0OHK;->A03:LX/0bom;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0OHK;->A03:LX/0bom;

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/0OHK;->A05:LX/0RPN;

    iget-object v4, v7, LX/0RPN;->A04:LX/0PZZ;

    iget-boolean v0, v5, LX/0OHK;->A04:Z

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, v5, LX/0OHK;->A02:I

    if-ne v0, v11, :cond_1

    iget v6, v5, LX/0OHK;->A01:I

    const/4 v0, 0x0

    if-eq v6, v12, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/16 v6, 0xcf5

    const/16 v8, 0xde1

    if-eqz v4, :cond_4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v4, LX/0PZZ;->A00:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, LX/0PZZ;->A04()Z

    :cond_4
    new-instance v0, LX/0PMw;

    invoke-direct {v0}, LX/0PMw;-><init>()V

    iput v8, v0, LX/0PMw;->A03:I

    const/16 v14, 0x1903

    iput v14, v0, LX/0PMw;->A00:I

    new-instance v4, LX/0PZZ;

    invoke-direct {v4, v0}, LX/0PZZ;-><init>(LX/0PMw;)V

    iget-object v0, v5, LX/0OHK;->A06:LX/0PPg;

    iget-object v0, v0, LX/0PPg;->A03:[F

    invoke-virtual {v4, v0}, LX/0PZZ;->A03([F)V

    invoke-virtual {v7, v4}, LX/0RPN;->A02(LX/0PZZ;)V

    iget v0, v4, LX/0PZZ;->A00:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 p0, 0x1401

    const/16 p1, 0x0

    const v10, 0x8229

    move v13, v9

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iput-boolean v3, v5, LX/0OHK;->A04:Z

    iput v11, v5, LX/0OHK;->A02:I

    iput v12, v5, LX/0OHK;->A01:I

    :goto_1
    invoke-virtual {v4, v11, v12}, LX/0PZZ;->A02(II)V

    invoke-virtual {v1, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v13, 0x1903

    const/16 v14, 0x1401

    move v7, v8

    move v8, v9

    move v10, v9

    move-object p0, v1

    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_5
    iget-object v1, v2, LX/0RLE;->A03:LX/0RNM;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0RNM;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0RNM;->A00:Z

    :cond_6
    invoke-static {v2}, LX/0RLE;->A07(LX/0RLE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public static final A07(LX/0RLE;)V
    .locals 2

    iget-object v0, p0, LX/0RLE;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RLE;->A05:LX/0RTi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0RTi;->A08(Z)V

    iget-object v0, p0, LX/0RLE;->A02:LX/0Pr0;

    iget-object v0, v0, LX/0Pr0;->A07:LX/0PMZ;

    iput-boolean v1, v0, LX/0PMZ;->A01:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RLE;->A0C:Z

    return-void
.end method


# virtual methods
.method public final bridge ElS()V
    .locals 0

    return-void
.end method

.method public final Ey3()V
    .locals 0

    invoke-direct {p0}, LX/0RLE;->A04()V

    return-void
.end method

.method public final FQT()V
    .locals 4

    iget-boolean v0, p0, LX/0RLE;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RLE;->A03:LX/0RNM;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0RNM;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0RNM;->A02:LX/0OHL;

    :goto_0
    invoke-virtual {v0}, LX/0OHL;->A00()LX/0RPN;

    move-result-object v3

    iget-object v2, p0, LX/0RLE;->A04:LX/0bsm;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0RLE;->A0G:J

    iput-wide v0, p0, LX/0RLE;->A0J:J

    iget-object v0, p0, LX/0RLE;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/0bsm;->GH4(LX/0bqm;I)V

    iget-object v0, p0, LX/0RLE;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RLE;->A05:LX/0RTi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RTi;->A08(Z)V

    iget-object v0, p0, LX/0RLE;->A02:LX/0Pr0;

    iget-object v1, v0, LX/0Pr0;->A07:LX/0PMZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PMZ;->A01:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RLE;->A0C:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0RNM;->A01:LX/0OHL;

    goto :goto_0
.end method

.method public final FQd(LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 10

    const/4 v4, 0x0

    iput-object p1, p0, LX/0RLE;->A04:LX/0bsm;

    invoke-static {p3}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RLE;->A0G:J

    iget-object v8, p0, LX/0RLE;->A01:LX/0RMv;

    iget-object v7, p0, LX/0RLE;->A07:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0RMv;->A00(LX/0RMv;Ljava/lang/Object;)LX/0cbA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cbA;->Edd()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/16 v0, 0x90

    :cond_1
    int-to-float v1, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p4

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v6

    int-to-float v0, p5

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v5

    iget-object v0, p0, LX/0RLE;->A03:LX/0RNM;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v1, LX/0RNM;

    invoke-direct {v1}, LX/0RNM;-><init>()V

    iget-object v0, p0, LX/0RLE;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    iput-object v1, p0, LX/0RLE;->A03:LX/0RNM;

    iput-boolean v4, p0, LX/0RLE;->A0B:Z

    :cond_2
    iget v0, p0, LX/0RLE;->A0F:I

    if-ne v6, v0, :cond_3

    iget v0, p0, LX/0RLE;->A0E:I

    const/4 v9, 0x0

    if-eq v5, v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    iget-object v0, p0, LX/0RLE;->A0I:LX/0RNY;

    if-nez v0, :cond_5

    new-instance v2, LX/0RNY;

    invoke-direct {v2}, LX/0RNY;-><init>()V

    invoke-interface {p1, v2, v7}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v2, v1}, LX/0RNY;->A01(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LX/0RLE;->A0I:LX/0RNY;

    :cond_5
    iget-object v1, p0, LX/0RLE;->A0H:LX/0RNZ;

    if-eqz v1, :cond_6

    if-eqz v9, :cond_9

    iget-object v0, p0, LX/0RLE;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p1, v0, v1}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    :cond_6
    sget-object v1, LX/0PKo;->A01:LX/0PKo;

    new-instance v0, LX/0E8n;

    invoke-direct {v0}, LX/0E8n;-><init>()V

    new-instance v2, LX/0RNZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0RNZ;->A01:I

    iput v5, v2, LX/0RNZ;->A00:I

    iput-object v1, v2, LX/0RNZ;->A04:LX/0PKo;

    iput-object v0, v2, LX/0RNZ;->A07:LX/0QLn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0RMv;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cbA;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0cbA;->GpJ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-gt v6, v5, :cond_c

    iget-object v0, p0, LX/0RLE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object p0, v2, LX/0RNZ;->A06:LX/0RLE;

    :goto_0
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cbA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0cbA;->GpH()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RLE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, LX/0RLE;->A0D:Z

    iget-object v0, p0, LX/0RLE;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p1, v2, v0}, LX/0bsm;->ANq(LX/0bsl;I)V

    iput-object v2, p0, LX/0RLE;->A0H:LX/0RNZ;

    iput v6, p0, LX/0RLE;->A0F:I

    iput v5, p0, LX/0RLE;->A0E:I

    iput-boolean v4, p0, LX/0RLE;->A0B:Z

    :cond_9
    iget-object v1, p0, LX/0RLE;->A03:LX/0RNM;

    if-eqz v1, :cond_b

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    if-ne p2, v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v1, p4, p5, v3}, LX/0RNM;->A00(IIZ)V

    :cond_b
    return-void

    :cond_c
    iput-object p0, v2, LX/0RNZ;->A05:LX/0RLE;

    goto :goto_0
.end method

.method public final FUi()V
    .locals 0

    invoke-direct {p0}, LX/0RLE;->A04()V

    return-void
.end method
