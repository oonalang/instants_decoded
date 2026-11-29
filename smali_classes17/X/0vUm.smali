.class public final LX/0vUm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Mqr;LX/0cPY;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0vUm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0vUm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0vUm;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0vUm;->$t:I

    iput-object p2, p0, LX/0vUm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vUm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vUm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0vUm;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0vUm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0vUm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vUm;->A00:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/0vUm;

    invoke-direct/range {v2 .. v7}, LX/0vUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0vUm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0vUm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vUm;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0vUm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0vUm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vUm;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0vUm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vUm;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0vUm;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0vUm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mqr;

    iget-object v0, p0, LX/0vUm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cPY;

    new-instance v2, LX/0vUm;

    invoke-direct {v2, v1, v0, p2}, LX/0vUm;-><init>(LX/0Mqr;LX/0cPY;LX/0faJ;)V

    iput-object p1, v2, LX/0vUm;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vUm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vUm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0vUm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vUm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pBN;

    iget-object v1, p0, LX/0vUm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BIK;

    iget-object v0, p0, LX/0vUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zmO;

    invoke-static {v0, v1, v2}, LX/0pBN;->A00(LX/0zmO;LX/0BIK;LX/0pBN;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0vUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0vUm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Mqr;

    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v3

    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v2

    const-string v0, "MessageViewModelPreloader "

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0vUm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cPY;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x307f3db9

    invoke-static {v4, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v0, v2, LX/0cPY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bI8;

    iget-object v6, v2, LX/0cPY;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0cPY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0cPY;->A02:Lcom/instagram/user/model/UserCache;

    iget-object v0, v2, LX/0cPY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fbh;

    iget-object v0, v2, LX/0cPY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jqh;

    invoke-static {v6, v7, v11, v10, v8}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0Mqr;->getType()I

    move-result v2

    iget-object v0, v4, LX/0bI8;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zKm;

    if-nez v5, :cond_3

    iget-object v5, v4, LX/0bI8;->A00:LX/0Mlo;

    :cond_3
    const/4 v12, 0x0

    invoke-interface/range {v5 .. v12}, LX/0zKm;->BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1b2b8afa

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    invoke-static {v1}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    new-instance v1, LX/0pFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pFx;->A01:LX/0Yb2;

    iput v3, v1, LX/0pFx;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Mqr;->A0I:LX/0yAq;

    goto/16 :goto_0

    :cond_5
    const-string v5, "Failed to write thumbnail to disk: "

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->INSTANCE:Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;

    iget-object v0, p0, LX/0vUm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v1, v0}, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->convertToBitmap(Landroid/hardware/HardwareBuffer;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v0, p0, LX/0vUm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :try_start_2
    iget-object v6, p0, LX/0vUm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".tmp"

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {}, LX/0eiw;->A00()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    const/16 v0, 0x50

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v1

    :try_start_7
    const-string v0, "RenderBufferFrameSource"

    invoke-static {v1, v5, v0}, LX/0BW6;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_7
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vUm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H89;

    iget-object v1, p0, LX/0vUm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0vUm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0H89;->A00(Landroid/content/Context;LX/0H89;Ljava/util/List;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5d7baf3a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bYQ;

    iget-object v3, v0, LX/0bYQ;->A00:LX/0mCD;

    iget-boolean v2, v0, LX/0bYQ;->A03:Z

    iget-boolean v1, v0, LX/0bYQ;->A02:Z

    iget-object v0, p0, LX/0vUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lop;

    check-cast v0, LX/0Acj;

    iget-object v0, v0, LX/0Acj;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0, v2, v1}, LX/0mCD;->A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0pox;->A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :catchall_4
    move-exception v1

    iget-object v0, p0, LX/0vUm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    throw v1
.end method
