.class public abstract LX/0kEP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:[B

.field public static final A03:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0kEP;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0kEP;->A01:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0kEP;->A03:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0kEP;->A02:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x1ft
        -0x75t
        0x8t
    .end array-data
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;I)LX/0gdi;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/0fg2;->A01:LX/0fg2;

    iget-object v0, v0, LX/0fg2;->A00:LX/00AW;

    invoke-virtual {v0, p1}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gdi;

    invoke-direct {v0, v1}, LX/0gdi;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/0hcJ;->A02(Ljava/io/InputStream;)LX/0wAJ;

    move-result-object v0

    new-instance v2, LX/0vzn;

    invoke-direct {v2, v0}, LX/0vzn;-><init>(LX/1La7;)V

    sget-object v0, LX/0kEP;->A03:[B

    invoke-static {v2, v0}, LX/0kEP;->A07(LX/1MA4;[B)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0TOX;

    invoke-direct {v1, v2}, LX/0TOX;-><init>(LX/0vzn;)V

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, p1, v0}, LX/0kEP;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0gdi;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0kEP;->A02:[B

    invoke-static {v2, v0}, LX/0kEP;->A07(LX/1MA4;[B)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/0TOX;

    invoke-direct {v0, v2}, LX/0TOX;-><init>(LX/0vzn;)V

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/0gdi;

    invoke-direct {v0, v1}, LX/0gdi;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    new-instance v1, LX/0TOX;

    invoke-direct {v1, v2}, LX/0TOX;-><init>(LX/0vzn;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/0gdi;

    invoke-direct {v0, v1}, LX/0gdi;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0gdi;
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, LX/0fg2;->A01:LX/0fg2;

    iget-object v0, v0, LX/0fg2;->A00:LX/00AW;

    invoke-virtual {v0, p2}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0gdi;

    invoke-direct {v0, v1}, LX/0gdi;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/0hcJ;->A02(Ljava/io/InputStream;)LX/0wAJ;

    move-result-object v0

    new-instance v2, LX/0vzn;

    invoke-direct {v2, v0}, LX/0vzn;-><init>(LX/1La7;)V

    sget-object v0, LX/0kEP;->A03:[B

    invoke-static {v2, v0}, LX/0kEP;->A07(LX/1MA4;[B)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0TOX;

    invoke-direct {v1, v2}, LX/0TOX;-><init>(LX/0vzn;)V

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, p2, v0}, LX/0kEP;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0gdi;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0kEP;->A02:[B

    invoke-static {v2, v0}, LX/0kEP;->A07(LX/1MA4;[B)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0TOX;

    invoke-direct {v0, v2}, LX/0TOX;-><init>(LX/0vzn;)V

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, LX/0TOX;

    invoke-direct {v1, v2}, LX/0TOX;-><init>(LX/0vzn;)V

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/0kEP;->A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0gdi;

    invoke-direct {v0, v1}, LX/0gdi;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/0gdi;
    .locals 12

    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/0fg2;->A01:LX/0fg2;

    iget-object v0, v0, LX/0fg2;->A00:LX/00AW;

    invoke-virtual {v0, p1}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmu;

    if-eqz v0, :cond_0

    new-instance v3, LX/0gdi;

    invoke-direct {v3, v0}, LX/0gdi;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v8

    move-object v4, v3

    :goto_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "__MACOSX"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    :goto_1
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manifest.json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0hcJ;->A02(Ljava/io/InputStream;)LX/0wAJ;

    move-result-object v1

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v1}, LX/0vzn;-><init>(LX/1La7;)V

    new-instance v1, LX/0ESf;

    invoke-direct {v1}, LX/0peA;-><init>()V

    iput v5, v1, LX/0ESf;->A00:I

    iput-object v0, v1, LX/0ESf;->A05:LX/1MA4;

    iget-object v0, v0, LX/0vzn;->A01:LX/0vzm;

    iput-object v0, v1, LX/0ESf;->A04:LX/0vzm;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0peA;->A0M(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1, v3, v5}, LX/0kEP;->A03(LX/0peA;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v0

    iget-object v4, v0, LX/0gdi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dmu;

    goto :goto_1

    :cond_3
    const-string v0, ".png"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v1, "/"

    if-nez v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v0, ".webp"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ".jpg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ".jpeg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ".ttf"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".otf"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    sub-int/2addr v0, v6

    aget-object v8, v1, v0

    const-string v0, "\\."

    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v6, v0, v5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v8}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v7}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v11

    const/16 v0, 0x1000
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-array v10, v0, [B

    :goto_2
    invoke-virtual {p2, v10}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v11, v10, v5, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_a
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to save font "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to the temporary file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0e3m;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to delete temp font file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e3m;->A00(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    sub-int/2addr v0, v6

    aget-object v1, v1, v0

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    if-nez v4, :cond_9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-string v0, "Unable to parse composition"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v3, LX/0gdi;

    invoke-direct {v3, v0}, LX/0gdi;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/0dmu;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xe3;

    iget-object v0, v8, LX/0Xe3;->A04:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    iget v1, v8, LX/0Xe3;->A01:I

    iget v0, v8, LX/0Xe3;->A00:I

    invoke-static {v7, v1, v0}, LX/0jpk;->A02(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, LX/0Xe3;->A02:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_c
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    iget-object v0, v4, LX/0dmu;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_e
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XIg;

    iget-object v1, v7, LX/0XIg;->A01:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    iput-object v0, v7, LX/0XIg;->A00:Landroid/graphics/Typeface;

    const/4 v8, 0x1

    goto :goto_7

    :cond_f
    if-nez v8, :cond_d

    const-string v0, "Parsed font for "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " however it was not found in the animation."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e3m;->A00(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0dmu;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xe3;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0Xe3;->A04:Ljava/lang/String;

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v0, 0xa0

    iput v0, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "base64,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_11

    const/16 v0, 0x2c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    array-length v0, v1

    invoke-static {v1, v5, v0, v7}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/0Xe3;->A02:Landroid/graphics/Bitmap;

    goto :goto_8

    :catch_0
    move-exception v1

    const-string v0, "data URL did not have correct base64 format."

    invoke-static {v0, v1}, LX/0e3m;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    if-eqz p1, :cond_13

    sget-object v0, LX/0fg2;->A01:LX/0fg2;

    iget-object v0, v0, LX/0fg2;->A00:LX/00AW;

    invoke-virtual {v0, p1, v4}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    new-instance v3, LX/0gdi;

    invoke-direct {v3, v4}, LX/0gdi;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :catch_1
    move-exception v0

    new-instance v3, LX/0gdi;

    invoke-direct {v3, v0}, LX/0gdi;-><init>(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_14
    :goto_9
    invoke-static {p2}, LX/0jpk;->A04(Ljava/io/Closeable;)V

    return-object v3

    :catchall_3
    move-exception v0

    invoke-static {p2}, LX/0jpk;->A04(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static A03(LX/0peA;Ljava/lang/String;Z)LX/0gdi;
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/0fg2;->A01:LX/0fg2;

    iget-object v0, v0, LX/0fg2;->A00:LX/00AW;

    invoke-virtual {v0, v9}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmu;

    if-eqz v0, :cond_0

    new-instance v1, LX/0gdi;

    invoke-direct {v1, v0}, LX/0gdi;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    sget-object v0, LX/0auj;->A00:LX/0fir;

    invoke-static {}, LX/0jpk;->A00()F

    move-result p1

    new-instance p0, LX/00AT;

    invoke-direct/range {p0 .. p0}, LX/00AT;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v22

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v21

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v18, LX/00Cs;

    invoke-direct/range {v18 .. v18}, LX/00Cs;-><init>()V

    new-instance v8, LX/0dmu;

    invoke-direct {v8}, LX/0dmu;-><init>()V

    invoke-virtual {v10}, LX/0peA;->A0H()V

    const/16 v17, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v4, 0x0

    sget-object v1, LX/0auj;->A03:LX/0fir;

    invoke-virtual {v10, v1}, LX/0peA;->A0B(LX/0fir;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v10}, LX/0peA;->A0K()V

    invoke-virtual {v10}, LX/0peA;->A0L()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\."

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v1, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v1, 0x1

    aget-object v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x2

    aget-object v1, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x4

    if-lt v5, v1, :cond_2

    if-gt v5, v1, :cond_1

    if-lt v3, v1, :cond_2

    if-gt v3, v1, :cond_1

    if-lt v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v8, v1}, LX/0dmu;->A03(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v10}, LX/0898;->A01(LX/0peA;)F

    move-result v16

    goto :goto_0

    :pswitch_2
    invoke-static {v10}, LX/0898;->A01(LX/0peA;)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    sub-float/2addr v0, v1

    goto :goto_0

    :pswitch_3
    invoke-static {v10}, LX/0898;->A01(LX/0peA;)F

    move-result v17

    goto :goto_0

    :pswitch_4
    invoke-virtual {v10}, LX/0peA;->A0A()I

    move-result v6

    goto :goto_0

    :pswitch_5
    invoke-virtual {v10}, LX/0peA;->A0A()I

    move-result v7

    goto :goto_0

    :pswitch_6
    invoke-virtual {v10}, LX/0peA;->A0G()V

    :goto_1
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v10}, LX/0peA;->A0H()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0auj;->A02:LX/0fir;

    invoke-virtual {v10, v1}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-virtual {v10}, LX/0peA;->A0K()V

    invoke-virtual {v10}, LX/0peA;->A0L()V

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/0898;->A01(LX/0peA;)F

    move-result v3

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/0898;->A01(LX/0peA;)F

    move-result v5

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, LX/0peA;->A0J()V

    new-instance v2, LX/0WwQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WwQ;->A02:Ljava/lang/String;

    iput v3, v2, LX/0WwQ;->A00:F

    iput v5, v2, LX/0WwQ;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_7
    invoke-virtual {v10}, LX/0peA;->A0G()V

    :goto_3
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, LX/0ai6;->A00:LX/0fir;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, LX/0peA;->A0H()V

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    move-object v12, v13

    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, LX/0ai6;->A01:LX/0fir;

    invoke-virtual {v10, v3}, LX/0peA;->A0B(LX/0fir;)I

    move-result v5

    if-eqz v5, :cond_f

    const/4 v3, 0x1

    if-eq v5, v3, :cond_e

    const/4 v3, 0x2

    if-eq v5, v3, :cond_d

    const/4 v3, 0x3

    if-eq v5, v3, :cond_c

    const/4 v3, 0x4

    if-eq v5, v3, :cond_b

    const/4 v3, 0x5

    if-eq v5, v3, :cond_7

    invoke-virtual {v10}, LX/0peA;->A0K()V

    invoke-virtual {v10}, LX/0peA;->A0L()V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, LX/0peA;->A0H()V

    :goto_5
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0ai6;->A00:LX/0fir;

    invoke-virtual {v10, v3}, LX/0peA;->A0B(LX/0fir;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v10}, LX/0peA;->A0K()V

    invoke-virtual {v10}, LX/0peA;->A0L()V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, LX/0peA;->A0G()V

    :goto_6
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v8, v10}, LX/0hd2;->A01(LX/0dmu;LX/0peA;)LX/15zz;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, LX/0peA;->A0I()V

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, LX/0peA;->A0J()V

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_d
    invoke-virtual {v10}, LX/0peA;->A09()D

    move-result-wide v1

    goto :goto_4

    :cond_e
    invoke-virtual {v10}, LX/0peA;->A09()D

    goto :goto_4

    :cond_f
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_4

    :cond_10
    invoke-virtual {v10}, LX/0peA;->A0J()V

    new-instance v3, LX/0Y5m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0Y5m;->A04:Ljava/util/List;

    iput-char v11, v3, LX/0Y5m;->A00:C

    iput-wide v1, v3, LX/0Y5m;->A01:D

    iput-object v13, v3, LX/0Y5m;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0Y5m;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v2, v3}, LX/00Cs;->A07(ILjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v10}, LX/0peA;->A0H()V

    :goto_7
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, LX/0auj;->A01:LX/0fir;

    invoke-virtual {v10, v1}, LX/0peA;->A0B(LX/0fir;)I

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v10}, LX/0peA;->A0K()V

    invoke-virtual {v10}, LX/0peA;->A0L()V

    goto :goto_7

    :cond_11
    invoke-virtual {v10}, LX/0peA;->A0G()V

    :goto_8
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0aI5;->A00:LX/0fir;

    invoke-virtual {v10}, LX/0peA;->A0H()V

    const/4 v5, 0x0

    move-object v3, v5

    move-object v4, v5

    :goto_9
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LX/0aI5;->A00:LX/0fir;

    invoke-virtual {v10, v1}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    invoke-virtual {v10}, LX/0peA;->A0K()V

    invoke-virtual {v10}, LX/0peA;->A0L()V

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, LX/0peA;->A09()D

    goto :goto_9

    :cond_13
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_14
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_15
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_16
    invoke-virtual {v10}, LX/0peA;->A0J()V

    new-instance v2, LX/0XIg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XIg;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0XIg;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0XIg;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    invoke-virtual {v10}, LX/0peA;->A0I()V

    goto :goto_7

    :cond_18
    invoke-virtual {v10}, LX/0peA;->A0J()V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v10}, LX/0peA;->A0G()V

    :goto_a
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v15, LX/00AT;

    invoke-direct {v15}, LX/00AT;-><init>()V

    invoke-virtual {v10}, LX/0peA;->A0H()V

    const/4 v13, 0x0

    move-object v12, v13

    move-object v11, v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/0auj;->A00:LX/0fir;

    invoke-virtual {v10, v1}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x5

    if-eq v2, v1, :cond_19

    invoke-virtual {v10}, LX/0peA;->A0K()V

    invoke-virtual {v10}, LX/0peA;->A0L()V

    goto :goto_b

    :cond_19
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_1a
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_1b
    invoke-virtual {v10}, LX/0peA;->A0A()I

    move-result v4

    goto :goto_b

    :cond_1c
    invoke-virtual {v10}, LX/0peA;->A0A()I

    move-result v5

    goto :goto_b

    :cond_1d
    invoke-virtual {v10}, LX/0peA;->A0G()V

    :goto_c
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v8, v10}, LX/0fc4;->A00(LX/0dmu;LX/0peA;)LX/0YKo;

    move-result-object v3

    iget-wide v1, v3, LX/0YKo;->A07:J

    invoke-virtual {v15, v1, v2, v3}, LX/00AT;->A08(JLjava/lang/Object;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-virtual {v10}, LX/0peA;->A0I()V

    goto :goto_b

    :cond_1f
    invoke-virtual {v10}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_20
    invoke-virtual {v10}, LX/0peA;->A0J()V

    if-eqz v12, :cond_21

    new-instance v2, LX/0Xe3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0Xe3;->A01:I

    iput v4, v2, LX/0Xe3;->A00:I

    iput-object v13, v2, LX/0Xe3;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0Xe3;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0Xe3;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v21

    invoke-virtual {v1, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_21
    move-object/from16 v1, v22

    invoke-virtual {v1, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_a
    invoke-virtual {v10}, LX/0peA;->A0G()V

    :cond_22
    :goto_d
    invoke-virtual {v10}, LX/0peA;->A0O()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v8, v10}, LX/0fc4;->A00(LX/0dmu;LX/0peA;)LX/0YKo;

    move-result-object v5

    iget-object v2, v5, LX/0YKo;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_23

    add-int/lit8 v4, v4, 0x1

    :cond_23
    move-object/from16 v1, v23

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v1, v5, LX/0YKo;->A07:J

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2, v5}, LX/00AT;->A08(JLjava/lang/Object;)V

    const/4 v1, 0x4

    if-le v4, v1, :cond_22

    const-string v1, "You have "

    invoke-static {v4, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0e3m;->A00(Ljava/lang/String;)V

    goto :goto_d

    :cond_24
    invoke-virtual {v10}, LX/0peA;->A0I()V

    goto/16 :goto_0

    :cond_25
    int-to-float v1, v7

    mul-float v1, v1, p1

    float-to-int v4, v1

    int-to-float v1, v6

    mul-float v1, v1, p1

    float-to-int v3, v1

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/0jpk;->A00()F

    move-result v2

    iput-object v1, v8, LX/0dmu;->A05:Landroid/graphics/Rect;

    move/from16 v1, v17

    iput v1, v8, LX/0dmu;->A03:F

    iput v0, v8, LX/0dmu;->A00:F

    move/from16 v0, v16

    iput v0, v8, LX/0dmu;->A01:F

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0dmu;->A08:Ljava/util/List;

    move-object/from16 v0, p0

    iput-object v0, v8, LX/0dmu;->A06:LX/00AT;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0dmu;->A0C:Ljava/util/Map;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0dmu;->A0B:Ljava/util/Map;

    iput v2, v8, LX/0dmu;->A02:F

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0dmu;->A07:LX/00Cs;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0dmu;->A0A:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0dmu;->A09:Ljava/util/List;

    if-eqz v9, :cond_26

    sget-object v0, LX/0fg2;->A01:LX/0fg2;

    iget-object v0, v0, LX/0fg2;->A00:LX/00AW;

    invoke-virtual {v0, v9, v8}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    new-instance v1, LX/0gdi;

    invoke-direct {v1, v8}, LX/0gdi;-><init>(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, LX/0gdi;

    invoke-direct {v1, v0}, LX/0gdi;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    if-eqz p2, :cond_27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/0jpk;->A04(Ljava/io/Closeable;)V

    :cond_27
    return-object v1

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_28

    invoke-static {v10}, LX/0jpk;->A04(Ljava/io/Closeable;)V

    :cond_28
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static A04(Ljava/io/InputStream;Ljava/lang/String;Z)LX/0gdi;
    .locals 2

    invoke-static {p0}, LX/0hcJ;->A02(Ljava/io/InputStream;)LX/0wAJ;

    move-result-object v0

    new-instance p0, LX/0vzn;

    invoke-direct {p0, v0}, LX/0vzn;-><init>(LX/1La7;)V

    new-instance v1, LX/0ESf;

    invoke-direct {v1}, LX/0peA;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0ESf;->A00:I

    iput-object p0, v1, LX/0ESf;->A05:LX/1MA4;

    iget-object v0, p0, LX/0vzn;->A01:LX/0vzm;

    iput-object v0, v1, LX/0ESf;->A04:LX/0vzm;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0peA;->A0M(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1, p2}, LX/0kEP;->A03(LX/0peA;Ljava/lang/String;Z)LX/0gdi;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/content/Context;Ljava/lang/String;I)LX/0jJk;
    .locals 6

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 p0, 0x2

    new-instance v1, LX/0ua4;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0ua4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/0kEP;->A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jJk;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jJk;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    sget-object v1, LX/0fg2;->A01:LX/0fg2;

    iget-object v1, v1, LX/0fg2;->A00:LX/00AW;

    invoke-virtual {v1, p1}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LX/0jJk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v1, v0, LX/0jJk;->A02:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v1, v0, LX/0jJk;->A01:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0jJk;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0jJk;->A03:LX/0gdi;

    new-instance v1, LX/0gdi;

    invoke-direct {v1, v3}, LX/0gdi;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0jJk;->A00(LX/0gdi;LX/0jJk;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v2, LX/0kEP;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jJk;

    :cond_1
    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-object v0

    :cond_3
    const/4 p0, 0x0

    new-instance v0, LX/0jJk;

    invoke-direct {v0, p2, p0}, LX/0jJk;-><init>(Ljava/util/concurrent/Callable;Z)V

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v1, LX/0lRO;

    invoke-direct {v1, p1, v3, p0}, LX/0lRO;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v0, v1}, LX/0jJk;->A03(LX/15zw;)V

    const/4 v2, 0x1

    new-instance v1, LX/0lRO;

    invoke-direct {v1, p1, v3, v2}, LX/0lRO;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v0, v1}, LX/0jJk;->A02(LX/15zw;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0kEP;->A00:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v1, v2, :cond_2

    sget-object v1, LX/0kEP;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onIdleChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/1MA4;[B)Ljava/lang/Boolean;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    new-instance v1, LX/0wAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0wAC;->A02:LX/1MA4;

    invoke-interface {p0}, LX/1MA4;->BEK()LX/0vzm;

    move-result-object v0

    iput-object v0, v1, LX/0wAC;->A01:LX/0vzm;

    iget-object v0, v0, LX/0vzm;->A01:LX/0ify;

    iput-object v0, v1, LX/0wAC;->A03:LX/0ify;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :goto_0
    iget v0, v0, LX/0ify;->A01:I

    :goto_1
    iput v0, v1, LX/0wAC;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0vzn;

    invoke-direct {v4, v1}, LX/0vzn;-><init>(LX/1La7;)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-byte v1, p1, v2

    invoke-virtual {v4}, LX/0vzn;->readByte()B

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/0vzn;->close()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    const-string v0, "rawRes"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const-string v0, "_night_"

    :goto_0
    invoke-static {v0, v2, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "_day_"

    goto :goto_0
.end method
