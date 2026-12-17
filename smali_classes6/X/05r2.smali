.class public final LX/05r2;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05r2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05r2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05r2;->A00:LX/05r2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/08Gg;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "emoji"

    iget-object v0, p1, LX/08Gg;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v0, p1, LX/08Gg;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, p1, LX/08Gg;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status_key"

    iget-object v0, p1, LX/08Gg;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/08Gg;->A00:Lcom/instagram/api/schemas/StatusStyleResponseInfo;

    if-eqz v1, :cond_1

    const-string v0, "style_response_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v1, Lcom/instagram/api/schemas/StatusStyleResponseInfoImpl;

    iget-object v2, v1, Lcom/instagram/api/schemas/StatusStyleResponseInfoImpl;->A00:Lcom/instagram/api/schemas/MusicStatusStyleResponseInfo;

    if-eqz v2, :cond_0

    const-string v0, "music_response_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "audio_cluster_id"

    check-cast v2, Lcom/instagram/api/schemas/MusicStatusStyleResponseInfoImpl;

    iget-object v0, v2, Lcom/instagram/api/schemas/MusicStatusStyleResponseInfoImpl;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_artist"

    iget-object v0, v2, Lcom/instagram/api/schemas/MusicStatusStyleResponseInfoImpl;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_title"

    iget-object v0, v2, Lcom/instagram/api/schemas/MusicStatusStyleResponseInfoImpl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v0, v12

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v2, LX/06ck;->A09:LX/06ck;

    const-string v10, "status_key"

    const-string v9, "text"

    const-string v8, "id"

    const-string v3, "emoji"

    const-string v1, "Status"

    if-eq v11, v2, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "style_response_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v0, v12

    goto :goto_1

    :cond_2
    sget-object v0, LX/05TH;->A00:LX/05TH;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StatusStyleResponseInfoImpl;

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v10, v2, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    invoke-static {p1, v3, v2, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v9, v2, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    invoke-static {p1, v8, v2, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_6

    if-eqz v6, :cond_5

    if-eqz v5, :cond_4

    if-eqz v4, :cond_7

    new-instance v1, LX/08Gg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08Gg;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/08Gg;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/08Gg;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/08Gg;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/08Gg;->A00:Lcom/instagram/api/schemas/StatusStyleResponseInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v8, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v9, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v10, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xd1b -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5c28046 -> :sswitch_2
        0xecd5492 -> :sswitch_1
        0x68432fde -> :sswitch_0
    .end sparse-switch
.end method
