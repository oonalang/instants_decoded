.class public final LX/0ami;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdo;


# instance fields
.field public final synthetic A00:LX/0mVa;

.field public final synthetic A01:LX/0WJc;

.field public final synthetic A02:LX/0WPi;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0mVa;LX/0WJc;LX/0WPi;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0ami;->A00:LX/0mVa;

    iput-object p4, p0, LX/0ami;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0ami;->A02:LX/0WPi;

    iput-object p2, p0, LX/0ami;->A01:LX/0WJc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eao(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EqG(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ami;->A00:LX/0mVa;

    iget-object v0, p0, LX/0ami;->A02:LX/0WPi;

    invoke-interface {v1, v0, p1}, LX/0mVa;->FaR(LX/0WPi;Ljava/lang/Exception;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 1

    iget-object v0, p0, LX/0ami;->A00:LX/0mVa;

    invoke-interface {v0, p1}, LX/0mVa;->FDG(F)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    iget-object v1, p0, LX/0ami;->A00:LX/0mVa;

    iget-object v0, p0, LX/0ami;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0mVa;->FaV(Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Uq2;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p1}, LX/0Uq2;->A00()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uploadProtocolResponses"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "transferResults"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uploadResult"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mSuccessfulResult"

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ami;->A00:LX/0mVa;

    iget-object v0, p0, LX/0ami;->A02:LX/0WPi;

    invoke-interface {v1, v0, v2}, LX/0mVa;->FaX(LX/0WPi;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0ami;->A00:LX/0mVa;

    iget-object v0, p0, LX/0ami;->A02:LX/0WPi;

    invoke-interface {v1, v0, v2}, LX/0mVa;->FaR(LX/0WPi;Ljava/lang/Exception;)V

    return-void
.end method
