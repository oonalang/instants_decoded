.class public final LX/0O5f;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O5f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O5f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O5f;->A00:LX/0O5f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTVShowDictImpl;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "dest_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;

    if-eqz v1, :cond_b

    const-string v0, "episodes"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;->Aut()LX/0UpA;

    move-result-object v0

    iget-object v8, v0, LX/0UpA;->A02:Ljava/lang/Integer;

    iget-object v9, v0, LX/0UpA;->A03:Ljava/util/List;

    iget-object v7, v0, LX/0UpA;->A01:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0UpA;->A04:Ljava/util/List;

    iget-object v6, v0, LX/0UpA;->A00:Lcom/instagram/api/schemas/PageInfo;

    new-instance v5, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v5, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v5, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;->A03:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "edges"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdge;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdge;->Auu()LX/0UDh;

    move-result-object v0

    iget-object v3, v0, LX/0UDh;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UDh;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    const/16 v0, 0x174

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "cursor"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionEdgeImpl;->A00:Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    if-eqz v1, :cond_4

    const-string v0, "node"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Auv()LX/0VZo;

    move-result-object v0

    invoke-virtual {v0}, LX/0VZo;->A00()Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O5e;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6
    iget-object v0, v5, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_empty"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, v5, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "nodes"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTVEpisodeDict;->Auv()LX/0VZo;

    move-result-object v0

    invoke-virtual {v0}, LX/0VZo;->A00()Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O5e;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppTVEpisodeDictImpl;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, v5, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;->A00:Lcom/instagram/api/schemas/PageInfo;

    if-eqz v1, :cond_a

    const-string v0, "page_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/PageInfo;->Aoq()LX/0VPJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0VPJ;->A00()Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O3Z;->A00(LX/06dr;Lcom/instagram/api/schemas/PageInfoImpl;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "primary_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "secondary_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "watch_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v6, v4

    move-object v7, v4

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v0, "TextAppTVShowDictImpl"

    const-string v2, "id"

    if-eq v3, v1, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "dest_url"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v1, v12}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_2
    invoke-static {p1, v2, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v0, "primary_color"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "watch_url"

    invoke-static {p1, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_5
    const-string v0, "episodes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    sget-object v0, LX/0M4u;->A00:LX/0M4u;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppTVEpisodeConnectionImpl;

    goto :goto_1

    :sswitch_6
    const-string v0, "image_url"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v0, "description"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_8
    const-string v0, "secondary_color"

    invoke-static {p1, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_4

    new-instance v4, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/api/schemas/TextAppTVShowDictImpl;-><init>(Lcom/instagram/api/schemas/TextAppTVEpisodeConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x737de328 -> :sswitch_8
        -0x66ca7c04 -> :sswitch_7
        -0x34528775 -> :sswitch_6
        -0x25b9fe28 -> :sswitch_5
        -0x10b54601 -> :sswitch_4
        -0xbb5691a -> :sswitch_3
        0xd1b -> :sswitch_2
        0x6942258 -> :sswitch_1
        0x3d97d252 -> :sswitch_0
    .end sparse-switch
.end method
