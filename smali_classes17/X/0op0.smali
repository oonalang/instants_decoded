.class public final LX/0op0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# static fields
.field public static final A0j:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/12zE;

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:I

.field public final A0D:I

.field public final A0E:LX/0opx;

.field public final A0F:LX/16zM;

.field public final A0G:LX/0jcG;

.field public final A0H:LX/0iiv;

.field public final A0I:LX/08fd;

.field public final A0J:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/14dz;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:I

.field public final A0U:I

.field public final A0V:LX/02jz;

.field public final A0W:LX/06ks;

.field public final A0X:LX/0yyn;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/util/List;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:Z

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

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0op0;->A0j:[I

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

.method public constructor <init>(LX/02jz;LX/06ks;LX/0opx;LX/16zM;LX/0yyn;LX/0iiv;LX/12zE;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0op0;->A0E:LX/0opx;

    iput-object p4, p0, LX/0op0;->A0F:LX/16zM;

    iput-object p9, p0, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p15

    iput v0, p0, LX/0op0;->A0D:I

    move/from16 v0, p16

    iput v0, p0, LX/0op0;->A0T:I

    iput-object p7, p0, LX/0op0;->A04:LX/12zE;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0op0;->A0Z:Ljava/util/List;

    iput-object p10, p0, LX/0op0;->A0K:Ljava/lang/String;

    iput-object p6, p0, LX/0op0;->A0H:LX/0iiv;

    move/from16 v0, p17

    iput v0, p0, LX/0op0;->A0C:I

    iput-object p2, p0, LX/0op0;->A0W:LX/06ks;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0op0;->A0g:Z

    iput-object p1, p0, LX/0op0;->A0V:LX/02jz;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0op0;->A0i:Z

    iput-object p5, p0, LX/0op0;->A0X:LX/0yyn;

    iput-object p11, p0, LX/0op0;->A0Y:Ljava/lang/String;

    iput-object p8, p0, LX/0op0;->A0I:LX/08fd;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0op0;->A0L:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0op0;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz p7, :cond_4

    const-string v0, "constructor"

    :goto_0
    iput-object v0, p0, LX/0op0;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p7, :cond_3

    invoke-interface {p7}, LX/12zE;->AdY()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0op0;->A06:I

    iget-object v0, p0, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zE;->length()I

    move-result v1

    :cond_0
    iput v1, p0, LX/0op0;->A05:I

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2800134613L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0d:Z

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c2800141895L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, p0, LX/0op0;->A0U:I

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c280024461cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0e:Z

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2800164615L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0b:Z

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2800434632L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0h:Z

    invoke-virtual {p8}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object v0

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, LX/0op0;->A0S:Z

    invoke-static {}, LX/0ZwA;->A00()V

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v3, :cond_2

    const-wide v0, 0x8109ad00163852L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0R:Z

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be000104429L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0f:Z

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c28001b4618L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0c:Z

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v3, :cond_1

    const-wide v0, 0x8109ad00153851L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0O:Z

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be0000e4427L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0Q:Z

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be00018442eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0P:Z

    invoke-static {p8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be000214437L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0op0;->A0N:Z

    const/16 v0, 0xb2

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0op0;->A0M:LX/14dz;

    new-instance v0, LX/0jcG;

    invoke-direct {v0}, LX/0jcG;-><init>()V

    iput-object v0, p0, LX/0op0;->A0G:LX/0jcG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0op0;->A03:J

    return-void

    :cond_1
    const-wide v0, 0x810be000094423L

    goto :goto_3

    :cond_2
    const-wide v0, 0x810be000084422L

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const-string v0, "none"

    goto/16 :goto_0
.end method

.method public static final A00(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;BII)Landroid/graphics/Bitmap;
    .locals 2

    const/16 v1, -0x27

    iget-boolean v0, p1, LX/0op0;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p4}, LX/0op0;->A01(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, p5, v1}, LX/12zE;->GmZ(IB)V

    :try_start_0
    invoke-static {p0, p1, p2, p4}, LX/0op0;->A01(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, p5, p3}, LX/12zE;->GmZ(IB)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p2, p5, p3}, LX/12zE;->GmZ(IB)V

    throw v0
.end method

.method public static final A01(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;I)Landroid/graphics/Bitmap;
    .locals 4

    iget-boolean v0, p1, LX/0op0;->A0N:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/12zE;->BEL()[B

    move-result-object v1

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, v3, v0, p0}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 v0, p3, 0x1

    invoke-interface {p2, v0}, LX/12zE;->Dor(I)Ljava/io/InputStream;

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

    iget-boolean v0, p0, LX/0op0;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0op0;->A0V:LX/02jz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/02jz;->EFZ(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget-object v2, p0, LX/0op0;->A0F:LX/16zM;

    invoke-interface {v2}, LX/11zR;->DHx()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v9, p0, LX/0op0;->A0T:I

    iget-object v0, p0, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/0op0;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0op0;->A09:Ljava/lang/String;

    iget v11, p0, LX/0op0;->A06:I

    iget v12, p0, LX/0op0;->A05:I

    const/4 v3, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x0

    const-string v7, "maybeCallOnComplete_streaming"

    move-object v5, v3

    invoke-interface/range {v2 .. v13}, LX/16zM;->EvK(LX/12zE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-interface {v2}, LX/11zR;->FS1()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0op0;->A04:LX/12zE;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12zE;->Awz()V

    :cond_3
    iget-boolean v0, p0, LX/0op0;->A0b:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0op0;->A0f:Z

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12zE;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/0op0;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0op0;->A09:Ljava/lang/String;

    iget v11, p0, LX/0op0;->A06:I

    iget v12, p0, LX/0op0;->A05:I

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-string v5, "onComplete with empty byteArray"

    const-string v7, "maybeCallOnComplete_emptyByteArray"

    move v10, v9

    move v13, v9

    :goto_2
    invoke-interface/range {v2 .. v13}, LX/16zM;->EvK(LX/12zE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0op0;->A0c:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0op0;->A04:LX/12zE;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/12zE;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/12zE;->AdY()I

    move-result v1

    iget v0, p0, LX/0op0;->A06:I

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0op0;->A04:LX/12zE;

    if-eqz v3, :cond_5

    iget v9, p0, LX/0op0;->A0T:I

    iget-object v0, p0, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/0op0;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0op0;->A09:Ljava/lang/String;

    iget v11, p0, LX/0op0;->A06:I

    iget v12, p0, LX/0op0;->A05:I

    const/4 v13, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-string v7, "maybeCallOnComplete"

    goto :goto_2
.end method

.method private final A03(LX/0018;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0op0;->A0V:LX/02jz;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4, v0}, LX/02jz;->EFe(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    move-object/from16 v2, p1

    iget v13, v2, LX/0018;->A01:I

    iput v13, v1, LX/0op0;->A07:I

    iget-boolean v0, v1, LX/0op0;->A0g:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0018;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/0op0;->A0B:Z

    const/4 v6, 0x0

    iput-object v6, v1, LX/0op0;->A04:LX/12zE;

    iget-object v5, v1, LX/0op0;->A0F:LX/16zM;

    iget-object v0, v1, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, LX/0op0;->A0A:Ljava/lang/String;

    iget-object v11, v1, LX/0op0;->A09:Ljava/lang/String;

    iget v14, v1, LX/0op0;->A06:I

    iget v15, v1, LX/0op0;->A05:I

    const/4 v12, 0x0

    const-string v10, "maybeCallOnResponseStarted"

    move-object v8, v6

    move/from16 v16, v12

    invoke-interface/range {v5 .. v16}, LX/16zM;->EvK(LX/12zE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    if-eqz v4, :cond_1

    invoke-interface {v4, v0, v6, v13}, LX/02jz;->EFX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :cond_1
    iget-boolean v0, v1, LX/0op0;->A0B:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0op0;->A04:LX/12zE;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0op0;->A0F:LX/16zM;

    invoke-interface {v0}, LX/11zR;->DHx()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0op0;->A0E:LX/0opx;

    iget-object v0, v0, LX/0opx;->A02:LX/109f;

    invoke-interface {v0}, LX/109f;->ESB()LX/12zE;

    move-result-object v5

    iput-object v5, v1, LX/0op0;->A04:LX/12zE;

    const-string v0, "response_started"

    iput-object v0, v1, LX/0op0;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v5}, LX/12zE;->AdY()I

    move-result v0

    iput v0, v1, LX/0op0;->A06:I

    iget-object v0, v1, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zE;->length()I

    move-result v4

    :cond_2
    iput v4, v1, LX/0op0;->A05:I

    :cond_3
    const/16 v0, 0xca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v1, LX/0op0;->A02:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-wide/16 v4, -0x1

    iput-wide v4, v1, LX/0op0;->A02:J

    :catch_0
    :goto_0
    iget v2, v1, LX/0op0;->A0D:I

    if-lez v2, :cond_f

    :try_start_1
    iget-object v0, v1, LX/0op0;->A04:LX/12zE;

    const/4 v8, 0x2

    const-string v9, "Required value was null."

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/12zE;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v7, v1, LX/0op0;->A0E:LX/0opx;

    iget-object v4, v1, LX/0op0;->A0L:Ljava/lang/String;

    iget-object v6, v1, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    invoke-virtual {v7, v4, v0}, LX/0opx;->A01(Ljava/lang/String;Z)LX/16zL;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v7}, LX/0opx;->A00()LX/16zL;

    move-result-object v5

    :cond_5
    iget-object v4, v1, LX/0op0;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v5, v4, v0}, LX/16zL;->DeY(Ljava/lang/String;Ljava/util/Map;)LX/0ceJ;

    move-result-object v4

    iget-object v0, v4, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hyP;

    iget-object v4, v7, LX/0hyP;->A00:LX/0ceJ;

    iget-object v0, v4, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bcB;

    const-string v5, "scan"

    const/4 v4, -0x1

    iget-object v0, v0, LX/0bcB;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v2, v0, :cond_6

    iget-object v4, v1, LX/0op0;->A04:LX/12zE;

    if-eqz v4, :cond_6

    iget-object v0, v7, LX/0hyP;->A01:LX/0TOI;

    invoke-interface {v4, v0}, LX/12zE;->AQX(Ljava/io/InputStream;)V

    :cond_6
    iget-object v4, v1, LX/0op0;->A04:LX/12zE;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/12zE;->length()I

    move-result v0

    if-lt v0, v8, :cond_7

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, LX/12zE;->Fo7(I)B

    move-result v4

    const/16 v0, -0x27

    if-eq v4, v0, :cond_a

    :cond_7
    add-int/lit8 v2, v2, -0x1

    iget-object v0, v1, LX/0op0;->A04:LX/12zE;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_8
    invoke-interface {v0}, LX/12zE;->length()I

    move-result v5

    invoke-interface {v6}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Error loading existing scans ("

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "), from ByteArray of size ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), for url("

    invoke-static {v0, v4, v2}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/12zE;->FsM(I)V

    :cond_b
    iget-wide v6, v1, LX/0op0;->A02:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/12zE;->length()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v6, v4

    iput-wide v6, v1, LX/0op0;->A02:J

    :cond_c
    iget-object v5, v1, LX/0op0;->A0G:LX/0jcG;

    add-int/lit8 v4, v2, -0x1

    iget-object v0, v1, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/12zE;->length()I

    move-result v2

    const/4 v0, 0x0

    iput v0, v5, LX/0jcG;->A03:I

    iput v2, v5, LX/0jcG;->A02:I

    iput v2, v5, LX/0jcG;->A00:I

    iput v4, v5, LX/0jcG;->A01:I

    iput v4, v5, LX/0jcG;->A04:I

    iput v8, v5, LX/0jcG;->A05:I

    iput v4, v1, LX/0op0;->A01:I

    goto :goto_2

    :cond_d
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v3, v1, LX/0op0;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0op0;->A04:LX/12zE;

    iget-object v0, v1, LX/0op0;->A0F:LX/16zM;

    invoke-interface {v0}, LX/16zM;->Epw()V

    :cond_f
    :goto_2
    iget-boolean v0, v1, LX/0op0;->A0B:Z

    if-nez v0, :cond_10

    iget-object v2, v1, LX/0op0;->A0F:LX/16zM;

    invoke-interface {v2}, LX/11zR;->DHx()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v1, LX/0op0;->A02:J

    invoke-interface {v2, v0, v1}, LX/11zR;->FS4(J)V

    :cond_10
    return-void
.end method

.method private final A04(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0op0;->A0B:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/0op0;->A0d:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0op0;->A0F:LX/16zM;

    invoke-interface {v0}, LX/11zR;->DHx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0op0;->A07:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0op0;->A0Y:Ljava/lang/String;

    const-string v0, "unified_network_layer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onFailToLoadExistingScans"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v3, v2, LX/0op0;->A08:I

    iget v0, v2, LX/0op0;->A0U:I

    if-ge v3, v0, :cond_1

    iget-boolean v0, v2, LX/0op0;->A0e:Z

    if-eqz v0, :cond_f

    iget v1, v2, LX/0op0;->A07:I

    const/16 v0, 0x193

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19a

    if-ne v1, v0, :cond_f

    :cond_1
    iget-object v1, v2, LX/0op0;->A04:LX/12zE;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0op0;->A0G:LX/0jcG;

    invoke-virtual {v0, v1}, LX/0jcG;->A00(LX/12zE;)Z

    iget v13, v0, LX/0jcG;->A01:I

    if-lez v13, :cond_4

    iget v4, v0, LX/0jcG;->A00:I

    iget-object v3, v2, LX/0op0;->A04:LX/12zE;

    if-eqz v3, :cond_e

    iget-boolean v0, v2, LX/0op0;->A0h:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, v4, 0x2

    invoke-interface {v3}, LX/12zE;->length()I

    move-result v0

    if-gt v1, v0, :cond_3

    :cond_2
    add-int/lit8 v1, v4, 0x1

    const/16 v0, -0x27

    invoke-interface {v3, v1, v0}, LX/12zE;->GmZ(IB)V

    invoke-interface {v3}, LX/12zE;->length()I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v3, v0}, LX/12zE;->FsM(I)V

    :cond_3
    invoke-interface {v3}, LX/12zE;->Awz()V

    :cond_4
    :goto_0
    iget-object v6, v2, LX/0op0;->A0V:LX/02jz;

    const-string v5, "null"

    move-object/from16 v3, p1

    if-eqz v6, :cond_6

    iget-object v4, v2, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v1, v3

    if-nez p1, :cond_5

    move-object v1, v5

    :cond_5
    const/16 v0, 0x4e23

    invoke-interface {v6, v4, v1, v0}, LX/02jz;->EFX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :cond_6
    iget-boolean v0, v2, LX/0op0;->A0b:Z

    const/4 v7, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0op0;->A0f:Z

    if-eqz v0, :cond_b

    :cond_7
    iget-object v0, v2, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/12zE;->length()I

    move-result v0

    if-nez v0, :cond_b

    :goto_1
    iget-object v6, v2, LX/0op0;->A0F:LX/16zM;

    iget-object v0, v2, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v8

    move-object v9, v3

    if-nez p1, :cond_8

    move-object v9, v5

    :cond_8
    iget-object v10, v2, LX/0op0;->A0A:Ljava/lang/String;

    iget-object v12, v2, LX/0op0;->A09:Ljava/lang/String;

    iget v15, v2, LX/0op0;->A06:I

    iget v0, v2, LX/0op0;->A05:I

    const-string v11, "maybeCallOnFailed"

    move/from16 v17, v14

    move/from16 v16, v0

    invoke-interface/range {v6 .. v17}, LX/16zM;->EvK(LX/12zE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-interface {v6}, LX/11zR;->DHx()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v3}, LX/11zR;->FS3(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/0op0;->A04:LX/12zE;

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, v2, LX/0op0;->A0c:Z

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0op0;->A04:LX/12zE;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/12zE;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/12zE;->AdY()I

    move-result v1

    iget v0, v2, LX/0op0;->A06:I

    if-ne v1, v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v7, v2, LX/0op0;->A04:LX/12zE;

    goto :goto_1

    :cond_d
    const/4 v13, 0x0

    goto :goto_0

    :cond_e
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    add-int/lit8 v0, v3, 0x1

    iput v0, v2, LX/0op0;->A08:I

    iget-object v0, v2, LX/0op0;->A0G:LX/0jcG;

    iput v14, v0, LX/0jcG;->A02:I

    iput v14, v0, LX/0jcG;->A03:I

    iput v14, v0, LX/0jcG;->A04:I

    iput v14, v0, LX/0jcG;->A00:I

    iput v14, v0, LX/0jcG;->A01:I

    iput v14, v0, LX/0jcG;->A05:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0op0;->A04:LX/12zE;

    iget-object v0, v2, LX/0op0;->A0E:LX/0opx;

    iget-object v0, v0, LX/0opx;->A02:LX/109f;

    invoke-interface {v0}, LX/109f;->ESB()LX/12zE;

    move-result-object v1

    iput-object v1, v2, LX/0op0;->A04:LX/12zE;

    const-string v0, "retry"

    iput-object v0, v2, LX/0op0;->A09:Ljava/lang/String;

    invoke-interface {v1}, LX/12zE;->AdY()I

    move-result v0

    iput v0, v2, LX/0op0;->A06:I

    iget-object v0, v2, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/12zE;->length()I

    move-result v0

    :goto_2
    iput v0, v2, LX/0op0;->A05:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0op0;->A02:J

    iput v14, v2, LX/0op0;->A01:I

    iput v14, v2, LX/0op0;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0op0;->A03:J

    iput v14, v2, LX/0op0;->A07:I

    invoke-virtual {v2}, LX/0op0;->A06()LX/05aG;

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private final A05(Ljava/nio/ByteBuffer;)V
    .locals 23

    :try_start_0
    move-object/from16 v6, p0

    iget-object v9, v6, LX/0op0;->A0F:LX/16zM;

    invoke-interface {v9}, LX/11zR;->DHx()Z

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

    invoke-interface {v9, v0, v1}, LX/11zR;->FS2([BI)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/12zE;->AQW(Ljava/nio/ByteBuffer;)V

    :cond_1
    iget-wide v2, v6, LX/0op0;->A02:J

    const-wide/16 v7, 0x0

    const-string v5, "Required value was null."

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    iget-object v0, v6, LX/0op0;->A04:LX/12zE;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/12zE;->length()I

    move-result v0

    int-to-float v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, v6, LX/0op0;->A0H:LX/0iiv;

    iget-boolean v0, v0, LX/0iiv;->A05:Z

    if-eqz v0, :cond_2

    div-int/lit8 v1, v2, 0xa

    iget v0, v6, LX/0op0;->A00:I

    if-le v1, v0, :cond_2

    invoke-interface {v9, v2}, LX/16zM;->FDH(I)V

    iput v1, v6, LX/0op0;->A00:I

    :cond_2
    :goto_0
    iget-object v10, v6, LX/0op0;->A0H:LX/0iiv;

    iget-object v0, v10, LX/0iiv;->A01:LX/0i0O;

    if-eqz v0, :cond_13

    iget v0, v6, LX/0op0;->A0C:I

    if-ge v2, v0, :cond_13

    iget-wide v3, v6, LX/0op0;->A03:J

    iget-object v0, v10, LX/0iiv;->A01:LX/0i0O;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0i0O;->A00:I

    :goto_1
    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_13

    invoke-interface {v9}, LX/16zM;->GTs()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v6, LX/0op0;->A0G:LX/0jcG;

    iget-object v0, v6, LX/0op0;->A04:LX/12zE;

    invoke-virtual {v7, v0}, LX/0jcG;->A00(LX/12zE;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/0op0;->A0Q:Z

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
    iget-object v0, v10, LX/0iiv;->A01:LX/0i0O;

    if-eqz v0, :cond_13

    iget v1, v7, LX/0jcG;->A01:I

    iget-object v0, v10, LX/0iiv;->A01:LX/0i0O;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0i0O;->A01:I

    if-le v1, v0, :cond_13

    iget v4, v7, LX/0jcG;->A01:I

    iget v0, v6, LX/0op0;->A01:I

    if-le v4, v0, :cond_13

    iget v10, v7, LX/0jcG;->A00:I

    iget-object v8, v6, LX/0op0;->A04:LX/12zE;

    if-eqz v8, :cond_9

    iget-boolean v0, v6, LX/0op0;->A0P:Z

    if-eqz v0, :cond_5

    add-int/lit8 v0, v10, 0x2

    invoke-static {v8, v0}, LX/0fH0;->A00(LX/12zE;I)Z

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

    sget-object v0, LX/0op0;->A0j:[I

    aget v0, v0, v4

    :goto_4
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    add-int/lit8 v5, v10, 0x1

    invoke-interface {v8, v5}, LX/12zE;->Fo7(I)B

    move-result v3

    const/16 v0, -0x27

    if-eq v3, v0, :cond_13

    iget-object v0, v6, LX/0op0;->A0E:LX/0opx;

    iget-object v0, v0, LX/0opx;->A01:LX/12xp;

    invoke-interface {v0}, LX/12xp;->BZz()Ljava/util/concurrent/Semaphore;

    move-result-object v1

    if-nez v1, :cond_7

    const/16 v19, 0x0

    new-instance v12, LX/0lBh;

    move/from16 v18, v5

    move/from16 v17, v10

    move/from16 v16, v3

    move-object v15, v8

    move-object v14, v6

    invoke-direct/range {v12 .. v19}, LX/0lBh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-interface {v0, v12}, LX/12xp;->Gc7(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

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

    invoke-static/range {v13 .. v18}, LX/0op0;->A00(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;BII)Landroid/graphics/Bitmap;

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
    iget-object v0, v6, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v3, v4}, LX/16zM;->FDh(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget v0, v7, LX/0jcG;->A01:I

    iput v0, v6, LX/0op0;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0op0;->A03:J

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

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5

    :catch_0
    move-exception v3

    :try_start_9
    iget v1, v7, LX/0jcG;->A01:I

    invoke-static {v3}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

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
    iget v0, v7, LX/0jcG;->A00:I

    iget-object v8, v6, LX/0op0;->A04:LX/12zE;

    if-eqz v8, :cond_12

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v8, v5}, LX/12zE;->Fo7(I)B

    move-result v4

    const/16 v0, -0x27

    if-eq v4, v0, :cond_13

    iget-boolean v3, v6, LX/0op0;->A0N:Z

    if-nez v3, :cond_b

    invoke-interface {v8, v5, v0}, LX/12zE;->GmZ(IB)V

    :cond_b
    const-string v2, "NetworkImageLoader::deliverProgressiveImage"
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_5

    :try_start_b
    iget-object v0, v10, LX/0iiv;->A01:LX/0i0O;

    if-eqz v0, :cond_11

    iget v1, v7, LX/0jcG;->A01:I

    iget-object v0, v10, LX/0iiv;->A01:LX/0i0O;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0i0O;->A01:I

    if-le v1, v0, :cond_11

    iget v11, v7, LX/0jcG;->A01:I

    iget v0, v6, LX/0op0;->A01:I

    if-le v11, v0, :cond_11

    iget v14, v7, LX/0jcG;->A00:I

    iget-object v13, v6, LX/0op0;->A04:LX/12zE;

    if-eqz v13, :cond_10

    iget-boolean v0, v6, LX/0op0;->A0P:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_c

    add-int/lit8 v0, v14, 0x2

    invoke-static {v13, v0}, LX/0fH0;->A00(LX/12zE;I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v12, 0x1

    const/4 v15, 0x4

    if-ge v11, v15, :cond_d

    const/16 v16, 0x1

    sget-object v0, LX/0op0;->A0j:[I

    aget v12, v0, v11

    :cond_d
    iget-object v0, v6, LX/0op0;->A0E:LX/0opx;

    iget-object v10, v0, LX/0opx;->A01:LX/12xp;

    invoke-interface {v10}, LX/12xp;->BZz()Ljava/util/concurrent/Semaphore;

    move-result-object v1

    if-nez v1, :cond_e

    new-instance v0, LX/0lBR;

    move-object/from16 v20, v6

    move/from16 v21, v14

    move/from16 v22, v15

    move/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v10, v0}, LX/12xp;->Gc7(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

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

    invoke-static {v0, v6, v13, v14}, LX/0op0;->A01(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;I)Landroid/graphics/Bitmap;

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
    iget-object v0, v6, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v10, v11}, LX/16zM;->FDh(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    goto :goto_7

    :cond_10
    const-string v0, "NetworkImageLoader:deliverProgressiveImageInternal:byteArray is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
    iget v0, v7, LX/0jcG;->A01:I

    iput v0, v6, LX/0op0;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0op0;->A03:J

    if-nez v3, :cond_13

    invoke-interface {v8, v5, v4}, LX/12zE;->GmZ(IB)V

    return-void
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_5

    :catch_3
    move-exception v3

    :try_start_f
    iget v1, v7, LX/0jcG;->A01:I

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-static {v5}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_a
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_5

    :catch_4
    :cond_13
    return-void

    :cond_14
    :try_start_10
    invoke-static {v5}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    goto :goto_a

    :goto_8
    iget v1, v7, LX/0jcG;->A01:I

    invoke-static {v3}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "Error"

    :cond_15
    :goto_9
    invoke-static {v1, v2, v0}, LX/0XfE;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    throw v3
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A06()LX/05aG;
    .locals 23

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0op0;->A0I:LX/08fd;

    iget-object v1, v2, LX/0op0;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v2, LX/0op0;->A0L:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v4, 0x1

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    move-object v10, v8

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v11, :cond_f

    const/4 v3, 0x0

    sget-object v0, LX/0lEB;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct"

    invoke-static {v11, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_f

    move-object v3, v1

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    if-eqz v12, :cond_e

    const-wide v5, 0x8109ee000d3984L

    :goto_0
    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0MKg;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_2
    invoke-static {v1}, LX/0nNC;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/0nNC;->A00:LX/0nNC;

    invoke-virtual {v0, v1}, LX/0nNC;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A01:Ljava/lang/String;

    const-string v0, "/api/v1/video/refresh_profile_pic/"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "/"

    :goto_1
    invoke-static {v5, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03gm;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :goto_2
    instance-of v0, v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    new-instance v3, LX/02ct;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/02ct;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02ct;

    :cond_3
    if-nez v13, :cond_5

    :cond_4
    move-object v13, v1

    :cond_5
    invoke-interface {v13}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0op0;->A0A:Ljava/lang/String;

    iget v3, v2, LX/0op0;->A0D:I

    iget v0, v2, LX/0op0;->A0T:I

    invoke-interface {v13}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0FWk;->A00:Landroid/util/LruCache;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    instance-of v7, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_a

    move-object v3, v1

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0nNC;->A00:LX/0nNC;

    if-eqz v11, :cond_a

    const-string v0, "direct"

    invoke-static {v11, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    invoke-static {v11, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_8
    invoke-static {v3}, LX/0MnV;->A02(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v3}, LX/0nNC;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v12, :cond_9

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81095f005536f7L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v3}, LX/0MKg;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_a
    move-object v6, v1

    if-eqz v7, :cond_4

    sget-object v0, LX/0nNC;->A00:LX/0nNC;

    invoke-virtual {v0, v1}, LX/0nNC;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v6}, LX/0MnV;->A02(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v0, "_"

    invoke-static {v3, v0, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    const-string v0, "/api/v1/video/refresh_image/"

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_3

    :cond_c
    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    if-eqz v12, :cond_d

    const-wide v5, 0x8109ee000e3985L

    goto :goto_4

    :cond_d
    const-wide v5, 0x81082e000d2e43L

    goto :goto_4

    :cond_e
    const-wide v5, 0x81082e000c2e42L

    goto/16 :goto_0

    :cond_f
    if-eqz v12, :cond_11

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8109ee000a3983L

    :goto_4
    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_10
    sget-object v0, LX/0nNC;->A00:LX/0nNC;

    invoke-virtual {v0, v1}, LX/0nNC;->A08(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const-string v0, "/api/v1/cdn_refresh_url_redirect/?content_type=image&exp_url="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0ZwA;->A00()V

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81082e00082e41L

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

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "ss"

    const-string v6, "se"

    if-eqz v5, :cond_13

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v10, v9}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v9, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :catch_0
    move-exception v10

    invoke-interface {v13}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0XfE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x20

    new-instance v6, LX/0pBZ;

    invoke-direct {v6, v7, v10, v5}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v5, "ERROR_NON_HIERARCHICAL_URI_IN_SCANS_HELPER"

    invoke-static {v5, v6}, LX/0XfE;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_13
    if-eqz v3, :cond_14

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14
    const/4 v5, -0x1

    if-eq v0, v5, :cond_15

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_15
    invoke-static {v7}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v13}, LX/06cm;->Ca3()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, LX/06cm;->DRW()Ljava/lang/String;

    move-result-object v20

    invoke-static {v13}, LX/0C23;->A0t(LX/06cm;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v13}, LX/06cm;->BlU()LX/0b4j;

    move-result-object v15

    invoke-interface {v13}, LX/06cm;->BoX()LX/0b4x;

    move-result-object v16

    invoke-interface {v13}, LX/06cm;->BJT()LX/0b5i;

    move-result-object v14

    invoke-interface {v13}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v13}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v5, v5, Lcom/instagram/common/typedurl/ImageCacheKey;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0op5;

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v22}, LX/0op5;-><init>(LX/0b5i;LX/0b4j;LX/0b4x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v10, v2, LX/0op0;->A0Z:Ljava/util/List;

    const/4 v9, -0x1

    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-eq v0, v9, :cond_16

    add-int/lit8 v5, v0, -0x1

    if-le v0, v11, :cond_17

    :cond_16
    add-int/lit8 v5, v11, -0x1

    :cond_17
    if-le v5, v9, :cond_1f

    invoke-static {v10, v5}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v17

    if-le v3, v4, :cond_18

    add-int/lit8 v5, v3, -0x2

    int-to-double v6, v5

    sub-int/2addr v11, v4

    int-to-double v4, v11

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v6, v4

    invoke-static {v10, v6}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v4

    sub-int v17, v17, v4

    :cond_18
    :goto_8
    const/4 v15, 0x0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->CyL()Ljava/lang/String;

    move-result-object v5

    const-string v4, "e15"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v2, LX/0op0;->A0M:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_1a

    :cond_19
    const/16 v5, 0x9

    :cond_1a
    if-nez v3, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    if-ne v0, v9, :cond_1c

    move v0, v5

    :cond_1c
    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    int-to-float v4, v0

    int-to-float v0, v5

    div-float/2addr v4, v0

    iget-object v0, v2, LX/0op0;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01xl;

    sget-object v3, LX/0bmD;->A00:LX/00Cq;

    if-eqz v3, :cond_1e

    invoke-interface {v13}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00Cq;->A00(LX/04mc;Ljava/lang/String;)LX/04mc;

    move-result-object v11

    :goto_9
    iget-object v0, v2, LX/0op0;->A0W:LX/06ks;

    iget-object v3, v2, LX/0op0;->A0V:LX/02jz;

    move-object v10, v3

    move-object v12, v0

    move-object v14, v8

    move/from16 v16, v4

    invoke-virtual/range {v9 .. v17}, LX/01xl;->A02(LX/02jz;LX/04mc;LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/05aG;

    move-result-object v2

    if-eqz v3, :cond_1d

    invoke-interface {v2}, LX/05aI;->getRequestId()I

    move-result v0

    invoke-interface {v3, v0, v1}, LX/02jz;->EFc(ILcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1d
    return-object v2

    :cond_1e
    move-object v11, v2

    goto :goto_9

    :cond_1f
    iget-object v7, v2, LX/0op0;->A0Y:Ljava/lang/String;

    iget-boolean v6, v2, LX/0op0;->A0i:Z

    sget-object v4, LX/0XfE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, LX/0woM;

    invoke-direct {v5, v0, v11, v7, v6}, LX/0woM;-><init>(IILjava/lang/String;Z)V

    const-string v4, "ERROR_UNEXPECTED_SCAN_INDEX"

    invoke-static {v4, v5}, LX/0XfE;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    const/16 v17, -0x1

    goto :goto_8
.end method

.method public final finalize()V
    .locals 2

    iget-object v0, p0, LX/0op0;->A04:LX/12zE;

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

    iget-boolean v0, p0, LX/0op0;->A0R:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0op0;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0op0;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0op0;->A02()V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0op0;->A0R:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0op0;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, v2}, LX/0op0;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-direct {p0, v2}, LX/0op0;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0op0;->A0R:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0op0;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0op0;->A0B:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0op0;->A05(Ljava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0op0;->A0B:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/0op0;->A05(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0op0;->A0R:Z

    if-eqz v0, :cond_0

    const-class v1, LX/0op0;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, LX/0op0;->A03(LX/0018;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/0op0;->A03(LX/0018;)V

    return-void
.end method
