.class public abstract LX/0PUF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/029e;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, -0x744e6c1f

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, 0x4af4634f    # 8008103.5f

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0MJX;->A0B:LX/0MJX;

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0MJX;->A02:LX/0MJX;

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0MJX;->A03:LX/0MJX;

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0MJX;->A07:LX/0MJX;

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0MJX;->A06:LX/0MJX;

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0MJX;->A09:LX/0MJX;

    if-eq v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0MJX;->A0A:LX/0MJX;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
