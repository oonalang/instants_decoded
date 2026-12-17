.class public final LX/03n8;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/08fd;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method private final A00(ZLjava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/03n8;->A00:LX/08fd;

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v7}, LX/00L4;->A0O(LX/08fd;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "phone_id_response_received"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/00J6;->A1D(LX/01A8;J)V

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v6}, LX/03ok;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, LX/00K4;->A1F(LX/01A8;JJ)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "prefill_available"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v6}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v2}, LX/00L4;->A0f(LX/01A8;)V

    invoke-static {v7}, LX/08A1;->A03(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03n8;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "prefill_type"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03n8;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/00I2;->A1F(LX/01A8;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0xca9e3c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03n8;->A00(ZLjava/lang/String;)V

    const v0, 0x5ccab0da

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x54bc8ca7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/06cr;

    const v0, -0x38723084

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v1, -0x30ad0ed1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v5, 0x5c24b9c

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x247fbcc6

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05Va;->A01:Ljava/lang/String;

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05Va;->A00:Ljava/lang/String;

    const-string v0, "both"

    :goto_0
    invoke-direct {p0, v4, v0}, LX/03n8;->A00(ZLjava/lang/String;)V

    const v0, 0x22f5fc3f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x6c92ec1e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v1, -0x247fbcc6

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05Va;->A01:Ljava/lang/String;

    const-string v0, "phone"

    goto :goto_0

    :cond_1
    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05Va;->A00:Ljava/lang/String;

    const-string v0, "email"

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method
