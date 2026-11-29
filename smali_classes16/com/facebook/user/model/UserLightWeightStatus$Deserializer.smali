.class public final Lcom/facebook/user/model/UserLightWeightStatus$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    const-string v6, ""

    move-object v5, v6

    move-object v4, v6

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    const v0, -0x7b64bb78

    if-eq v8, v0, :cond_2

    const v0, -0x6f868a47

    if-eq v8, v0, :cond_1

    const v0, -0x63af592c

    if-eq v8, v0, :cond_3

    const v0, -0x2272a8d1

    if-ne v8, v0, :cond_5

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "status_emoji"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0oGA;->A01(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "status_id"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0oGA;->A01(LX/06cl;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :goto_0
    const-string v0, "status_description"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0oGA;->A01(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    const-string v0, "status_expired_time"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cl;->A0j()J

    move-result-wide v2

    :cond_4
    :goto_2
    invoke-static {p1}, LX/0hdr;->A00(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v1, Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/user/model/UserLightWeightStatus;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/user/model/UserLightWeightStatus;->A02:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/user/model/UserLightWeightStatus;->A00:J

    iput-object v4, v1, Lcom/facebook/user/model/UserLightWeightStatus;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-static {p1, v0, v1}, LX/0meJ;->A00(LX/06cl;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
