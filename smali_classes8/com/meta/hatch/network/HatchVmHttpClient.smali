.class public final Lcom/meta/hatch/network/HatchVmHttpClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nhc;

.field public A01:LX/0DAr;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:LX/00w9;


# direct methods
.method public static final A00(LX/0BKo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/0Es1;)LX/0pge;
    .locals 18

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0BKo;->A02:LX/0DLx;

    move-object/from16 v11, p2

    iget-object v0, v11, LX/0Es1;->A05:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0FGx;->A00(LX/0DLx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v11, LX/0Es1;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/0Es1;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v11, LX/0Es1;->A04:LX/0Myn;

    sget-object v0, LX/0Jeg;->A00:LX/0Jeg;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    new-instance v3, LX/0B6p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0B6p;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    iput-object v10, v3, LX/0B6p;->A02:Ljava/lang/String;

    :goto_2
    iput-object v10, v3, LX/0B6p;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sget-object v0, LX/0mvw;->A00:LX/0mvw;

    invoke-virtual {v0}, LX/0mvw;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Accept-Language"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0Es1;->A07:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v13, LX/0DLx;->A01:Ljava/lang/String;

    const-string v0, "Bearer "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0B6p;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "Content-Type"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0B6p;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Content-Length"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v11, LX/0Es1;->A03:LX/09i3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    move-object/from16 v0, v17

    invoke-direct {v4, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04zp;->A05:LX/04zp;

    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/04zp;

    const-string v2, ""

    const-string v1, "HatchVmHttpClient"

    const-string v0, "hatch_api"

    invoke-virtual {v4, v0, v2, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-wide v0, v11, LX/0Es1;->A02:J

    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-wide v0, v11, LX/0Es1;->A00:J

    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    iget-boolean v0, v11, LX/0Es1;->A0A:Z

    iput-boolean v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    invoke-virtual {v4, v5}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0BKo;->A03:LX/0Nbr;

    invoke-interface {v0}, LX/0Nbr;->Cx6()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0Cd5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v6, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v6}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v5, LX/0CIm;->A00:LX/06OX;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;JZ)V

    sget-object v0, LX/0b6L;->A0D:LX/06OX;

    invoke-virtual {v4, v0, v6}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/06OX;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_4
    iget-boolean v0, v11, LX/0Es1;->A0B:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0b6L;->A0N:LX/06OX;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    :cond_5
    iget-boolean v0, v11, LX/0Es1;->A09:Z

    if-nez v0, :cond_6

    new-instance v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v1, LX/0CIx;->A00:LX/06OX;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;ZZ)V

    sget-object v0, LX/0b6L;->A0G:LX/06OX;

    invoke-virtual {v4, v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/06OX;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_6
    sget-object v1, LX/0b6L;->A0B:LX/06OX;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    invoke-virtual {v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v2, LX/0Jec;

    move-object/from16 v14, p1

    if-eqz v0, :cond_8

    check-cast v2, LX/0Jec;

    iget-object v3, v2, LX/0Jec;->A01:[B

    iget-object v1, v14, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07YG;

    invoke-direct {v4}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v3, v4, LX/07YG;->A02:[B

    iput-object v1, v4, LX/07YG;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Clc;

    invoke-direct {v0}, LX/0Clc;-><init>()V

    iput-object v0, v4, LX/07YG;->A00:LX/0Clc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0Jec;->A00:Ljava/lang/String;

    array-length v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    new-instance v3, LX/0B6p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0B6p;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    iput-object v1, v3, LX/0B6p;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    instance-of v0, v2, LX/0Jed;

    if-eqz v0, :cond_9

    check-cast v2, LX/0Jed;

    iget-object v0, v2, LX/0Jed;->A00:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07YG;

    invoke-direct {v4}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v2, v4, LX/07YG;->A02:[B

    iput-object v1, v4, LX/07YG;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Clc;

    invoke-direct {v0}, LX/0Clc;-><init>()V

    iput-object v0, v4, LX/07YG;->A00:LX/0Clc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "application/json; charset=utf-8"

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/0Jef;

    if-eqz v0, :cond_c

    check-cast v2, LX/0Jef;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Edb;->A00:LX/0Edb;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "HatchBoundary-"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/0Jef;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v15, v2, LX/0Jef;->A00:Ljava/util/List;

    invoke-static {v15, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v12, LX/0Edb;->A00:LX/0Edb;

    sget-object v0, LX/0Edb;->A01:[B

    array-length v0, v0

    int-to-long v6, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v4, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ESl;

    iget-object v1, v2, LX/0ESl;->A00:Ljava/lang/String;

    const-string v0, "text/plain"

    invoke-virtual {v12, v9, v1, v10, v0}, LX/0Edb;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v3

    iget-object v1, v2, LX/0ESl;->A01:[B

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Jej;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Jej;->A01:[B

    iput-object v1, v2, LX/0Jej;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    array-length v0, v3

    int-to-long v2, v0

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-long/2addr v2, v6

    add-long/2addr v4, v2

    goto :goto_4

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Crt;

    iget-object v2, v3, LX/0Crt;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0Crt;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Crt;->A01:Ljava/lang/String;

    invoke-virtual {v12, v9, v2, v1, v0}, LX/0Edb;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v15

    iget-object v0, v3, LX/0Crt;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Jeu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Jeu;->A02:[B

    iput-object v0, v1, LX/0Jeu;->A01:Ljava/io/File;

    iput-wide v2, v1, LX/0Jeu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    array-length v0, v15

    int-to-long v0, v0

    add-long/2addr v0, v2

    add-long/2addr v0, v6

    add-long/2addr v4, v0

    goto :goto_5

    :cond_b
    const-string v0, "--"

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "--\r\n"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v0, v2

    int-to-long v0, v0

    add-long/2addr v4, v0

    const-string v0, "multipart/form-data; boundary="

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0BAs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BAs;->A01:Ljava/lang/String;

    iput-wide v4, v3, LX/0BAs;->A00:J

    iput-object v8, v3, LX/0BAs;->A02:Ljava/util/List;

    iput-object v2, v3, LX/0BAs;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v14, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07YI;

    invoke-direct {v4}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-object v3, v4, LX/07YI;->A01:LX/0BAs;

    iput-object v2, v4, LX/07YI;->A03:Ljava/util/concurrent/Executor;

    iput-wide v0, v4, LX/07YI;->A00:J

    new-instance v0, LX/0Clc;

    invoke-direct {v0}, LX/0Clc;-><init>()V

    iput-object v0, v4, LX/07YI;->A02:LX/0Clc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0BAs;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0BKo;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-static {p1}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BKo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0BKo;LX/0Es1;Ljava/io/OutputStream;LX/07nn;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    iget-object v5, v9, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v5}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    invoke-static {v9, v10, v11}, Lcom/meta/hatch/network/HatchVmHttpClient;->A00(LX/0BKo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/0Es1;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/iface/TigonRequest;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/0B6p;

    iget-object v0, v3, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-static/range {p4 .. p4}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/05fl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v15, LX/05fl;->A00:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v16, LX/0pUH;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    new-instance v8, LX/07XV;

    move-object/from16 v12, p3

    move/from16 v20, p5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v20}, LX/07XV;-><init>(LX/0BKo;Lcom/meta/hatch/network/HatchVmHttpClient;LX/0Es1;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/05fl;LX/0pUH;LX/06lq;LX/06lq;LX/00TV;Z)V

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v10, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0Nhc;

    iget-object v6, v6, LX/0B6p;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    iget-object v0, v10, Lcom/meta/hatch/network/HatchVmHttpClient;->A03:LX/00w9;

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/0JvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JvW;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0JvW;->A00:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v3, v6, v8, v1}, LX/0Nhc;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0BKo;->A0B:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    const/16 v1, 0x14

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, v9, v14}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/0BKo;LX/0Es1;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x34

    instance-of v0, p3, LX/0MAk;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0MAk;

    iget v0, v8, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v8, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0MAk;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v7, v8, LX/0MAk;->A03:Ljava/lang/Object;

    iput v9, v8, LX/0MAk;->A00:I

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/meta/hatch/network/HatchVmHttpClient;->A02(LX/0BKo;LX/0Es1;Ljava/io/OutputStream;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v8, LX/0MAk;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0FDl;

    iget v2, v1, LX/0FDl;->A00:I

    iget-object v1, v1, LX/0FDl;->A01:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0FDl;

    invoke-direct {v3, v1, v0, v2}, LX/0FDl;-><init>(Ljava/util/Map;[BI)V

    return-object v3
.end method
