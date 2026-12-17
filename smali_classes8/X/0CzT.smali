.class public final LX/0CzT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0L9j;Ljava/lang/Object;Ljava/lang/String;)LX/0Ee8;
    .locals 9

    const/4 v4, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0NsT;

    invoke-direct {v0, p2, v1}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    instance-of v0, p2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    sget-object v0, LX/0L9j;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09VE;->A00:LX/09VE;

    return-object v0

    :cond_0
    instance-of v0, p2, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    sget-object v0, LX/0L9j;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, p2, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    if-eqz v0, :cond_1

    const-string v1, "highlight"

    const/4 v0, 0x1

    new-instance v5, LX/0agh;

    invoke-direct {v5, v0, v1}, LX/0Ee8;-><init>(ZLjava/lang/String;)V

    iput-object p2, v5, LX/0agh;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v0, 0x0

    new-instance v5, LX/0ahF;

    invoke-direct {v5, v4, v0}, LX/0Ee8;-><init>(ZLjava/lang/String;)V

    iput-object p2, v5, LX/0ahF;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/09CG;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    if-ne p1, v0, :cond_3

    move-object v1, p2

    check-cast v1, LX/09CG;

    iget-boolean v0, v1, LX/09CG;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/09CG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0L9j;->A1S:LX/0L9j;

    if-ne p1, v0, :cond_4

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "audio"

    const/4 v0, 0x1

    new-instance v5, LX/09Ux;

    invoke-direct {v5, v0, v1}, LX/0Ee8;-><init>(ZLjava/lang/String;)V

    iput-object p2, v5, LX/09Ux;->A00:Ljava/lang/String;

    iput-object p3, v5, LX/09Ux;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/09Bx;

    if-eqz v0, :cond_a

    sget-object v0, LX/0L9j;->A0a:LX/0L9j;

    if-ne p1, v0, :cond_a

    check-cast p2, LX/09Bx;

    iget-object v5, p2, LX/09Bx;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v0, LX/0Ee8;->A06:LX/06aM;

    invoke-virtual {v0, v4}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p2, LX/09Bx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Ee8;->A05:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v2, :cond_6

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_9

    const-string v0, "https://www.instagram.com/reel/%s?comment_id=%s&open_comments=true"

    :goto_1
    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "reel"

    :goto_2
    const-string v0, "https://www.instagram.com/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v1, "comment"

    const/4 v0, 0x1

    new-instance v5, LX/09VC;

    invoke-direct {v5, v0, v1}, LX/0Ee8;-><init>(ZLjava/lang/String;)V

    iput-object p2, v5, LX/09VC;->A00:LX/09Bx;

    iput-object v2, v5, LX/09VC;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const-string v1, "p"

    goto :goto_2

    :cond_9
    const-string v0, "https://www.instagram.com/p/%s?comment_id=%s"

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0L9j;->A1x:LX/0L9j;

    if-ne p1, v0, :cond_b

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "location"

    const/4 v0, 0x1

    new-instance v5, LX/0ahE;

    invoke-direct {v5, v0, v1}, LX/0Ee8;-><init>(ZLjava/lang/String;)V

    iput-object p2, v5, LX/0ahE;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p2, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_e

    sget-object v0, LX/0L9j;->A1M:LX/0L9j;

    if-ne p1, v0, :cond_e

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xa0

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x48d5bd13

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ee8;->A07:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "https://www.instagram.com/"

    invoke-static {v0, v1}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x25b

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const-string v1, "profile"

    const/4 v0, 0x1

    new-instance v5, LX/0ai4;

    invoke-direct {v5, v0, v1}, LX/0Ee8;-><init>(ZLjava/lang/String;)V

    iput-object v3, v5, LX/0ai4;->A00:Ljava/lang/String;

    iput-boolean v2, v5, LX/0ai4;->A01:Z

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    return-object v3

    :catch_0
    :goto_3
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v4

    invoke-static {v2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "https"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "http"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0Ee8;->A03:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_10
    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    new-array v1, v6, [C

    const/16 v0, 0x26

    invoke-static {v2, v1, v0, v4}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const/16 v0, 0x3d

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ee8;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "utm_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    move-object v5, v3

    goto :goto_4

    :cond_13
    const-string v0, "&"

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    goto :goto_6

    :cond_14
    move-object v4, v3

    :goto_6
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x40

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "link"

    new-instance v5, LX/0ahD;

    invoke-direct {v5, v6, v0}, LX/0Ee8;-><init>(ZLjava/lang/String;)V

    iput-object v1, v5, LX/0ahD;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    move-object v0, v3

    goto :goto_7
.end method
