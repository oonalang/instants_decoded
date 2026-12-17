.class public final LX/0Nqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tog;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nqz;->$t:I

    iput-object p2, p0, LX/0Nqz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nqz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3E(LX/0UA9;Lorg/json/JSONObject;)V
    .locals 10

    iget v1, p0, LX/0Nqz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0Nqz;->A01:Ljava/lang/Object;

    check-cast v3, LX/062w;

    iget-object v2, v3, LX/062w;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0Nqz;->A00:Ljava/lang/Object;

    check-cast v1, LX/063t;

    new-instance v0, LX/0Rhu;

    invoke-direct {v0, v3, v1}, LX/0Rhu;-><init>(LX/062w;LX/063t;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/0DB2;->A08:Ljava/util/Map;

    const-string v0, "script"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gxt;

    if-eqz v8, :cond_0

    sget-object v1, LX/0DB2;->A07:Ljava/util/Map;

    const-string v0, "outcome"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HGi;

    if-eqz v7, :cond_0

    const-string v0, "page_load_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x40

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v0, "allowed_keys"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0Itg;->A00(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v9

    const-string v0, "present_keys"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0Itg;->A00(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v5

    const-string v0, "written_keys"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/0Itg;->A00(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    const-string v1, "error_msg"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x1f4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v4, LX/0DB2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0DB2;->A01:LX/0Gxt;

    iput-object v7, v4, LX/0DB2;->A00:LX/0HGi;

    iput-object v6, v4, LX/0DB2;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0DB2;->A04:Ljava/util/List;

    iput-object v5, v4, LX/0DB2;->A05:Ljava/util/List;

    iput-object v3, v4, LX/0DB2;->A06:Ljava/util/List;

    iput-object v2, v4, LX/0DB2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/0UA9;->DAm()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v1, p0, LX/0Nqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MzF;

    iget-object v0, p0, LX/0Nqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GfS;

    new-instance v2, LX/0Rfi;

    invoke-direct {v2, v1, v0}, LX/0Rfi;-><init>(LX/0MzF;LX/0GfS;)V

    goto :goto_1

    :catch_0
    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v3, v1

    :cond_6
    iget-object v1, p0, LX/0Nqz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ntl;

    iget-object v0, p0, LX/0Nqz;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    new-instance v2, LX/0Rom;

    invoke-direct {v2, v1, v4, v0, v3}, LX/0Rom;-><init>(LX/0Ntl;LX/0DB2;LX/063t;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
