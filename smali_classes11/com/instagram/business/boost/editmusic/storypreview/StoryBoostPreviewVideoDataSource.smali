.class public final Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;


# instance fields
.field public A00:LX/0Ik3;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07xo;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A08:Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x24

    instance-of v0, p1, LX/0DA7;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0DA7;

    iget v0, v4, LX/0DA7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0DA7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0DA7;->A00:I

    :goto_0
    iget-object v2, v4, LX/0DA7;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0DA7;->A00:I

    const-string v3, "Server preview request failed"

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0DA7;

    invoke-direct {v4, p0, p1, v3}, LX/0DA7;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A01:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A07:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A06:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A04:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0Ik3;

    iget-object v1, v0, LX/0Ik3;->A00:LX/0Qq8;

    sget-object v0, LX/0009;->A1C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qq8;->A05(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A03:LX/07xo;

    iput v5, v4, LX/0DA7;->A00:I

    invoke-interface {v0, v2, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06e9;

    iget-boolean v0, v2, LX/06e9;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0Ik3;

    iget-object v1, v0, LX/0Ik3;->A00:LX/0Qq8;

    sget-object v0, LX/0009;->A1C:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0Qq8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v7

    :cond_5
    iget-object v0, v2, LX/06e9;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Iue;

    iget-object v0, v1, LX/0Iue;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0Iue;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    move-object v5, v7
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    :try_start_2
    check-cast v5, LX/0Iue;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0Ik3;

    if-nez v5, :cond_a

    :try_start_3
    const-string v2, "Server preview response did not contain a usable video URL"

    iget-object v1, v0, LX/0Ik3;->A00:LX/0Qq8;

    sget-object v0, LX/0009;->A1C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Qq8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v5

    :cond_a
    iget-object v1, v0, LX/0Ik3;->A00:LX/0Qq8;

    sget-object v0, LX/0009;->A1C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Qq8;->A02(Ljava/lang/Integer;)V

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0Ik3;

    iget-object v1, v0, LX/0Ik3;->A00:LX/0Qq8;

    sget-object v0, LX/0009;->A1C:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0Qq8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v7

    :catch_2
    invoke-static {v4}, LX/0019;->A1T(LX/0bat;)V

    return-object v7

    :cond_b
    return-object v7
.end method
