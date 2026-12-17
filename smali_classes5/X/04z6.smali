.class public abstract enum LX/04z6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/04z6;

.field public static final enum A02:LX/04z6;

.field public static final enum A03:LX/04z6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04Zm;

    invoke-direct {v1}, LX/04Zm;-><init>()V

    sput-object v1, LX/04z6;->A03:LX/04z6;

    new-instance v0, LX/04Zl;

    invoke-direct {v0}, LX/04Zl;-><init>()V

    sput-object v0, LX/04z6;->A02:LX/04z6;

    filled-new-array {v1, v0}, [LX/04z6;

    move-result-object v0

    sput-object v0, LX/04z6;->A01:[LX/04z6;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/04z6;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/04z6;
    .locals 1

    sget-object v0, LX/04z6;->A01:[LX/04z6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04z6;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ml;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 5

    instance-of v0, p0, LX/04Zm;

    if-eqz v0, :cond_5

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VrZ;->A00:LX/0VrZ;

    invoke-static {v1, v0, p4}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v3

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "accounts/check_phone_number/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/00y1;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p4, v0, p5}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0d:LX/06eq;

    invoke-static {v0, v3, v1}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    if-eqz p10, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_nonces"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "login_nonce_map"

    invoke-static {v3, v4, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p11, :cond_4

    const-string v1, "prefill_shown"

    const-string v0, "False"

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_3

    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_2
    const-string v0, "google_tokens"

    invoke-static {v3, v2, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string v0, "big_blue_token"

    invoke-virtual {v3, v0, p7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p1, p2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_5
    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v2, "email"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VrQ;->A00:LX/0VrQ;

    invoke-static {v1, v0, p4}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v3

    const-string v0, "users/check_email/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v2, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "qe_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android_device_id"

    invoke-static {v3, v0, p6}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_a

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_nonces"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p9}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    const-string v0, "login_nonce_map"

    invoke-static {v3, v4, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p11, :cond_a

    const-string v1, "prefill_shown"

    const-string v0, "False"

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_8

    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_3

    :cond_7
    const-string v0, "google_tokens"

    invoke-static {v3, v2, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-eqz p7, :cond_9

    const-string v0, "big_blue_token"

    invoke-virtual {v3, v0, p7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {p4}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0d:LX/06eq;

    invoke-static {v0, v3, v1}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    :cond_a
    invoke-static {v3}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p1, p2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method
