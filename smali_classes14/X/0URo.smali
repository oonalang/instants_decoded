.class public abstract LX/0URo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicDataSource;
    .locals 9

    const/4 v4, 0x0

    move-object v8, p5

    move-object/from16 v7, p7

    if-nez p7, :cond_0

    if-nez p5, :cond_0

    if-nez p6, :cond_1

    return-object v4

    :cond_0
    if-nez p6, :cond_1

    move-object v3, v4

    :goto_0
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p6}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_4

    invoke-interface {v2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4}, Lcom/instagram/music/common/model/AudioType;->valueOf(Ljava/lang/String;)Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    :goto_2
    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0KXs;->A00(Ljava/lang/String;)LX/0IJi;

    move-result-object v4

    :cond_3
    new-instance v2, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v6, p0

    move-object p0, p2

    invoke-direct/range {v2 .. v10}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v5, v4

    goto :goto_2
.end method
