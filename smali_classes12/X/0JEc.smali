.class public final LX/0JEc;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JEc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JEc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JEc;->A00:LX/0JEc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/feed/media/TextAppComposedContentAttachment;)V
    .locals 4

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->B65()LX/0MP2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attachment_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BOr()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "community"

    invoke-virtual {p0, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->B65()LX/0MP2;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "attachment_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->BOs()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->ChQ()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string/jumbo v2, "post"

    invoke-virtual {p0, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->B65()LX/0MP2;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "attachment_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppPostContentAttachment;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->DSt()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string/jumbo v2, "trend"

    invoke-virtual {p0, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->B65()LX/0MP2;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "attachment_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppTrendContentAttachment;->DSs()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0W12;->A00(LX/06dn;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;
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
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x583ad017

    if-eq v1, v0, :cond_6

    const v0, -0x281cd32a

    if-eq v1, v0, :cond_5

    const v0, 0x3498a0

    if-eq v1, v0, :cond_3

    const v0, 0x698019d

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "trend"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0J5o;->A00:LX/0J5o;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/TextAppTrendContentAttachmentImpl;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "post"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v3, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0J5n;->A00:LX/0J5n;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/TextAppPostContentAttachmentImpl;

    goto :goto_1

    :cond_5
    const-string v0, "attachment_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PGJ;->A00(Ljava/lang/String;)LX/0MP2;

    move-result-object v5

    goto :goto_1

    :cond_6
    const-string v0, "community"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object v4, v7

    goto :goto_1

    :cond_7
    sget-object v0, LX/0J5k;->A00:LX/0J5k;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/TextAppCommunityContentAttachmentImpl;

    goto :goto_1

    :cond_8
    const/16 v0, 0x3f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A00:LX/0MP2;

    iput-object v4, v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A01:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    iput-object v3, v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A02:Lcom/instagram/feed/media/TextAppPostContentAttachment;

    iput-object v2, v1, Lcom/instagram/feed/media/TextAppComposedContentAttachmentImpl;->A03:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
