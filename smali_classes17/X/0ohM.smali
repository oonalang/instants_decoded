.class public final LX/0ohM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04me;


# static fields
.field public static final A0j:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/15ys;

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:I

.field public final A0D:I

.field public final A0E:LX/0ol5;

.field public final A0F:LX/1A8n;

.field public final A0G:LX/0iy1;

.field public final A0H:LX/0iBP;

.field public final A0I:LX/0NuT;

.field public final A0J:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/14ze;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:I

.field public final A0V:I

.field public final A0W:LX/02jz;

.field public final A0X:LX/06kz;

.field public final A0Y:LX/1NA2;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Ljava/util/List;

.field public final A0b:Lkotlin/jvm/functions/Function0;

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0BTH;->A1T()[I

    move-result-object v0

    fill-array-data v0, :array_0

    sput-object v0, LX/0ohM;->A0j:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x8
        0x4
        0x2
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(LX/02jz;LX/06kz;LX/0ol5;LX/1A8n;LX/1NA2;LX/0iBP;LX/15ys;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ohM;->A0E:LX/0ol5;

    iput-object p4, p0, LX/0ohM;->A0F:LX/1A8n;

    iput-object p9, p0, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p15

    iput v0, p0, LX/0ohM;->A0D:I

    move/from16 v0, p16

    iput v0, p0, LX/0ohM;->A0U:I

    iput-object p7, p0, LX/0ohM;->A04:LX/15ys;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0ohM;->A0a:Ljava/util/List;

    iput-object p10, p0, LX/0ohM;->A0K:Ljava/lang/String;

    iput-object p6, p0, LX/0ohM;->A0H:LX/0iBP;

    move/from16 v0, p17

    iput v0, p0, LX/0ohM;->A0C:I

    iput-object p2, p0, LX/0ohM;->A0X:LX/06kz;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ohM;->A0h:Z

    iput-object p1, p0, LX/0ohM;->A0W:LX/02jz;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ohM;->A0i:Z

    iput-object p5, p0, LX/0ohM;->A0Y:LX/1NA2;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0ohM;->A0Z:Ljava/lang/String;

    iput-object p8, p0, LX/0ohM;->A0I:LX/0NuT;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0ohM;->A0L:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0ohM;->A0b:Lkotlin/jvm/functions/Function0;

    if-eqz p7, :cond_6

    const-string v0, "constructor"

    :goto_0
    iput-object v0, p0, LX/0ohM;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p7, :cond_5

    invoke-interface {p7}, LX/15ys;->Acc()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0ohM;->A06:I

    iget-object v0, p0, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15ys;->length()I

    move-result v1

    :cond_0
    iput v1, p0, LX/0ohM;->A05:I

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c39001346d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0e:Z

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c39001418dfL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, p0, LX/0ohM;->A0V:I

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c39002446deL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0f:Z

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c39001646d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0c:Z

    invoke-virtual {p8}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v0

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, p0, LX/0ohM;->A0S:Z

    invoke-virtual {p8}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v0

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, LX/0ohM;->A0T:Z

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v4, :cond_3

    const-wide v0, 0x8109b8001638cbL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0R:Z

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bef001044e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0g:Z

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c39001b46daL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0d:Z

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v4, :cond_1

    const-wide v0, 0x8109b8001538caL

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0O:Z

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bef000e44e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0Q:Z

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bef001844e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0P:Z

    invoke-static {p8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bef002144f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ohM;->A0N:Z

    const/16 v0, 0xa7

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ohM;->A0M:LX/14ze;

    new-instance v0, LX/0iy1;

    invoke-direct {v0}, LX/0iy1;-><init>()V

    iput-object v0, p0, LX/0ohM;->A0G:LX/0iy1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ohM;->A03:J

    return-void

    :cond_1
    if-eqz v3, :cond_2

    const-wide v0, 0x81170a000d7a8aL

    goto :goto_3

    :cond_2
    const-wide v0, 0x810bef000944ddL

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    const-wide v0, 0x81170a00107a8dL

    goto/16 :goto_2

    :cond_4
    const-wide v0, 0x810bef000844dcL

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const-string v0, "none"

    goto/16 :goto_0
.end method

.method public static final A00(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;BII)Landroid/graphics/Bitmap;
    .locals 2

    const/16 v1, -0x27

    iget-boolean v0, p1, LX/0ohM;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p4}, LX/0ohM;->A01(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, p5, v1}, LX/15ys;->H08(IB)V

    :try_start_0
    invoke-static {p0, p1, p2, p4}, LX/0ohM;->A01(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, p5, p3}, LX/15ys;->H08(IB)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p2, p5, p3}, LX/15ys;->H08(IB)V

    throw v0
.end method

.method public static final A01(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;I)Landroid/graphics/Bitmap;
    .locals 4

    iget-boolean v0, p1, LX/0ohM;->A0N:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/15ys;->BXg()[B

    move-result-object v1

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, v3, v0, p0}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 v0, p3, 0x1

    invoke-interface {p2, v0}, LX/15ys;->E4J(I)Ljava/io/InputStream;

    move-result-object v2

    new-array v1, v1, [B

    const/16 v0, -0x27

    aput-byte v0, v1, v3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Ljava/io/SequenceInputStream;

    invoke-direct {v1, v2, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method private final A02()V
    .locals 14

    iget-boolean v0, p0, LX/0ohM;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ohM;->A0W:LX/02jz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EUx(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget-object v2, p0, LX/0ohM;->A0F:LX/1A8n;

    invoke-interface {v2}, LX/13Zt;->DYN()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v9, p0, LX/0ohM;->A0U:I

    iget-object v0, p0, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/0ohM;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0ohM;->A09:Ljava/lang/String;

    iget v11, p0, LX/0ohM;->A06:I

    iget v12, p0, LX/0ohM;->A05:I

    const/4 v3, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x0

    const-string v7, "maybeCallOnComplete_streaming"

    move-object v5, v3

    invoke-interface/range {v2 .. v13}, LX/1A8n;->FAL(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-interface {v2}, LX/13Zt;->Fgk()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ohM;->A04:LX/15ys;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15ys;->BGP()V

    :cond_3
    iget-boolean v0, p0, LX/0ohM;->A0c:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0ohM;->A0g:Z

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15ys;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/0ohM;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0ohM;->A09:Ljava/lang/String;

    iget v11, p0, LX/0ohM;->A06:I

    iget v12, p0, LX/0ohM;->A05:I

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-string v5, "onComplete with empty byteArray"

    const-string v7, "maybeCallOnComplete_emptyByteArray"

    move v10, v9

    move v13, v9

    :goto_2
    invoke-interface/range {v2 .. v13}, LX/1A8n;->FAL(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0ohM;->A0d:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0ohM;->A04:LX/15ys;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/15ys;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/15ys;->Acc()I

    move-result v1

    iget v0, p0, LX/0ohM;->A06:I

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0ohM;->A04:LX/15ys;

    if-eqz v3, :cond_5

    iget v9, p0, LX/0ohM;->A0U:I

    iget-object v0, p0, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/0ohM;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0ohM;->A09:Ljava/lang/String;

    iget v11, p0, LX/0ohM;->A06:I

    iget v12, p0, LX/0ohM;->A05:I

    const/4 v13, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-string v7, "maybeCallOnComplete"

    goto :goto_2
.end method

.method private final A03(LX/0016;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0ohM;->A0W:LX/02jz;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4, v0}, LX/02jz;->EV2(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    move-object/from16 v2, p1

    iget v13, v2, LX/0016;->A01:I

    iput v13, v1, LX/0ohM;->A07:I

    iget-boolean v0, v1, LX/0ohM;->A0h:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0016;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/0ohM;->A0B:Z

    const/4 v6, 0x0

    iput-object v6, v1, LX/0ohM;->A04:LX/15ys;

    iget-object v5, v1, LX/0ohM;->A0F:LX/1A8n;

    iget-object v0, v1, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, LX/0ohM;->A0A:Ljava/lang/String;

    iget-object v11, v1, LX/0ohM;->A09:Ljava/lang/String;

    iget v14, v1, LX/0ohM;->A06:I

    iget v15, v1, LX/0ohM;->A05:I

    const/4 v12, 0x0

    const-string v10, "maybeCallOnResponseStarted"

    move-object v8, v6

    move/from16 v16, v12

    invoke-interface/range {v5 .. v16}, LX/1A8n;->FAL(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    if-eqz v4, :cond_1

    invoke-interface {v4, v0, v6, v13}, LX/02jz;->EUv(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :cond_1
    iget-boolean v0, v1, LX/0ohM;->A0B:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0ohM;->A04:LX/15ys;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ohM;->A0F:LX/1A8n;

    invoke-interface {v0}, LX/13Zt;->DYN()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ohM;->A0E:LX/0ol5;

    iget-object v0, v0, LX/0ol5;->A02:LX/0zEk;

    invoke-interface {v0}, LX/0zEk;->EhR()LX/15ys;

    move-result-object v5

    iput-object v5, v1, LX/0ohM;->A04:LX/15ys;

    const-string v0, "response_started"

    iput-object v0, v1, LX/0ohM;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v5}, LX/15ys;->Acc()I

    move-result v0

    iput v0, v1, LX/0ohM;->A06:I

    iget-object v0, v1, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15ys;->length()I

    move-result v4

    :cond_2
    iput v4, v1, LX/0ohM;->A05:I

    :cond_3
    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v0, LX/04ph;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v1, LX/0ohM;->A02:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-wide/16 v4, -0x1

    iput-wide v4, v1, LX/0ohM;->A02:J

    :catch_0
    :goto_0
    iget v2, v1, LX/0ohM;->A0D:I

    if-lez v2, :cond_f

    :try_start_1
    iget-object v0, v1, LX/0ohM;->A04:LX/15ys;

    const/4 v8, 0x2

    const-string v9, "Required value was null."

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/15ys;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v7, v1, LX/0ohM;->A0E:LX/0ol5;

    iget-object v4, v1, LX/0ohM;->A0L:Ljava/lang/String;

    iget-object v6, v1, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    invoke-virtual {v7, v4, v0}, LX/0ol5;->A01(Ljava/lang/String;Z)LX/1A8O;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v7}, LX/0ol5;->A00()LX/1A8O;

    move-result-object v5

    :cond_5
    iget-object v4, v1, LX/0ohM;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v5, v4, v0}, LX/1A8O;->DuK(Ljava/lang/String;Ljava/util/Map;)LX/0mCj;

    move-result-object v4

    iget-object v0, v4, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hGp;

    iget-object v4, v7, LX/0hGp;->A00:LX/0mCj;

    iget-object v0, v4, LX/0mCj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0mCj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCf;

    const-string v5, "scan"

    const/4 v4, -0x1

    iget-object v0, v0, LX/0lCf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v2, v0, :cond_6

    iget-object v4, v1, LX/0ohM;->A04:LX/15ys;

    if-eqz v4, :cond_6

    iget-object v0, v7, LX/0hGp;->A01:LX/0bDH;

    invoke-interface {v4, v0}, LX/15ys;->ARO(Ljava/io/InputStream;)V

    :cond_6
    iget-object v4, v1, LX/0ohM;->A04:LX/15ys;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/15ys;->length()I

    move-result v0

    if-lt v0, v8, :cond_7

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, LX/15ys;->G2l(I)B

    move-result v4

    const/16 v0, -0x27

    if-eq v4, v0, :cond_a

    :cond_7
    add-int/lit8 v2, v2, -0x1

    iget-object v0, v1, LX/0ohM;->A04:LX/15ys;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_8
    invoke-interface {v0}, LX/15ys;->length()I

    move-result v5

    invoke-interface {v6}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Error loading existing scans ("

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "), from ByteArray of size ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), for url("

    invoke-static {v0, v4, v2}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/15ys;->G6z(I)V

    :cond_b
    iget-wide v6, v1, LX/0ohM;->A02:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/15ys;->length()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v6, v4

    iput-wide v6, v1, LX/0ohM;->A02:J

    :cond_c
    iget-object v5, v1, LX/0ohM;->A0G:LX/0iy1;

    add-int/lit8 v4, v2, -0x1

    iget-object v0, v1, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/15ys;->length()I

    move-result v2

    const/4 v0, 0x0

    iput v0, v5, LX/0iy1;->A03:I

    iput v2, v5, LX/0iy1;->A02:I

    iput v2, v5, LX/0iy1;->A00:I

    iput v4, v5, LX/0iy1;->A01:I

    iput v4, v5, LX/0iy1;->A04:I

    iput v8, v5, LX/0iy1;->A05:I

    iput v4, v1, LX/0ohM;->A01:I

    goto :goto_2

    :cond_d
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v3, v1, LX/0ohM;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ohM;->A04:LX/15ys;

    iget-object v0, v1, LX/0ohM;->A0F:LX/1A8n;

    invoke-interface {v0}, LX/1A8n;->F51()V

    :cond_f
    :goto_2
    iget-boolean v0, v1, LX/0ohM;->A0B:Z

    if-nez v0, :cond_10

    iget-object v2, v1, LX/0ohM;->A0F:LX/1A8n;

    invoke-interface {v2}, LX/13Zt;->DYN()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v1, LX/0ohM;->A02:J

    invoke-interface {v2, v0, v1}, LX/13Zt;->Fgn(J)V

    :cond_10
    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0ohM;->A0B:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0ohM;->A0e:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ohM;->A0F:LX/1A8n;

    invoke-interface {v0}, LX/13Zt;->DYN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0ohM;->A07:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0ohM;->A0Z:Ljava/lang/String;

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onFailToLoadExistingScans"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v3, v2, LX/0ohM;->A08:I

    iget v0, v2, LX/0ohM;->A0V:I

    if-ge v3, v0, :cond_1

    iget-boolean v0, v2, LX/0ohM;->A0f:Z

    if-eqz v0, :cond_d

    iget v1, v2, LX/0ohM;->A07:I

    const/16 v0, 0x193

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19a

    if-ne v1, v0, :cond_d

    :cond_1
    iget-object v1, v2, LX/0ohM;->A04:LX/15ys;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0ohM;->A0G:LX/0iy1;

    invoke-virtual {v0, v1}, LX/0iy1;->A00(LX/15ys;)Z

    iget v13, v0, LX/0iy1;->A01:I

    if-lez v13, :cond_2

    iget v4, v0, LX/0iy1;->A00:I

    iget-object v3, v2, LX/0ohM;->A04:LX/15ys;

    if-eqz v3, :cond_c

    add-int/lit8 v1, v4, 0x1

    const/16 v0, -0x27

    invoke-interface {v3, v1, v0}, LX/15ys;->H08(IB)V

    invoke-interface {v3}, LX/15ys;->length()I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v3, v0}, LX/15ys;->G6z(I)V

    invoke-interface {v3}, LX/15ys;->BGP()V

    :cond_2
    :goto_0
    iget-object v6, v2, LX/0ohM;->A0W:LX/02jz;

    const-string v5, "null"

    move-object/from16 v3, p1

    if-eqz v6, :cond_4

    iget-object v4, v2, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v1, v3

    if-nez p1, :cond_3

    move-object v1, v5

    :cond_3
    const/16 v0, 0x4e23

    invoke-interface {v6, v4, v1, v0}, LX/02jz;->EUv(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :cond_4
    iget-boolean v0, v2, LX/0ohM;->A0c:Z

    const/4 v7, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0ohM;->A0g:Z

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, v2, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/15ys;->length()I

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    iget-object v6, v2, LX/0ohM;->A0F:LX/1A8n;

    iget-object v0, v2, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v8

    move-object v9, v3

    if-nez p1, :cond_6

    move-object v9, v5

    :cond_6
    iget-object v10, v2, LX/0ohM;->A0A:Ljava/lang/String;

    iget-object v12, v2, LX/0ohM;->A09:Ljava/lang/String;

    iget v15, v2, LX/0ohM;->A06:I

    iget v0, v2, LX/0ohM;->A05:I

    const-string v11, "maybeCallOnFailed"

    move/from16 v17, v14

    move/from16 v16, v0

    invoke-interface/range {v6 .. v17}, LX/1A8n;->FAL(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-interface {v6}, LX/13Zt;->DYN()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v3}, LX/13Zt;->Fgm(Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ohM;->A04:LX/15ys;

    :cond_8
    return-void

    :cond_9
    iget-boolean v0, v2, LX/0ohM;->A0d:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0ohM;->A04:LX/15ys;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/15ys;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/15ys;->Acc()I

    move-result v1

    iget v0, v2, LX/0ohM;->A06:I

    if-ne v1, v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v7, v2, LX/0ohM;->A04:LX/15ys;

    goto :goto_1

    :cond_b
    const/4 v13, 0x0

    goto :goto_0

    :cond_c
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    add-int/lit8 v0, v3, 0x1

    iput v0, v2, LX/0ohM;->A08:I

    iget-object v0, v2, LX/0ohM;->A0G:LX/0iy1;

    iput v14, v0, LX/0iy1;->A02:I

    iput v14, v0, LX/0iy1;->A03:I

    iput v14, v0, LX/0iy1;->A04:I

    iput v14, v0, LX/0iy1;->A00:I

    iput v14, v0, LX/0iy1;->A01:I

    iput v14, v0, LX/0iy1;->A05:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ohM;->A04:LX/15ys;

    iget-object v0, v2, LX/0ohM;->A0E:LX/0ol5;

    iget-object v0, v0, LX/0ol5;->A02:LX/0zEk;

    invoke-interface {v0}, LX/0zEk;->EhR()LX/15ys;

    move-result-object v1

    iput-object v1, v2, LX/0ohM;->A04:LX/15ys;

    const-string v0, "retry"

    iput-object v0, v2, LX/0ohM;->A09:Ljava/lang/String;

    invoke-interface {v1}, LX/15ys;->Acc()I

    move-result v0

    iput v0, v2, LX/0ohM;->A06:I

    iget-object v0, v2, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/15ys;->length()I

    move-result v0

    :goto_2
    iput v0, v2, LX/0ohM;->A05:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ohM;->A02:J

    iput v14, v2, LX/0ohM;->A01:I

    iput v14, v2, LX/0ohM;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ohM;->A03:J

    iput v14, v2, LX/0ohM;->A07:I

    invoke-virtual {v2}, LX/0ohM;->A06()LX/05aH;

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private final A05(Ljava/nio/ByteBuffer;)V
    .locals 23

    :try_start_0
    move-object/from16 v6, p0

    iget-object v9, v6, LX/0ohM;->A0F:LX/1A8n;

    invoke-interface {v9}, LX/13Zt;->DYN()Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_13

    new-array v0, v1, [B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {v9, v0, v1}, LX/13Zt;->Fgl([BI)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/15ys;->ARN(Ljava/nio/ByteBuffer;)V

    :cond_1
    iget-wide v2, v6, LX/0ohM;->A02:J

    const-wide/16 v7, 0x0

    const-string v5, "Required value was null."

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    iget-object v0, v6, LX/0ohM;->A04:LX/15ys;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/15ys;->length()I

    move-result v0

    int-to-float v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, v6, LX/0ohM;->A0H:LX/0iBP;

    iget-boolean v0, v0, LX/0iBP;->A05:Z

    if-eqz v0, :cond_2

    div-int/lit8 v1, v2, 0xa

    iget v0, v6, LX/0ohM;->A00:I

    if-le v1, v0, :cond_2

    invoke-interface {v9, v2}, LX/1A8n;->FS4(I)V

    iput v1, v6, LX/0ohM;->A00:I

    :cond_2
    :goto_0
    iget-object v10, v6, LX/0ohM;->A0H:LX/0iBP;

    iget-object v0, v10, LX/0iBP;->A01:LX/0QNO;

    if-eqz v0, :cond_13

    iget v0, v6, LX/0ohM;->A0C:I

    if-ge v2, v0, :cond_13

    iget-wide v3, v6, LX/0ohM;->A03:J

    iget-object v0, v10, LX/0iBP;->A01:LX/0QNO;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0QNO;->A00:I

    :goto_1
    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_13

    invoke-interface {v9}, LX/1A8n;->Ghc()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v6, LX/0ohM;->A0G:LX/0iy1;

    iget-object v0, v6, LX/0ohM;->A04:LX/15ys;

    invoke-virtual {v7, v0}, LX/0iy1;->A00(LX/15ys;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/0ohM;->A0Q:Z

    if-eqz v0, :cond_a

    const-string v2, "NetworkImageLoader::deliverProgressiveImageSyncBuffer"

    goto :goto_2

    :cond_3
    const v0, 0x7fffffff

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5

    :goto_2
    :try_start_1
    iget-object v0, v10, LX/0iBP;->A01:LX/0QNO;

    if-eqz v0, :cond_13

    iget v1, v7, LX/0iy1;->A01:I

    iget-object v0, v10, LX/0iBP;->A01:LX/0QNO;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0QNO;->A01:I

    if-le v1, v0, :cond_13

    iget v4, v7, LX/0iy1;->A01:I

    iget v0, v6, LX/0ohM;->A01:I

    if-le v4, v0, :cond_13

    iget v10, v7, LX/0iy1;->A00:I

    iget-object v8, v6, LX/0ohM;->A04:LX/15ys;

    if-eqz v8, :cond_9

    iget-boolean v0, v6, LX/0ohM;->A0P:Z

    if-eqz v0, :cond_5

    add-int/lit8 v0, v10, 0x2

    invoke-static {v8, v0}, LX/0eIA;->A00(LX/15ys;I)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x4

    if-ge v4, v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    const/4 v11, 0x1

    sget-object v0, LX/0ohM;->A0j:[I

    aget v0, v0, v4

    :goto_4
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    add-int/lit8 v5, v10, 0x1

    invoke-interface {v8, v5}, LX/15ys;->G2l(I)B

    move-result v3

    const/16 v0, -0x27

    if-eq v3, v0, :cond_13

    iget-object v0, v6, LX/0ohM;->A0E:LX/0ol5;

    iget-object v0, v0, LX/0ol5;->A01:LX/15Kz;

    invoke-interface {v0}, LX/15Kz;->Bsx()Ljava/util/concurrent/Semaphore;

    move-result-object v1

    if-nez v1, :cond_7

    const/16 v19, 0x0

    new-instance v12, LX/0a3O;

    move/from16 v18, v5

    move/from16 v17, v10

    move/from16 v16, v3

    move-object v15, v8

    move-object v14, v6

    invoke-direct/range {v12 .. v19}, LX/0a3O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-interface {v0, v12}, LX/15Kz;->Gpj(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5

    :cond_7
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    move/from16 v18, v5

    move/from16 v17, v10

    move/from16 v16, v3

    move-object v15, v8

    move-object v14, v6

    invoke-static/range {v13 .. v18}, LX/0ohM;->A00(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;BII)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_5
    if-eqz v3, :cond_13

    if-eqz v11, :cond_8
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    rsub-int/lit8 v0, v4, 0x4

    mul-int/lit8 v1, v0, 0x3

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v0, v3, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    :cond_8
    iget-object v0, v6, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v3, v4}, LX/1A8n;->FSU(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget v0, v7, LX/0iy1;->A01:I

    iput v0, v6, LX/0ohM;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ohM;->A03:J

    return-void
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5

    :cond_9
    :try_start_8
    const-string v0, "NetworkImageLoader:deliverProgressiveImageWithSynchronizedBufferModificationInternal:byteArray is null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5

    :catch_0
    move-exception v3

    :try_start_9
    iget v1, v7, LX/0iy1;->A01:I

    invoke-static {v3}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "Exception"

    goto/16 :goto_9
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5

    :catch_1
    move-exception v3

    goto/16 :goto_8

    :cond_a
    :try_start_a
    iget v0, v7, LX/0iy1;->A00:I

    iget-object v8, v6, LX/0ohM;->A04:LX/15ys;

    if-eqz v8, :cond_12

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v8, v5}, LX/15ys;->G2l(I)B

    move-result v4

    const/16 v0, -0x27

    if-eq v4, v0, :cond_13

    iget-boolean v3, v6, LX/0ohM;->A0N:Z

    if-nez v3, :cond_b

    invoke-interface {v8, v5, v0}, LX/15ys;->H08(IB)V

    :cond_b
    const-string v2, "NetworkImageLoader::deliverProgressiveImage"
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_5

    :try_start_b
    iget-object v0, v10, LX/0iBP;->A01:LX/0QNO;

    if-eqz v0, :cond_11

    iget v1, v7, LX/0iy1;->A01:I

    iget-object v0, v10, LX/0iBP;->A01:LX/0QNO;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0QNO;->A01:I

    if-le v1, v0, :cond_11

    iget v11, v7, LX/0iy1;->A01:I

    iget v0, v6, LX/0ohM;->A01:I

    if-le v11, v0, :cond_11

    iget v14, v7, LX/0iy1;->A00:I

    iget-object v13, v6, LX/0ohM;->A04:LX/15ys;

    if-eqz v13, :cond_10

    iget-boolean v0, v6, LX/0ohM;->A0P:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_c

    add-int/lit8 v0, v14, 0x2

    invoke-static {v13, v0}, LX/0eIA;->A00(LX/15ys;I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v12, 0x1

    const/4 v15, 0x4

    if-ge v11, v15, :cond_d

    const/16 v16, 0x1

    sget-object v0, LX/0ohM;->A0j:[I

    aget v12, v0, v11

    :cond_d
    iget-object v0, v6, LX/0ohM;->A0E:LX/0ol5;

    iget-object v10, v0, LX/0ol5;->A01:LX/15Kz;

    invoke-interface {v10}, LX/15Kz;->Bsx()Ljava/util/concurrent/Semaphore;

    move-result-object v1

    if-nez v1, :cond_e

    new-instance v0, LX/0iAJ;

    move-object/from16 v20, v6

    move/from16 v21, v14

    move/from16 v22, v15

    move/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v10, v0}, LX/15Kz;->Gpj(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5

    :cond_e
    :try_start_c
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v0, v6, v13, v14}, LX/0ohM;->A01(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_6
    if-eqz v10, :cond_11

    if-eqz v16, :cond_f
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    rsub-int/lit8 v0, v11, 0x4

    mul-int/lit8 v1, v0, 0x3

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v0, v10, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    :cond_f
    iget-object v0, v6, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v10, v11}, LX/1A8n;->FSU(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    goto :goto_7

    :cond_10
    const-string v0, "NetworkImageLoader:deliverProgressiveImageInternal:byteArray is null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_d
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_5

    :catch_2
    :cond_11
    :goto_7
    :try_start_e
    iget v0, v7, LX/0iy1;->A01:I

    iput v0, v6, LX/0ohM;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ohM;->A03:J

    if-nez v3, :cond_13

    invoke-interface {v8, v5, v4}, LX/15ys;->H08(IB)V

    return-void
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_5

    :catch_3
    move-exception v3

    :try_start_f
    iget v1, v7, LX/0iy1;->A01:I

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_a
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_5

    :catch_4
    :cond_13
    return-void

    :cond_14
    :try_start_10
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_a

    :goto_8
    iget v1, v7, LX/0iy1;->A01:I

    invoke-static {v3}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "Error"

    :cond_15
    :goto_9
    invoke-static {v1, v2, v0}, LX/0TYM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    throw v3
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A06()LX/05aH;
    .locals 23

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0ohM;->A0I:LX/0NuT;

    iget-object v1, v2, LX/0ohM;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v2, LX/0ohM;->A0L:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v4, 0x1

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    move-object v10, v8

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v12

    if-eqz v11, :cond_f

    const/4 v3, 0x0

    sget-object v0, LX/0kUn;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct"

    invoke-static {v11, v0, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_f

    move-object v3, v1

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    if-eqz v12, :cond_e

    const-wide v5, 0x8109f9000d3a00L

    :goto_0
    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Zu0;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_2
    invoke-static {v1}, LX/0Li3;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Li3;->A00:LX/0Li3;

    invoke-virtual {v0, v1}, LX/0Li3;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A01:Ljava/lang/String;

    const-string v0, "/api/v1/video/refresh_profile_pic/"

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "/"

    :goto_1
    invoke-static {v5, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03gn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :goto_2
    instance-of v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    new-instance v3, LX/02cq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/02cq;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02cq;

    :cond_3
    if-nez v13, :cond_5

    :cond_4
    move-object v13, v1

    :cond_5
    invoke-interface {v13}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ohM;->A0A:Ljava/lang/String;

    iget v3, v2, LX/0ohM;->A0D:I

    iget v0, v2, LX/0ohM;->A0U:I

    invoke-interface {v13}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0NbO;->A00:Landroid/util/LruCache;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    instance-of v7, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_a

    move-object v3, v1

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0Li3;->A00:LX/0Li3;

    if-eqz v11, :cond_a

    const-string v0, "direct"

    invoke-static {v11, v0, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    if-ne v0, v4, :cond_8

    :cond_7
    const-string v0, "slide"

    invoke-static {v11, v0, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_8
    invoke-static {v3}, LX/0lqv;->A02(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v3}, LX/0Li3;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v12, :cond_9

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81096a0055375eL

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v3}, LX/0Zu0;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_a
    move-object v6, v1

    if-eqz v7, :cond_4

    sget-object v0, LX/0Li3;->A00:LX/0Li3;

    invoke-virtual {v0, v1}, LX/0Li3;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v6}, LX/0lqv;->A02(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v0, "_"

    invoke-static {v3, v0, v9}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_3
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    const-string v0, "/api/v1/video/refresh_image/"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz v12, :cond_d

    const-wide v5, 0x8109f9000e3a01L

    goto :goto_4

    :cond_d
    const-wide v5, 0x810837000d2ea0L

    goto :goto_4

    :cond_e
    const-wide v5, 0x810837000c2e9fL

    goto/16 :goto_0

    :cond_f
    if-eqz v12, :cond_11

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8109f9000a39ffL

    :goto_4
    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_10
    sget-object v0, LX/0Li3;->A00:LX/0Li3;

    invoke-virtual {v0, v1}, LX/0Li3;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const-string v0, "/api/v1/cdn_refresh_url_redirect/?content_type=image&exp_url="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    invoke-static {v10}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz v0, :cond_12

    const-wide v5, 0x8115f10000779eL

    goto :goto_4

    :cond_12
    const-wide v5, 0x81083700082e9eL

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v10}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "ss"

    const-string v6, "se"

    if-eqz v5, :cond_14

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v10, v9}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v9, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :catch_0
    move-exception v10

    invoke-interface {v13}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v5, 0x2e

    new-instance v6, LX/0kbt;

    invoke-direct {v6, v7, v10, v5}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v5, "ERROR_NON_HIERARCHICAL_URI_IN_SCANS_HELPER"

    invoke-static {v5, v6}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_14
    if-eqz v3, :cond_15

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_15
    const/4 v5, -0x1

    if-eq v0, v5, :cond_16

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_16
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v13}, LX/06co;->Cre()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, LX/06co;->DhY()Ljava/lang/String;

    move-result-object v20

    invoke-static {v13}, LX/0BUB;->A0m(LX/06co;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v13}, LX/06co;->C4J()LX/0Zee;

    move-result-object v15

    invoke-interface {v13}, LX/06co;->C7K()LX/0Zer;

    move-result-object v16

    invoke-interface {v13}, LX/06co;->Bcj()LX/0Zew;

    move-result-object v14

    invoke-interface {v13}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v13}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v5, v5, Lcom/instagram/common/typedurl/ImageCacheKey;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0oOn;

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v22}, LX/0oOn;-><init>(LX/0Zew;LX/0Zee;LX/0Zer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v10, v2, LX/0ohM;->A0a:Ljava/util/List;

    const/4 v9, -0x1

    if-eqz v10, :cond_21

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-eq v0, v9, :cond_17

    add-int/lit8 v5, v0, -0x1

    if-le v0, v11, :cond_18

    :cond_17
    add-int/lit8 v5, v11, -0x1

    :cond_18
    if-le v5, v9, :cond_20

    invoke-static {v10, v5}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v17

    if-le v3, v4, :cond_19

    add-int/lit8 v5, v3, -0x2

    int-to-double v6, v5

    sub-int/2addr v11, v4

    int-to-double v4, v11

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v6, v4

    invoke-static {v10, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v4

    sub-int v17, v17, v4

    :cond_19
    :goto_8
    const/4 v15, 0x0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->DF4()Ljava/lang/String;

    move-result-object v5

    const-string v4, "e15"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v2, LX/0ohM;->A0M:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_1b

    :cond_1a
    const/16 v5, 0x9

    :cond_1b
    if-nez v3, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    if-ne v0, v9, :cond_1d

    move v0, v5

    :cond_1d
    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    int-to-float v4, v0

    int-to-float v0, v5

    div-float/2addr v4, v0

    iget-object v0, v2, LX/0ohM;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01xj;

    sget-object v3, LX/0aoE;->A00:LX/00DD;

    if-eqz v3, :cond_1f

    invoke-interface {v13}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00DD;->A00(LX/04me;Ljava/lang/String;)LX/04me;

    move-result-object v11

    :goto_9
    iget-object v0, v2, LX/0ohM;->A0X:LX/06kz;

    iget-object v3, v2, LX/0ohM;->A0W:LX/02jz;

    move-object v10, v3

    move-object v12, v0

    move-object v14, v8

    move/from16 v16, v4

    invoke-virtual/range {v9 .. v17}, LX/01xj;->A02(LX/02jz;LX/04me;LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/05aH;

    move-result-object v2

    if-eqz v3, :cond_1e

    invoke-interface {v2}, LX/05aJ;->getRequestId()I

    move-result v0

    invoke-interface {v3, v0, v1}, LX/02jz;->EV0(ILcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1e
    return-object v2

    :cond_1f
    move-object v11, v2

    goto :goto_9

    :cond_20
    iget-object v7, v2, LX/0ohM;->A0Z:Ljava/lang/String;

    iget-boolean v6, v2, LX/0ohM;->A0i:Z

    sget-object v4, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, LX/0wcz;

    invoke-direct {v5, v0, v11, v7, v6}, LX/0wcz;-><init>(IILjava/lang/String;Z)V

    const-string v4, "ERROR_UNEXPECTED_SCAN_INDEX"

    invoke-static {v4, v5}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    const/16 v17, -0x1

    goto :goto_8
.end method

.method public final finalize()V
    .locals 2

    iget-object v0, p0, LX/0ohM;->A04:LX/15ys;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "byte array not cleaned up"

    new-instance v0, Ljava/lang/IllegalThreadStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/0ohM;->A0R:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0ohM;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0ohM;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0ohM;->A02()V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0ohM;->A0R:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0ohM;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, v2}, LX/0ohM;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-direct {p0, v2}, LX/0ohM;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ohM;->A0R:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0ohM;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0ohM;->A0B:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0ohM;->A05(Ljava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0ohM;->A0B:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/0ohM;->A05(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final onResponseStarted(LX/0016;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ohM;->A0R:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0ohM;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, LX/0ohM;->A03(LX/0016;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/0ohM;->A03(LX/0016;)V

    return-void
.end method
