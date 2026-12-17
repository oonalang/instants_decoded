.class public final LX/0XDY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XDY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XDY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XDY;->A00:LX/0XDY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0mKo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKo;

    invoke-virtual {v0, v2}, LX/0mKo;->A00(Ljava/io/InputStream;)LX/01um;

    move-result-object v0

    iget-object v0, v0, LX/01um;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v3
.end method

.method public static final A01([B)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0mKo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKo;

    invoke-virtual {v0, v2}, LX/0mKo;->A00(Ljava/io/InputStream;)LX/01um;

    move-result-object v0

    iget-object v0, v0, LX/01um;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/14jz;
    .locals 4

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    if-nez p7, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-nez p4, :cond_c

    invoke-static {p3}, LX/0XDY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_c

    move-object v1, p2

    if-nez p2, :cond_2

    move-object v1, p3

    :cond_2
    const-string v0, ".gif"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p4, "gif"

    :cond_3
    :goto_0
    const-string v0, "webp"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p6, :cond_5

    invoke-static {p3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v1

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/animated/webp/WebPImage;->createFromByteArray([BLX/0mVJ;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0owj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0owj;->A00:LX/12xv;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v2, LX/14jz;

    return-object v2

    :cond_4
    invoke-static {v1}, Lcom/facebook/animated/gif/GifImage;->createFromByteArray([B)Lcom/facebook/animated/gif/GifImage;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-static {p1}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7e0

    if-lt v1, v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    new-instance v2, LX/0bjY;

    invoke-direct {v2, p3, v0}, LX/0bjY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    new-instance v2, LX/0bjW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/giphy/webp/IgWebPAnim;->Companion:LX/0SEB;

    invoke-static {p3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Lcom/instagram/giphy/webp/IgWebPAnim;

    invoke-direct {v0, v1}, Lcom/instagram/giphy/webp/IgWebPAnim;-><init>(Ljava/io/File;)V

    iput-object v0, v2, LX/0bjW;->A00:Lcom/instagram/giphy/webp/IgWebPAnim;

    goto :goto_2

    :cond_8
    new-instance v2, LX/0pKM;

    invoke-direct {v2, p3}, LX/0pKM;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    if-nez p2, :cond_a

    move-object p2, p3

    :cond_a
    const-string v0, ".webp"

    invoke-static {p2, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p4, "webp"

    goto :goto_0

    :cond_b
    const/4 p4, 0x0

    goto :goto_0

    :cond_c
    if-eqz p5, :cond_3

    invoke-interface {p5, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
