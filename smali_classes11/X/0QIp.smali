.class public final LX/0QIp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0NZD;

.field public A03:LX/0PYB;

.field public A04:LX/0NNN;

.field public A05:LX/0caM;

.field public A06:LX/0PMs;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/net/URI;

.field public volatile A0A:LX/0L2l;

.field public volatile A0B:LX/092P;

.field public volatile A0C:LX/092U;


# direct methods
.method public static final A00(Ljava/lang/Exception;)J
    .locals 8

    instance-of v0, p0, Lorg/apache/http/client/HttpResponseException;

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\\n"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    aget-object v5, v2, v3

    goto :goto_1

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    sget-object v0, LX/0FCf;->A00:LX/0FCf;

    invoke-static {v0, v5}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHH;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0NHH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return-wide v3

    :cond_2
    new-instance v0, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v0, Lcom/facebook/fbuploader/JsonParsingException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-wide v6

    :cond_3
    return-wide v6
.end method

.method public static final A01(LX/0QIp;)V
    .locals 7

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v4, v0}, LX/0QIp;->A04(Ljava/lang/Exception;Ljava/lang/Integer;Z)V

    iget-object v5, p0, LX/0QIp;->A09:Ljava/net/URI;

    if-eqz v5, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0QIp;->A02:LX/0NZD;

    iget-object v0, v0, LX/0NZD;->A0E:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/0QIp;->A05(Ljava/util/Map;Z)V

    iget-object v1, p0, LX/0QIp;->A05:LX/0caM;

    invoke-static {v5}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0caM;->FbX(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0QIp;->A02:LX/0NZD;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/092P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/092P;->A00:LX/0NZD;

    invoke-static {p0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/092P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QIp;->A0B:LX/092P;

    iget-object v1, p0, LX/0QIp;->A06:LX/0PMs;

    invoke-static {v2}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v2, p0, LX/0QIp;->A0B:LX/092P;

    if-eqz v2, :cond_0

    invoke-virtual/range {v1 .. v6}, LX/0PMs;->A01(LX/0KGG;LX/0Ioh;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0L2l;

    move-result-object v0

    iput-object v0, p0, LX/0QIp;->A0A:LX/0L2l;

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0QIp;JZ)V
    .locals 16

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5, v0, v6, v7}, LX/0QIp;->A04(Ljava/lang/Exception;Ljava/lang/Integer;Z)V

    iget-object v0, v5, LX/0QIp;->A05:LX/0caM;

    move-wide/from16 v2, p1

    move/from16 v8, p3

    invoke-interface {v0, v2, v3, v8}, LX/0caM;->FbS(JZ)V

    iput-wide v2, v5, LX/0QIp;->A00:J

    iget-object v9, v5, LX/0QIp;->A04:LX/0NNN;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0NNN;->A00:J

    iget-object v1, v9, LX/0NNN;->A01:Ljava/util/ArrayList;

    new-instance v0, LX/0OGC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/0NNN;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OGC;

    iget-wide v0, v4, LX/0OGC;->A00:J

    iput-wide v0, v4, LX/0OGC;->A00:J

    iget-wide v0, v4, LX/0OGC;->A01:J

    iput-wide v0, v4, LX/0OGC;->A01:J

    :cond_0
    iget-object v0, v5, LX/0QIp;->A02:LX/0NZD;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/092U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/092U;->A01:LX/0NNN;

    iput-boolean v8, v1, LX/092U;->A03:Z

    iput-object v0, v1, LX/092U;->A00:LX/0NZD;

    invoke-static {v5}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/092U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0QIp;->A0C:LX/092U;

    iget-object v14, v5, LX/0QIp;->A06:LX/0PMs;

    iget-object v10, v5, LX/0QIp;->A02:LX/0NZD;

    iget-object v0, v10, LX/0NZD;->A0E:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v0, v10, LX/0NZD;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0QIp;->A03:LX/0PYB;

    iget-wide v0, v0, LX/0PYB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Entity-Length"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "Offset"

    invoke-static {v0, v4, v2, v3}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v9, v5, LX/0QIp;->A03:LX/0PYB;

    iget-object v1, v9, LX/0PYB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "X-Entity-Type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v13, v10, LX/0NZD;->A0A:Ljava/lang/String;

    if-nez v13, :cond_3

    iget-object v13, v9, LX/0PYB;->A03:Ljava/lang/String;

    :cond_3
    iget-object v12, v10, LX/0NZD;->A09:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v0, 0xff

    if-gt v11, v0, :cond_4

    invoke-static {v12}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "."

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".."

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_5

    invoke-virtual {v12, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-gt v0, v1, :cond_4

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_4

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    if-eqz v13, :cond_7

    goto :goto_1

    :cond_5
    move-object v13, v12

    :goto_1
    invoke-static {v13}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v10, LX/0NZD;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "X-Entity-Name"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-direct {v5, v4, v8}, LX/0QIp;->A05(Ljava/util/Map;Z)V

    invoke-static {v4}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    iget-object v4, v5, LX/0QIp;->A09:Ljava/net/URI;

    if-eqz v4, :cond_9

    iget-object v0, v5, LX/0QIp;->A03:LX/0PYB;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ioh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ioh;->A01:LX/0PYB;

    iput-wide v2, v1, LX/0Ioh;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v5, LX/0QIp;->A0C:LX/092U;

    if-eqz v15, :cond_8

    move-object/from16 p2, v4

    move-object/from16 p1, v6

    move-object/from16 p0, v1

    invoke-virtual/range {v14 .. v19}, LX/0PMs;->A01(LX/0KGG;LX/0Ioh;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0L2l;

    move-result-object v0

    iput-object v0, v5, LX/0QIp;->A0A:LX/0L2l;

    return-void

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0QIp;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 15

    move-wide/from16 v12, p6

    iget-object v6, p0, LX/0QIp;->A05:LX/0caM;

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "POST"

    :goto_0
    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move/from16 v14, p8

    invoke-interface/range {v6 .. v14}, LX/0caM;->F4z(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V

    invoke-direct {p0, v7, v1, v14}, LX/0QIp;->A04(Ljava/lang/Exception;Ljava/lang/Integer;Z)V

    if-eqz p8, :cond_6

    iget-object v5, p0, LX/0QIp;->A02:LX/0NZD;

    iget-object v2, v5, LX/0NZD;->A07:LX/0NQs;

    iget v1, v2, LX/0NQs;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0NQs;->A01:I

    iget-object v0, v2, LX/0NQs;->A02:LX/0PVp;

    iget v0, v0, LX/0PVp;->A01:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/0QIp;->A03:LX/0PYB;

    iget-object v0, v0, LX/0PYB;->A01:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_0
    const-string v9, "GET"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v5, LX/0NZD;->A00:Z

    if-eqz v0, :cond_3

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p0, LX/0QIp;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "rupload."

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/0QIp;->A09:Ljava/net/URI;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v1, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, LX/0258;->A0i(Landroid/net/Uri$Builder;)Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, LX/0QIp;->A09:Ljava/net/URI;

    iput-boolean v3, v5, LX/0NZD;->A00:Z

    goto :goto_3

    :cond_1
    const-string v0, ""

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-gez v0, :cond_4

    iget-object v6, v5, LX/0NZD;->A07:LX/0NQs;

    iget v4, v6, LX/0NQs;->A00:I

    shl-int/lit8 v3, v4, 0x1

    iget-object v0, v6, LX/0NQs;->A02:LX/0PVp;

    iget v0, v0, LX/0PVp;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, LX/0NQs;->A00:I

    int-to-long v12, v4

    :cond_4
    :try_start_1
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/0213;->A1A()V

    :goto_4
    iget-boolean v0, v5, LX/0NZD;->A0G:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0QIp;->A01(LX/0QIp;)V

    return-void

    :cond_5
    iget-object v0, v5, LX/0NZD;->A02:LX/0PFD;

    iget-boolean v0, v0, LX/0PFD;->A01:Z

    invoke-static {p0, v1, v2, v0}, LX/0QIp;->A02(LX/0QIp;JZ)V

    return-void

    :cond_6
    iget-wide v0, p0, LX/0QIp;->A00:J

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {v2, v8, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v8, v2, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/String;

    iput-wide v0, v2, Lcom/facebook/fbuploader/UploadFailureException;->A00:J

    iput-boolean v3, v2, Lcom/facebook/fbuploader/UploadFailureException;->A04:Z

    iput-object v7, v2, Lcom/facebook/fbuploader/UploadFailureException;->A01:Ljava/lang/Exception;

    iput-object v10, v2, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/0bfo;->F5H(Lcom/facebook/fbuploader/UploadFailureException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QIp;->A0A:LX/0L2l;

    iput-object v0, p0, LX/0QIp;->A0B:LX/092P;

    iput-object v0, p0, LX/0QIp;->A0C:LX/092U;

    return-void
.end method

.method private final A04(Ljava/lang/Exception;Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v0, p0, LX/0QIp;->A02:LX/0NZD;

    iget-object v4, v0, LX/0NZD;->A06:LX/0J4N;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v3, "mBytesUploaded"

    iget-wide v0, p0, LX/0QIp;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "method"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "POST"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "retryCount"

    iget-object v0, p0, LX/0QIp;->A02:LX/0NZD;

    iget-object v0, v0, LX/0NZD;->A07:LX/0NQs;

    iget v0, v0, LX/0NQs;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v0, "GET"

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    const-string v1, "exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isRetriable"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "debug"

    invoke-static {v2, v0, v3}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v2, "media_upload_debug_info"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0J4N;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/0J4N;->A01:LX/0cAJ;

    invoke-interface {v0, v2, v1}, LX/0cAJ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    return-void
.end method

.method private final A05(Ljava/util/Map;Z)V
    .locals 4

    iget-object v3, p0, LX/0QIp;->A02:LX/0NZD;

    iget-boolean v0, v3, LX/0NZD;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QIp;->A03:LX/0PYB;

    iget-object v1, v0, LX/0PYB;->A01:Ljava/io/File;

    instance-of v0, v1, LX/0HhB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HhB;

    iget-boolean v0, v1, LX/0HhB;->A02:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v3, LX/0NZD;->A05:LX/0Nz8;

    iget-object v0, v1, LX/0Nz8;->A01:LX/0PFD;

    iget-boolean v0, v0, LX/0PFD;->A01:Z

    if-eqz v0, :cond_7

    iget v1, v1, LX/0Nz8;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_7

    iget-boolean v0, v3, LX/0NZD;->A0J:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_7

    :cond_2
    iget-object v3, p0, LX/0QIp;->A02:LX/0NZD;

    iget-boolean v0, v3, LX/0NZD;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0QIp;->A03:LX/0PYB;

    iget-object v0, v2, LX/0PYB;->A01:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PYB;->A00:J

    :cond_3
    iget-object v3, v3, LX/0NZD;->A02:LX/0PFD;

    iget-object v0, v3, LX/0PFD;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v2, p0, LX/0QIp;->A03:LX/0PYB;

    const-string v1, "SHA-256"

    iget v0, v3, LX/0PFD;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0PYB;->A01(Ljava/lang/String;I)LX/0Iog;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0Iog;->A01:[B

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_4

    const-string v1, "X-Entity-Digest"

    const-string v0, "sha256"

    invoke-static {v0, v2}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "X-Digest-Time-Ms"

    iget-wide v0, v3, LX/0Iog;->A00:J

    invoke-static {v2, v0, v1, p1}, LX/0254;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iput-wide v0, p0, LX/0QIp;->A01:J

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :cond_7
    return-void
.end method
