.class public final LX/0Lkr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0Lkr;->$t:I

    iput-object p1, p0, LX/0Lkr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Lkr;->$t:I

    iget-object v5, p0, LX/0Lkr;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/09Qx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/09Qx;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BgK;

    invoke-direct {v0, v1, v5}, LX/0BgK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/09Qx;->A01:LX/0BgK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DiN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0DiN;->A01:LX/06jA;

    iput-object v2, v4, LX/0DiN;->A02:LX/09Qx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v8

    iput-object v8, v4, LX/0DiN;->A07:LX/07qg;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v7

    iput-object v7, v4, LX/0DiN;->A06:LX/07qg;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v6

    iput-object v6, v4, LX/0DiN;->A05:LX/07qg;

    iget-object v2, v9, LX/06jA;->A01:LX/0oaa;

    const-string v1, "auto_created_clips_source_medium_cache"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/0RVW;

    invoke-direct {v0}, LX/0RVW;-><init>()V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_4

    sget-object v0, LX/0CkR;->A00:LX/0CkR;

    invoke-virtual {v0}, LX/0CkR;->A00()LX/020U;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_5

    invoke-static {v5, v9}, LX/09v2;->A00(Landroid/util/LruCache;LX/06jA;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0RN1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0RM9; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Add;->A00:LX/0Bay;

    sget-object v0, LX/0Add;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    sget-object v0, LX/06B9;->A00:LX/06B9;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0ABO;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, LX/0ABO;

    invoke-direct {v0}, LX/0ABO;-><init>()V

    :goto_1
    new-instance v4, LX/0Bbb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Bbb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Bbb;->A04:LX/0ABO;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v4, LX/0Bbb;->A00:Landroid/os/Handler;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "LocalReelSeenStateSerialize"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    iput-object v0, v4, LX/0Bbb;->A03:LX/02aH;

    const-wide/16 v1, 0x64

    new-instance v0, LX/00OG;

    invoke-direct {v0, v3, v4, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, v4, LX/0Bbb;->A02:LX/00OG;

    goto :goto_3

    :catch_1
    :cond_4
    sget-object v0, LX/0CkR;->A00:LX/0CkR;

    invoke-virtual {v0}, LX/0CkR;->A00()LX/020U;

    move-result-object v5

    :cond_5
    :goto_2
    iput-object v5, v4, LX/0DiN;->A00:Landroid/util/LruCache;

    iput-object v6, v4, LX/0DiN;->A08:LX/18ez;

    iput-object v8, v4, LX/0DiN;->A0A:LX/18ez;

    iput-object v7, v4, LX/0DiN;->A09:LX/18ez;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0DiN;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0DiN;->A03:Ljava/util/HashMap;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
