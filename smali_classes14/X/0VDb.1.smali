.class public abstract LX/0VDb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 13

    const/4 v10, 0x0

    if-eqz p0, :cond_7

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSJ;

    invoke-interface {v1}, LX/0XSJ;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {v1}, LX/0XSJ;->BKF()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :goto_2
    invoke-interface {v1}, LX/0XSJ;->BNI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CWc()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-interface {v1}, LX/0XSJ;->BJy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0bPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bPo;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0bPo;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0bPo;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0bPo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0bPo;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0bPo;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0bPo;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0bPo;->A02:LX/0XdW;

    iput-boolean v12, v1, LX/0bPo;->A0C:Z

    iput-boolean v12, v1, LX/0bPo;->A09:Z

    iput-boolean v12, v1, LX/0bPo;->A0A:Z

    iput-boolean v0, v1, LX/0bPo;->A0B:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v10

    goto :goto_3

    :cond_3
    move-object v5, v10

    goto :goto_2

    :cond_4
    move-object v8, v10

    goto :goto_1

    :cond_5
    move-object v1, v10

    goto :goto_4

    :cond_6
    invoke-static {v9}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
