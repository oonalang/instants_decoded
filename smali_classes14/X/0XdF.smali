.class public final LX/0XdF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dDN;

.field public final A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;


# direct methods
.method public constructor <init>(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p1, LX/0dDN;->A01:J

    iget-wide v0, p1, LX/0dDN;->A00:J

    iget-object v4, p1, LX/0dDN;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, p0, LX/0XdF;->A00:LX/0dDN;

    invoke-virtual {p2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09(LX/0dDN;)V

    iput-object p2, p0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XdF;

    iget-object p0, p0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    return-object p0
.end method

.method public static A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;
    .locals 1

    new-instance v0, LX/0XdF;

    invoke-direct {v0, p0, p1}, LX/0XdF;-><init>(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-object v0
.end method

.method public static A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V
    .locals 1

    new-instance v0, LX/0XdF;

    invoke-direct {v0, p0, p1}, LX/0XdF;-><init>(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {p2, v0}, LX/0XgV;->A0E(LX/0XdF;)V

    return-void
.end method

.method public static A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0XdF;

    invoke-direct {v0, p0, p1}, LX/0XdF;-><init>(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {p2, v0, p3}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XdF;

    iget-object v0, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0H1p;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A05(Ljava/util/Iterator;Lorg/json/JSONArray;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XdF;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0XdF;->A00:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A04()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "targetTimeRange"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A08()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mediaEffect"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0XdF;

    iget-object v1, p0, LX/0XdF;->A00:LX/0dDN;

    iget-object v0, p1, LX/0XdF;->A00:LX/0dDN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, p1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0XdF;->A00:LX/0dDN;

    iget-object v0, p0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
