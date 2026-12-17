.class public abstract synthetic LX/0jiL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BB3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BJw()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfe()LX/0mBe;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfg()LX/0pyi;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->De1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BB3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BB3()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BJw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BJw()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfe()LX/0mBe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfe()LX/0mBe;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0XGm;->A00(LX/0mBe;LX/0mBe;)LX/0Ty7;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfg()LX/0pyi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfg()LX/0pyi;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0jyp;->A00(LX/0pyi;LX/0pyi;)LX/0S3U;

    move-result-object v0

    :cond_4
    move-object v2, v0

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->De1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->De1()Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfoImpl;-><init>(LX/0mBe;LX/0pyi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BJw()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BB3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->De1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfe()LX/0mBe;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfg()LX/0pyi;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2b74995c -> :sswitch_0
        0x398fff3 -> :sswitch_1
        0x48f9e09b -> :sswitch_2
        0x6f249ca8 -> :sswitch_3
        0x79b27155 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "biography"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BB3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BJw()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "changed_fields"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfe()LX/0mBe;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cfg()LX/0pyi;

    move-result-object v1

    const-string/jumbo v0, "platform_podcast_info"

    invoke-static {v1, p0, v0, v3}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "website"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->De1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
