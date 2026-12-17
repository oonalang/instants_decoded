.class public final LX/0oyG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oyG;->$t:I

    iput-object p2, p0, LX/0oyG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oyG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0oyG;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    check-cast v1, Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0oyG;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v3, LX/0oyG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kza;

    iget-object v0, v0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8315fa000107a1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    move-result-object v0

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v9

    const/4 v2, 0x0

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_1

    if-nez v2, :cond_4

    move-object v3, v1

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    move-object v3, v9

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "Native Story link allowlist parsing failed"

    const v0, 0x30c034c8

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_6
    move-object v1, v9

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    return-object v9

    :cond_8
    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, LX/0oyG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZoU;

    iget-object v5, v3, LX/0oyG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ee8;

    iget-object v6, v2, LX/0ZoU;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x1

    invoke-static {v6, v3, v12, v0}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_19

    invoke-static {v2, v5, v1}, LX/0ZoU;->A00(LX/0ZoU;LX/0Ee8;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    sget-object v9, LX/0UQk;->A00:LX/0UQk;

    iget-object v11, v2, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0ZoU;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0n0F;->A0C:Ljava/lang/Object;

    const v0, 0x7f132590

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/09VE;->A00:LX/09VE;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0ahF;

    if-nez v0, :cond_e

    instance-of v0, v5, LX/0agh;

    if-nez v0, :cond_d

    instance-of v0, v5, LX/09VC;

    if-nez v0, :cond_d

    instance-of v0, v5, LX/0ahE;

    if-nez v0, :cond_d

    instance-of v0, v5, LX/0ai4;

    if-nez v0, :cond_d

    instance-of v0, v5, LX/09Ux;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5, v1}, LX/0Ee8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0M87;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0M87;->A00:Ljava/lang/String;

    :goto_6
    iput-object v7, v6, LX/0M87;->A01:Ljava/lang/String;

    :goto_7
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const/4 v5, 0x0

    if-eqz v6, :cond_a

    iget-object v0, v2, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const/16 v0, 0x336

    new-instance v7, LX/0orF;

    invoke-direct {v7, v8, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x337

    new-instance v4, LX/0orF;

    invoke-direct {v4, v8, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0M87;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0M87;->A01:Ljava/lang/String;

    invoke-static {v4, v5, v3, v0}, LX/04BZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/16 v0, 0x20d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "ig4a"

    const/16 v0, 0x72

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v13

    move-object/from16 v18, v5

    invoke-virtual/range {v9 .. v18}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2, v1}, LX/0ZoU;->A01(LX/0ZoU;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v7}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_c
    instance-of v0, v5, LX/0ahD;

    if-nez v0, :cond_11

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v6, LX/0M87;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0M87;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0M87;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_e
    instance-of v0, v3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, Lcom/instagram/feed/media/Media;

    :goto_a
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->A7b:Ljava/lang/String;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_b
    new-instance v6, LX/0M87;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0M87;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_f
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_b

    :cond_10
    instance-of v0, v3, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    move-object v6, v14

    goto/16 :goto_8

    :cond_12
    check-cast v1, Lcom/instagram/casting/model/FireTVDevice;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0oyG;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Vy;

    iget-object v4, v7, LX/03Vy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, LX/03Vy;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v3, LX/0oyG;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    const/4 v0, 0x2

    new-instance v5, LX/0lfl;

    invoke-direct {v5, v7, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06Rc;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_c
    check-cast v6, Lcom/instagram/casting/model/DialDevice;

    if-eqz v6, :cond_16

    iget-object v2, v6, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v6, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v0, v2, v1}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v0

    new-instance v3, LX/03Zo;

    invoke-direct {v3, v0, v10, v10}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v0, v6, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v2, :cond_14

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :cond_14
    invoke-static {v8, v9}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v7, LX/03Vy;->A00:LX/0Ba8;

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, LX/0Ba8;->AWy(LX/060A;)V

    :cond_15
    iget-object v2, v7, LX/03Vy;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/03Zo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/03CQ;

    invoke-direct {v0, v3}, LX/03CQ;-><init>(LX/060A;)V

    invoke-virtual {v5, v0}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v1}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    move-object v6, v9

    goto :goto_c

    :cond_18
    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, LX/0oyG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZoU;

    iget-object v0, v3, LX/0oyG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee8;

    invoke-static {v2, v0, v1}, LX/0ZoU;->A00(LX/0ZoU;LX/0Ee8;Ljava/lang/String;)V

    :cond_19
    :goto_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
