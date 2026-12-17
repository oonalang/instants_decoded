.class public final LX/0VeV;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VeV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VeV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VeV;->A00:LX/0VeV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CHo()Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "logging_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/016y;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;)V

    :cond_0
    const-string v0, "media_infos"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CLU()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "prompt_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0VpF;->A01(LX/06dn;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :cond_2
    const-string/jumbo v0, "reel_pks"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cqt()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTrendingPromptInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/05oj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object v5, v10

    move-object v2, v10

    move-object v4, v10

    move-object v3, v10

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v9, "prompt_sticker"

    const-string/jumbo v8, "reel_pks"

    const-string v7, "media_infos"

    const-string v0, "StoryTrendingPromptInfo"

    if-eq v6, v1, :cond_8

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x35576a72    # -5524167.0f

    if-eq v1, v0, :cond_3

    const v0, -0x2c6c61cd

    if-eq v1, v0, :cond_2

    const v0, -0x122f9a9e

    if-eq v1, v0, :cond_5

    const v0, -0x3b7696

    if-ne v1, v0, :cond_6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {p1, v5}, LX/0019;->A0p(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v5, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v0, "logging_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v3, v10

    goto :goto_2

    :cond_4
    sget-object v0, LX/016y;->A00:LX/016y;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfo;

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object v2, v10

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0VpF;->A00:LX/0VpF;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryPromptTappableData;

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_a

    if-eqz v2, :cond_9

    if-eqz v4, :cond_b

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/StoryTrendingPromptInfo;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/StoryTrendingPromptInfo;->A01:Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;

    iput-object v5, v1, Lcom/instagram/api/schemas/StoryTrendingPromptInfo;->A02:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/StoryTrendingPromptInfo;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object v4, v1, Lcom/instagram/api/schemas/StoryTrendingPromptInfo;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {v9, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
