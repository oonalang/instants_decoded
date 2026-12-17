.class public final LX/0yil;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0yil;->$t:I

    iput-object p2, p0, LX/0yil;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0yil;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0yil;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0yil;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0yil;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0yil;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0yil;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0yil;

    invoke-direct/range {v1 .. v6}, LX/0yil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0yil;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0yil;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0yil;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0yil;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0yil;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0yil;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yil;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0yil;->A00:Ljava/lang/Object;

    check-cast v7, LX/0d8L;

    const-string v4, "signatures"

    const-string v8, "Empty signatures, Thread: "

    const-string v6, "Error parsing signed token, Thread: "

    const-string v5, "No existing key pair, declining to cross sign, Thread: "

    const/4 v1, 0x0

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, LX/0ghz;->A0A:LX/0ghz;

    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ZMp;->A00(Lorg/json/JSONObject;)LX/0ghz;

    move-result-object v3

    new-instance v0, LX/0iJO;

    invoke-direct {v0}, LX/0iJO;-><init>()V

    invoke-static {v0}, LX/0iJO;->A01(LX/0iJO;)Ljava/security/KeyStore;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0iJO;->A00(Ljava/security/KeyStore;)LX/12hz;

    move-result-object v2

    instance-of v0, v2, LX/0mzd;

    if-eqz v0, :cond_2

    check-cast v2, LX/0mzd;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0mzd;->A00:Ljava/security/KeyPair;

    if-eqz v2, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v3, v0, v2}, LX/0eDO;->A00(LX/0d8L;LX/0ghz;Ljava/lang/Integer;Ljava/security/KeyPair;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "CrossSigningBroadcastReceiver"

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v3, LX/0ddb;

    invoke-direct {v3, v1, v11}, LX/0ddb;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "CrossSigningBroadcastReceiver"

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v3, LX/0ddb;

    invoke-direct {v3, v1, v11}, LX/0ddb;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v8, v3, LX/0ghz;->A08:Ljava/lang/String;

    iget-wide v13, v3, LX/0ghz;->A05:J

    iget-object v4, v3, LX/0ghz;->A00:LX/0d8L;

    iget-object v6, v3, LX/0ghz;->A02:Ljava/lang/Long;

    iget-object v7, v3, LX/0ghz;->A01:Ljava/lang/Long;

    iget-object v9, v3, LX/0ghz;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0ghz;->A04:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0ghz;

    invoke-direct/range {v3 .. v14}, LX/0ghz;-><init>(LX/0d8L;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    invoke-virtual {v3, v1}, LX/0ghz;->A00(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v3, LX/0ddb;

    invoke-direct {v3, v0, v2}, LX/0ddb;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_2
    const-string v3, "CrossSigningBroadcastReceiver"

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v3, LX/0ddb;

    invoke-direct {v3, v1, v11}, LX/0ddb;-><init>(ILjava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "CrossSigningBroadcastReceiver"

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Thread: "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", Exception"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0ddb;

    invoke-direct {v0, v1, v11}, LX/0ddb;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dmu;

    invoke-virtual {v0}, LX/0dmu;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xe3;

    invoke-static {v4}, LX/0996;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Xe3;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0Xe3;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "data:"

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "base64,"

    invoke-static {v1, v0, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lez v0, :cond_5

    :try_start_1
    const/16 v0, 0x2c

    invoke-static {v1, v0, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v1}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v0, 0xa0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    array-length v0, v2

    invoke-static {v2, v5, v0, v1}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/0Xe3;->A02:Landroid/graphics/Bitmap;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "data URL did not have correct base64 format."

    invoke-static {v0, v1}, LX/0e3m;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object v1, p0, LX/0yil;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0yil;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0Xe3;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0Xe3;->A04:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v0, 0xa0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v1, v4, LX/0Xe3;->A01:I

    iget v0, v4, LX/0Xe3;->A00:I

    invoke-static {v2, v1, v0}, LX/0jpk;->A02(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/0Xe3;->A02:Landroid/graphics/Bitmap;

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    move-exception v1

    const-string v0, "Unable to open asset."

    goto :goto_2

    :catch_3
    move-exception v1

    const-string v0, "Unable to decode image."

    :goto_2
    invoke-static {v0, v1}, LX/0e3m;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mrM;

    iget-object v7, p0, LX/0yil;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0yil;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G8r;

    iget-object v1, v6, LX/0G8r;->A01:LX/0WJO;

    iget-object v5, v0, LX/0mrM;->A01:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gh;

    if-nez v1, :cond_8

    invoke-virtual {v0, v7}, LX/04gh;->remove(Ljava/lang/String;)Z

    :goto_3
    iget-wide v1, v6, LX/0G8r;->A00:J

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ht;

    iget-object v0, v0, LX/04ht;->A01:LX/04hs;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/04hs;->A00:LX/1Jhm;

    const-string v0, "metadata"

    invoke-interface {v1, v2, v7, v0}, LX/1Jhm;->G3E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-virtual {v0, v7}, LX/04gh;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v3

    :try_start_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A08(Ljava/io/OutputStream;)LX/06dn;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0WJO;->A00:LX/0G9r;

    if-eqz v8, :cond_c

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string v0, "promotions"

    invoke-static {v4, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v8, LX/0G9r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6c;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/06dn;->A11()V

    iget-object v1, v0, LX/0H6c;->A01:LX/0TG3;

    if-eqz v1, :cond_a

    const/16 v0, 0x70

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0STj;->A00(LX/06dn;LX/0TG3;)V

    :cond_a
    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, LX/06dn;->A0x()V

    const-string v1, "bloksVersionId"

    iget-object v0, v8, LX/0G9r;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dn;->A0y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    :try_start_6
    invoke-virtual {v4}, LX/06dn;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
