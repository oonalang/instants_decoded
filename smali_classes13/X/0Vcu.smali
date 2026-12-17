.class public abstract LX/0Vcu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0I4y;)LX/0HL6;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1}, LX/0Vcu;->A01(LX/0I4y;)LX/0OE5;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0OE5;->A07:Z

    if-ne v0, v6, :cond_1

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a00186815L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0}, LX/0OE5;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v1, 0x7a752c49

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1}, LX/052S;->A0F(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v7, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/0HL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HL6;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0HL6;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0HL6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0HL6;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v7
.end method

.method public static final A01(LX/0I4y;)LX/0OE5;
    .locals 4

    iget-object v0, p0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ITv;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0ITv;->A00:LX/0OE5;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0OE5;->A07:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0I4y;->A08:LX/0I3O;

    iget-object v1, v0, LX/0I3O;->A00:LX/0OE5;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0OE5;->A07:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
