.class public abstract LX/0Itx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/webkit/WebResourceRequest;LX/0Hkv;LX/0Nun;LX/0LoH;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e200031c60L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e200061c61L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    const-string v5, "rr"

    invoke-virtual {v8, v5, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e200071c62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8105e200021c5fL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/0Hkv;->A01:Z

    if-nez v0, :cond_2

    iget-object v9, v2, LX/0Hkv;->A00:LX/0Hqu;

    iget-object v1, v7, LX/0Nun;->A0D:LX/0Hks;

    if-nez v1, :cond_0

    new-instance v1, LX/0Hks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hks;->A00:LX/0Hqu;

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v1, v4}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Hks;->A01:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Nun;->A0D:LX/0Hks;

    :cond_0
    iget-object v0, v1, LX/0Hks;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    if-nez v4, :cond_1

    if-eqz v9, :cond_2

    sget-object v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->Companion:LX/0Iub;

    iget v4, v9, LX/0Hqu;->A01:I

    iget v1, v9, LX/0Hqu;->A00:I

    iget-object v0, v9, LX/0Hqu;->A02:[B

    invoke-static {v4, v1, v0}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->initHybrid0(II[B)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v4, Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    invoke-direct {v4, v0}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;-><init>(Lcom/facebook/jni/HybridData;)V

    :cond_1
    invoke-virtual {v4, v2, v3}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->contains(J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse pixel id"

    const-string v0, "IGPixelRequestBufferUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_e

    const-string v9, "fbc"

    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v0, "Origin"

    invoke-static {v0, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "Referer"

    invoke-static {v0, v2}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_3
    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, LX/0LoH;->A08(Ljava/lang/String;)LX/0LDz;

    move-result-object v1

    iget-object v10, v1, LX/0LDz;->A01:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v1, LX/0LDz;->A00:Ljava/lang/Long;

    if-eqz v8, :cond_4

    const-wide/16 v3, 0x0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v8

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "fb.1."

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const-string v0, "3"

    :goto_3
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v13, :cond_6

    iget-object v2, v7, LX/0Nun;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const-string v1, "iabs"

    invoke-virtual {v6, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v7}, LX/0Nun;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const-string v2, "aaid"

    invoke-virtual {v7}, LX/0Nun;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    if-eqz v14, :cond_8

    if-nez v12, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v6, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-static {v6}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "2"

    goto :goto_3

    :cond_a
    const-string v0, "1"

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    return-object v1
.end method
