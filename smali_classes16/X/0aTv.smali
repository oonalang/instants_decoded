.class public abstract LX/0aTv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicDataSource;
    .locals 12

    const/4 v4, 0x0

    move-object/from16 v8, p5

    move-object/from16 v1, p6

    move-object/from16 v7, p7

    if-nez p7, :cond_0

    if-nez p5, :cond_0

    if-nez p6, :cond_1

    return-object v4

    :cond_0
    if-nez p6, :cond_1

    move-object v3, v4

    :goto_0
    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object/from16 v1, p4

    if-eqz p4, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/music/common/model/AudioType;->valueOf(Ljava/lang/String;)Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    :goto_2
    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    move-result-object v4

    :cond_3
    const/4 v11, 0x0

    new-instance v2, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v6, p0

    move-object v10, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v11}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v5, v4

    goto :goto_2
.end method
