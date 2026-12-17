.class public final LX/09J6;
.super LX/0QGj;
.source ""

# interfaces
.implements LX/0mic;
.implements LX/0mid;
.implements LX/0mie;
.implements LX/0mig;
.implements LX/0mih;
.implements LX/0mik;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QGj;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AW9()LX/0pa0;
    .locals 2

    iget-object v1, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/081W;

    invoke-direct {v0, v1}, LX/081W;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final bridge synthetic GGa(Ljava/lang/String;)LX/0mie;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "message_invoker_name"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic GGe(Ljava/lang/String;)LX/0mig;
    .locals 1

    const-string v0, "message_sender_name"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic GGf(Ljava/lang/String;)LX/0mih;
    .locals 1

    const-string v0, "message_thread_name"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic GGg(J)LX/0mik;
    .locals 2

    const-string v1, "message_timestamp_ms"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic GGj(LX/0L1k;)LX/0mic;
    .locals 3

    const-string v2, "message_type"

    iget-object v1, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method
