.class public final LX/00G3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RpF;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0TeO;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/00G3;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/00G3;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/00G3;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/00G3;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/00G3;->$t:I

    iput-object p1, p0, LX/00G3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/00G3;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/00G3;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/00G3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/00G3;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/00G3;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/00G3;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/00G3;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/00G3;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    iget-object v5, p0, LX/00G3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/00G3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/00G3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/00G3;->A00:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/00G3;

    invoke-direct/range {v1 .. v7}, LX/00G3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/00G3;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/00G3;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/00G3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/00G3;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/00G3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/00G3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/00G3;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/00G3;->A00:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/00G3;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/00G3;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/00G3;->A02:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    iget-object v10, p0, LX/00G3;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/00G3;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/00G3;->A01:Ljava/lang/Object;

    const/4 v12, 0x2

    :goto_1
    new-instance v1, LX/00G3;

    move-object v7, v1

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/00G3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/00G3;->A00:Ljava/lang/Object;

    return-object v1

    :cond_4
    iget-object v4, p0, LX/00G3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TeO;

    iget-object v2, p0, LX/00G3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RpF;

    iget-object v0, p0, LX/00G3;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v1, LX/00G3;

    invoke-direct {v1, v2, v0, v4, p2}, LX/00G3;-><init>(LX/0RpF;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0TeO;LX/07nn;)V

    iput-object p1, v1, LX/00G3;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/00G3;->$t:I

    check-cast p2, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/00G3;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/00G3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/00G3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TeO;

    iget-object v1, p0, LX/00G3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RpF;

    iget-object v0, p0, LX/00G3;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v3, LX/00G3;

    invoke-direct {v3, v1, v0, v2, p2}, LX/00G3;-><init>(LX/0RpF;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0TeO;LX/07nn;)V

    iput-object p1, v3, LX/00G3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/00G3;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00G3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_2

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x41

    if-gt v0, v1, :cond_3

    const/16 v0, 0x5b

    :goto_3
    if-lt v1, v0, :cond_0

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_3
    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    goto :goto_3

    :cond_4
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v6, "share"

    :cond_6
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "bin"

    :cond_7
    iget-object v4, p0, LX/00G3;->A01:Ljava/lang/Object;

    check-cast v4, LX/04rC;

    iget-object v3, v4, LX/04rC;->A03:LX/10AB;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/00G3;->A02:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/00G3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/04rC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04Cv;->A00(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00G3;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/00G3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, p0, LX/00G3;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A0F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/00G3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IbU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IbU;->A00:Z

    goto/16 :goto_8

    :cond_9
    iget-object v5, p0, LX/00G3;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00G3;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00G3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jjm;

    invoke-static {v2, v0}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v7

    iget-object v6, p0, LX/00G3;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    const/16 v1, 0x2f

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v2, v6}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iget-object v3, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v6, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v6, v5, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07mo;Z)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v1, v6, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v6, v5, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07mo;Z)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_b
    iget-object v3, p0, LX/00G3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HUu;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00G3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v1, p0, LX/00G3;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, 0x1cb4cf2f

    const-string v4, "itas-android"

    invoke-interface {v0, v6, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v6, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01Fo;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v6, p0, LX/00G3;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v5, LX/0kuo;->A02:LX/06ep;

    const-string v2, "instagram_ad_comment_impression"

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "actor_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0HUu;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    new-instance v7, LX/00w3;

    invoke-direct {v7}, LX/01AD;-><init>()V

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v10, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "comment_id"

    invoke-virtual {v7, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    const-string v0, "reply_highlight_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x427d090e

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_d
    const-string v0, "position"

    invoke-virtual {v7, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x520e11b0

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "in_initial_viewport"

    invoke-virtual {v7, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_11
    const-string v0, "comments"

    invoke-interface {v4, v0, v8}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/03xH;->A00(Lcom/instagram/feed/media/Media;)LX/01Oj;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A05(LX/01Oj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_12
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v5, LX/0kuo;->A04:LX/0Uiu;

    invoke-static {v6}, LX/0aVr;->A00(Lcom/instagram/feed/media/Media;)LX/0K2H;

    move-result-object v0

    invoke-static {v0, v3}, LX/0l1N;->A0B(LX/0K2H;LX/0Uiu;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    const-string v2, ""

    :cond_13
    const-string v0, "tracking_token"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "container_module"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0kuo;->A01:LX/0I1x;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0I1x;->A04:LX/0PKq;

    :cond_14
    const-string v0, "entry_point"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_8

    :cond_15
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b85

    const/16 v0, 0x185

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v0, 0x68

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0HUu;->A0J:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto/16 :goto_8

    :cond_16
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_1c

    iget-object v9, p0, LX/00G3;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v5, LX/01T6;->A05:LX/01T6;

    iget-object v8, p0, LX/00G3;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/00G3;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v0, 0x10

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, v8, v7, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-interface {v9}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    sget-object v3, LX/06yL;->A00:LX/00w9;

    if-eq v1, v3, :cond_17

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-interface {v1, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_17
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v4, v4}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v0, v0, v2, v5}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    iget-object v1, p0, LX/00G3;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, v8, v7, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    if-eq v1, v3, :cond_18

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-interface {v1, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_18
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v4, v4}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v0, v0, v2, v5}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    goto :goto_8

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00G3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nC3;

    iget-object v0, v0, LX/0nC3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/00G3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_1b

    iget-object v0, p0, LX/00G3;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v1, p0, LX/00G3;->A03:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    goto :goto_8

    :cond_1c
    check-cast p1, LX/0qMx;

    iget-object v0, p1, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0
.end method
