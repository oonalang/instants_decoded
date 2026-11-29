.class public final LX/1Ell;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Ell;->$t:I

    iput-object p1, p0, LX/1Ell;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/1Ell;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/1Ell;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/07BI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07BI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BOk;

    invoke-direct {v0, v1, v2}, LX/0BOk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/07BI;->A01:LX/0BOk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DSl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0DSl;->A01:LX/06jf;

    iput-object v3, v1, LX/0DSl;->A02:LX/07BI;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v8

    iput-object v8, v1, LX/0DSl;->A07:LX/07yb;

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v7

    iput-object v7, v1, LX/0DSl;->A06:LX/07yb;

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v6

    iput-object v6, v1, LX/0DSl;->A05:LX/07yb;

    iget-object v3, v9, LX/06jf;->A01:LX/0a5l;

    const-string v2, "auto_created_clips_source_medium_cache"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v0, LX/0UjS;

    invoke-direct {v0}, LX/0UjS;-><init>()V

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    if-eqz v2, :cond_9

    sget-object v0, LX/0CcB;->A00:LX/0CcB;

    invoke-virtual {v0}, LX/0CcB;->A00()LX/022p;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_a

    invoke-static {v5, v9}, LX/0ik1;->A00(Landroid/util/LruCache;LX/06jf;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0URa; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0URK; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, LX/1Ell;->A00:Ljava/lang/Object;

    check-cast v0, LX/0edq;

    iget-object v3, v0, LX/0edq;->A01:LX/0a5l;

    const-string v2, "muse_hsdp_social_proof_impression_count"

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1Ell;->A00:Ljava/lang/Object;

    check-cast v0, LX/0edq;

    iget-object v3, v0, LX/0edq;->A01:LX/0a5l;

    const-string v2, "muse_hsdp_social_proof_last_shown_ms"

    :goto_1
    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_4
    iget-object v0, p0, LX/1Ell;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0edq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    iput-object v0, v1, LX/0edq;->A01:LX/0a5l;

    const/4 v0, 0x3

    new-instance v3, LX/1Ell;

    invoke-direct {v3, v1, v0}, LX/1Ell;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/1Ell;

    invoke-direct {v7, v1, v0}, LX/1Ell;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0SmL;

    invoke-direct {v2, v1, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07AD;->A00:LX/07AD;

    new-instance v6, LX/0fFi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0fFi;->A03:LX/07xo;

    iput-object v0, v6, LX/0fFi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/1Ell;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    iput-wide v4, v6, LX/0fFi;->A00:J

    invoke-virtual {v7}, LX/1Ell;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, v6, LX/0fFi;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0edq;->A00:LX/0fFi;

    goto/16 :goto_4

    :cond_6
    iget-object v2, p0, LX/1Ell;->A00:Ljava/lang/Object;

    new-instance v1, LX/0nl2;

    invoke-direct {v1, v2, v0}, LX/0nl2;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_7
    iget-object v3, p0, LX/1Ell;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lzW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lzW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, LX/0lzW;->A00:Landroid/content/Context;

    sget-object v6, LX/0lzW;->A0B:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v4, 0xc350

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v0, 0x459c4000    # 5000.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v12, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x1388

    new-instance v4, LX/0iDu;

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/0iDu;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZ)V

    iput-object v4, v1, LX/0lzW;->A01:LX/0iDu;

    new-instance v0, LX/1Ell;

    invoke-direct {v0, v1, v12}, LX/1Ell;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0lzW;->A0A:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0lzW;->A09:Ljava/util/Set;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0lzW;->A08:Ljava/util/List;

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v2}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lzW;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v4

    sget-object v0, LX/06eu;->A0U:LX/06eu;

    invoke-virtual {v4, v0}, LX/06eq;->A01(LX/06eu;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_2
    iput-object v0, v1, LX/0lzW;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v0

    invoke-virtual {v0}, LX/0cpz;->A05()LX/0URZ;

    move-result-object v0

    iput-object v0, v1, LX/0lzW;->A03:LX/0mHl;

    sget-object v0, LX/0mNm;->A02:LX/0mAv;

    invoke-virtual {v0, v2}, LX/0mAv;->A00(Landroid/content/Context;)LX/0mNm;

    move-result-object v0

    iput-object v0, v1, LX/0lzW;->A02:LX/0mNm;

    goto :goto_4

    :cond_8
    const/16 v0, 0xc2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_0
    :cond_9
    sget-object v0, LX/0CcB;->A00:LX/0CcB;

    invoke-virtual {v0}, LX/0CcB;->A00()LX/022p;

    move-result-object v5

    :cond_a
    :goto_3
    iput-object v5, v1, LX/0DSl;->A00:Landroid/util/LruCache;

    iput-object v6, v1, LX/0DSl;->A08:LX/1AHM;

    iput-object v8, v1, LX/0DSl;->A0A:LX/1AHM;

    iput-object v7, v1, LX/0DSl;->A09:LX/1AHM;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0DSl;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0DSl;->A03:Ljava/util/HashMap;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
