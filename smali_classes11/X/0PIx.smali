.class public final LX/0PIx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PIx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIx;->A00:LX/0PIx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 19

    const-string v4, "CollaborativeStackUpload"

    const/4 v9, 0x0

    move-object/from16 v10, p2

    move-object/from16 v5, p3

    move-object/from16 v15, p4

    if-nez p5, :cond_f

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v13, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    move/from16 v18, p6

    if-nez p6, :cond_4

    invoke-static {v12}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    const/4 v3, 0x1

    const/16 v2, 0x2000

    if-ge v0, v3, :cond_3

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v6, v3, :cond_2

    const/4 v6, 0x1

    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v11, LX/0KrU;

    move-object v14, v10

    invoke-direct/range {v11 .. v18}, LX/0KrU;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x7530

    goto/16 :goto_6

    :cond_2
    if-le v6, v2, :cond_1

    const/16 v6, 0x2000

    goto :goto_1

    :cond_3
    if-le v0, v2, :cond_0

    const/16 v0, 0x2000

    goto :goto_0

    :cond_4
    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8106c5001e2393L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    if-eqz v0, :cond_c

    const-wide v0, 0x8206c500210f8fL

    :goto_2
    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v6

    const/4 v8, 0x1

    const/16 v7, 0x2000

    if-ge v6, v8, :cond_b

    const/4 v6, 0x1

    :cond_5
    :goto_3
    invoke-static {v10, v2, v3, v9}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_a

    const-wide v0, 0x8206c500200f8eL

    :goto_4
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-ge v3, v8, :cond_9

    const/4 v3, 0x1

    :cond_6
    :goto_5
    invoke-static {v15}, LX/0255;->A0E(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_d

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v0, v3

    if-le v2, v1, :cond_7

    move v0, v6

    :cond_7
    if-ne v0, v6, :cond_8

    move v6, v3

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    if-le v3, v7, :cond_6

    const/16 v3, 0x2000

    goto :goto_5

    :cond_a
    const-wide v0, 0x8206c500090f8bL

    goto :goto_4

    :cond_b
    if-le v6, v7, :cond_5

    const/16 v6, 0x2000

    goto :goto_3

    :cond_c
    const-wide v0, 0x8206c500080f8aL

    goto :goto_2

    :goto_6
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ddc;

    invoke-virtual {v0}, LX/0Ddc;->A08()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0PYq;->A00:LX/0PYq;

    invoke-virtual {v0, v10, v5, v1}, LX/0PYq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    const-string v0, "Failed to prepare photo for collaborative stack"

    invoke-static {v4, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Failed to prepare photo"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Timed out while preparing photo for collaborative stack"

    invoke-static {v4, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Timed out while preparing photo"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    invoke-static {}, LX/0213;->A1A()V

    const-string v0, "Interrupted while preparing photo for collaborative stack"

    invoke-static {v4, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Interrupted while preparing photo"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Failed to decode image dimensions for "

    invoke-static {v0, v15}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Photo preparation must not block the UI thread."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v15}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0PYq;->A00(Ljava/io/File;)V

    :try_start_1
    invoke-static {v15, v5, v9}, LX/0MSq;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v11, 0x0

    const-string v0, ""

    invoke-static {v1, v6, v0}, LX/0A1I;->A00(Lcom/instagram/model/mediatype/MediaType;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v1, v11, v11}, LX/0QLI;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ckm;Ljava/lang/String;)LX/0NZD;

    move-result-object v2

    const/16 v16, 0xfe

    const-wide/16 v17, 0x0

    new-instance v9, LX/0PMs;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v18}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v1, LX/0QyG;

    invoke-direct {v1, v9}, LX/0QyG;-><init>(LX/0PMs;)V

    new-instance v0, LX/0PYB;

    invoke-direct {v0, v6, v3, v5}, LX/0PYB;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v11}, LX/0QyG;->Gmb(LX/0NZD;LX/0PYB;LX/0bfo;)LX/0aQn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QyG;->Gz0(LX/0aQn;)LX/0KWC;

    move-result-object v0

    iget-object v0, v0, LX/0KWC;->A05:Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Lcom/facebook/fbuploader/UploadFailureException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v4, v0}, LX/025N;->A0T(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
