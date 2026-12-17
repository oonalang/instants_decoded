.class public final LX/0IQQ;
.super LX/0Xek;
.source ""


# static fields
.field public static final A00:LX/0IQQ;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IQQ;

    invoke-direct {v0}, LX/0IQQ;-><init>()V

    sput-object v0, LX/0IQQ;->A00:LX/0IQQ;

    const-string v0, "SetMediaInterventions"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0IQQ;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IGMediaInterventionMessagingPayload"

    invoke-direct {p0, v0}, LX/0Xek;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_full_amend_media_intervention"

    return-object v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Xek;->A02(LX/0Xek;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "thread_igid"

    const-string v5, "Amend message"

    invoke-static {v0, v5, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "message_igid"

    invoke-static {v0, p1}, LX/0Xek;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "media_interventions"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attachment_fbid"

    invoke-static {v0, v5, v1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "intervention_type"

    invoke-static {v0, v5, v1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Invalid media intervention"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    const-string v0, "Missing media_interventions"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Wrong Amend typename"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
