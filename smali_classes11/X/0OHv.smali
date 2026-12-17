.class public abstract LX/0OHv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/0hbz;)LX/0QGb;
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Zjy;

    invoke-direct {v1, v2}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0BFc;

    invoke-direct {v0, v1}, LX/0BFc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v0, LX/0paF;

    invoke-interface {v0}, LX/0paF;->ASD()LX/0paR;

    move-result-object v4

    sget-object v6, LX/0L3k;->A05:LX/0L3k;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v3 .. v8}, LX/0hbz;->A00(LX/06bz;Ljava/lang/Object;Ljava/lang/String;LX/0L3k;ZZ)LX/0QGb;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/082X;

    invoke-direct {v0, v2}, LX/082X;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v3
.end method
