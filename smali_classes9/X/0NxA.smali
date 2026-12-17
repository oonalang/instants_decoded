.class public final LX/0NxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0Uki;

.field public A05:LX/10AB;

.field public A06:LX/0Ukl;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    new-instance v5, LX/0wgo;

    invoke-direct {v5, v1}, LX/0wgo;-><init>(I)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    sget-object v3, LX/0Scz;->A00:LX/0Scz;

    new-instance v2, LX/0Tfh;

    invoke-direct {v2, v1}, LX/0Tfh;-><init>(I)V

    new-instance v1, LX/0SvA;

    invoke-direct {v1}, LX/0SvA;-><init>()V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0NxA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0NxA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0NxA;->A05:LX/10AB;

    iput-object v2, p0, LX/0NxA;->A06:LX/0Ukl;

    iput-object v1, p0, LX/0NxA;->A04:LX/0Uki;

    iput-object v0, p0, LX/0NxA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0210;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0NxA;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 25

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0NxA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0Tfr;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    return-object v9

    :cond_1
    iget-object v7, v4, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v7, :cond_0

    move-object v0, v7

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0poN;

    move-object v1, v8

    check-cast v1, LX/0Nna;

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810d5700004c30L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, LX/0Ikc;->A08:LX/0Ueo;

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v11, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v11, :cond_0

    iget-object v10, v6, LX/0NxA;->A05:LX/10AB;

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x830d570001057fL

    invoke-static {v5, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x830d5700020580L

    invoke-static {v5, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v9, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v4, LX/0Ikc;->A0B:LX/0Li1;

    const-class v2, LX/0Ibv;

    invoke-virtual {v3, v2, v14}, LX/0Li1;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v9, v6, LX/0NxA;->A06:LX/0Ukl;

    iget-object v10, v4, LX/0Ikc;->A07:LX/0Ufz;

    iget-object v2, v6, LX/0NxA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v4, LX/0Ikc;->A04:LX/0Iki;

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x810d5700054c32L

    invoke-static {v2, v4, v5}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface/range {v9 .. v15}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v6, LX/0NxA;->A04:LX/0Uki;

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x830d5700030581L

    invoke-static {v9, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810d5700044c31L

    invoke-static {v7, v2, v3}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d5700064c33L

    invoke-static {v4, v2, v3}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d5700074c34L

    invoke-static {v4, v2, v3}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x840d570008035aL

    invoke-static {v4, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Q62;->A00(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d5700094c35L

    invoke-static {v4, v2, v3}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v2, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d5700104c37L

    invoke-static {v4, v2, v3}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v10, v6, LX/0NxA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d57000c4c36L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v1, LX/0ofZ;

    invoke-direct {v1, v8, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LX/0ofZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-static {v9}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rules"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v3, v8, :cond_4

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "apm_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "selectors"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v7}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v12, v12, 0x1

    const-string v0, "link_domains"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_2

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v12, :cond_5

    new-instance v1, LX/0LCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LCk;->A01:Ljava/util/Map;

    iput-object v9, v1, LX/0LCk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "IABAPMDetectionRules"

    const-string v0, "Invalid apm_detection_rules, using in-code rules"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, LX/0LCk;->A02:LX/0LCk;

    :goto_2
    move-object/from16 v23, v10

    move-object/from16 v24, v1

    invoke-interface/range {v13 .. v24}, LX/0Uki;->Dph(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    return-object v0
.end method

.method public final D3L()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0NxA;->A00:Ljava/util/Set;

    return-object v0
.end method
