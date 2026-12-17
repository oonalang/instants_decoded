.class public final LX/0EzZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EzZ;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EzZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EzZ;->A00:LX/0EzZ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0EzZ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06md;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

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

    invoke-interface {p0, v1, v0}, LX/06md;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Ljava/util/Map;
    .locals 3

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    const-string v1, "opt_out_ads"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "X-Ads-Opt-Out"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    invoke-static {}, LX/07xy;->A03()Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_0

    const-string v0, "X-FB"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "com.facebook.orca"

    invoke-static {v0}, LX/05og;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "X-Messenger"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "X-WhatsApp"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0x10019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05wm;

    invoke-virtual {v3}, LX/05wm;->A01()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-CM-Bandwidth-KBPS"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/05wm;->A02()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-CM-Latency"

    invoke-static {v0, v1, v4}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;LX/04ln;)V
    .locals 25

    move-object/from16 v7, p1

    const/4 v1, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0EzZ;->A01()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0EzZ;->A00(LX/06md;Ljava/util/Map;)V

    sget-object v6, LX/06uR;->A00:LX/04Og;

    invoke-static {v6}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v3, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "fb_attribution_id"

    const/4 v10, 0x0

    invoke-interface {v3, v0, v10}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v3, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "google_ad_id"

    invoke-interface {v3, v0, v10}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_0

    const-string v0, "X-Attribution-ID"

    invoke-interface {v2, v0, v5}, LX/06md;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, "X-Google-AD-ID"

    invoke-interface {v2, v0, v3}, LX/06md;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v7}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "X-DEVICE-ID"

    invoke-interface {v2, v0, v3}, LX/06md;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0EzZ;->A02(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EzZ;->A00(LX/06md;Ljava/util/Map;)V

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    invoke-virtual {v4, v2, v5, v0}, LX/0EzZ;->A04(LX/06md;Lcom/instagram/common/session/UserSession;LX/04ln;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    const-string v0, "device_timezone_name"

    invoke-interface {v2, v0, v3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v4, "1"

    move-object v6, v4

    if-eqz v0, :cond_2

    const-string v0, "is_homecoming"

    invoke-interface {v2, v0, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v3

    sget-object v0, LX/06eq;->A09:LX/06eq;

    invoke-virtual {v3, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "phone_id"

    invoke-interface {v2, v0, v3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v0

    iget-object v0, v0, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v0, v0, LX/0WtO;->A0D:I

    if-eqz v0, :cond_5

    :goto_0
    const-string v0, "will_sound_on"

    invoke-interface {v2, v0, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x811125001461d3L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    :cond_3
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-class v4, LX/0Zrt;

    const/4 v3, 0x5

    new-instance v0, LX/0orO;

    invoke-direct {v0, v3, v7, v5}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Zrt;

    iget-object v0, v5, LX/0Zrt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCx;

    iget-object v0, v0, LX/0bCx;->A00:LX/07rn;

    if-eqz v0, :cond_10

    const-string v4, "ad_request_enabled"

    invoke-virtual {v0, v4, v1}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    iget-object v0, v5, LX/0Zrt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCx;

    iget-object v0, v0, LX/0bCx;->A00:LX/07rn;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4, v1}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v5, LX/0Zrt;->A04:LX/14dz;

    invoke-static {v3}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NaK;

    invoke-interface {v3, v10}, LX/0NaK;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v4

    iget-boolean v3, v4, LX/06H4;->A02:Z

    if-eqz v3, :cond_4

    invoke-static {v4, v0}, LX/01E6;->A12(LX/06H4;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    const-string v4, "0"

    goto :goto_0

    :cond_6
    iget-object v3, v5, LX/0Zrt;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dna;

    iget-object v3, v3, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v3

    iget v7, v3, LX/0WtO;->A0A:I

    if-nez v7, :cond_d

    const-wide/16 v15, 0x0

    :goto_2
    sget-object v8, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const/16 v14, 0x7ff8

    const-string v9, "3761"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    iget-object v3, v5, LX/0Zrt;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dna;

    iget-object v3, v3, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v3

    iget v3, v3, LX/0WtO;->A0C:I

    int-to-long v3, v3

    const-string v17, "3787"

    new-instance v15, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-wide/from16 v19, v11

    move/from16 v21, v13

    move/from16 v22, v14

    move-wide/from16 v23, v3

    invoke-direct/range {v15 .. v24}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    filled-new-array {v7, v15}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/odin/model/FeatureData;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v0, 0x20

    if-ge v3, v0, :cond_e

    iget-object v9, v4, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    sget-object v0, LX/0Cbc;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_c

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-ne v3, v0, :cond_7

    iget v0, v4, Lcom/facebook/odin/model/FeatureData;->A01:F

    float-to-double v3, v0

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v11

    if-gtz v0, :cond_7

    :goto_5
    sget-object v0, LX/0Cbc;->A00:Ljava/util/Map;

    invoke-static {v9, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v10, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    iget-wide v3, v4, Lcom/facebook/odin/model/FeatureData;->A00:D

    goto :goto_4

    :cond_b
    iget-wide v3, v4, Lcom/facebook/odin/model/FeatureData;->A02:J

    goto :goto_7

    :cond_c
    iget-boolean v0, v4, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v3

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_5

    :cond_d
    iget-object v3, v5, LX/0Zrt;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dna;

    iget-object v3, v3, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v3

    iget v3, v3, LX/0WtO;->A0D:I

    int-to-long v15, v3

    const-wide/16 v3, 0x64

    mul-long/2addr v15, v3

    int-to-long v3, v7

    div-long/2addr v15, v3

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v7

    invoke-static {v7}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string v0, "v"

    invoke-virtual {v4, v0, v6}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, LX/06dn;->A0y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/06dn;->close()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x800

    if-gt v1, v0, :cond_10

    const-string v0, "odin_signals"

    invoke-interface {v2, v0, v3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize device state signals"

    const-string v0, "AdRequestSignalsSerializer"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_10
    return-void
.end method

.method public final A04(LX/06md;Lcom/instagram/common/session/UserSession;LX/04ln;)V
    .locals 7

    invoke-virtual {p3}, LX/04ln;->A03()I

    move-result v6

    const-string v4, "is_charging"

    const-string v3, "1"

    const-string v5, "0"

    if-ltz v6, :cond_3

    const/16 v0, 0x65

    if-ge v6, v0, :cond_3

    :goto_0
    const-string v1, "battery_level"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p3}, LX/04ln;->A09()Z

    move-result v1

    move-object v0, v5

    if-eqz v1, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {p1, v4, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v5

    :cond_2
    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109600095ea1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04ln;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p3}, LX/04ln;->A01(LX/04ln;)V

    iget-boolean v0, p3, LX/04ln;->A05:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0EzZ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0
.end method
