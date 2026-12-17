.class public final LX/0ZoV;
.super LX/0Zpt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00gy;

.field public A04:Landroidx/loader/app/LoaderManager;

.field public A05:LX/0QEi;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0ciJ;

.field public A08:LX/0Uiu;

.field public A09:LX/021P;

.field public A0A:LX/0DnK;

.field public A0B:LX/0DBC;

.field public A0C:LX/057I;

.field public A0D:LX/0XFY;

.field public A0E:LX/0cX0;

.field public A0F:LX/0iE0;

.field public A0G:LX/0cuQ;

.field public A0H:LX/0VSj;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:LX/17zb;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/net/Uri;
    .locals 8

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v2, p0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, p0, LX/0ZoV;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v5, LX/0Izz;

    invoke-direct {v5, v0}, LX/0Izz;-><init>(Landroid/content/res/Resources;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8314af0006073fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v0, 0xc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz v7, :cond_a

    if-nez p5, :cond_a

    :goto_0
    const-string v5, "prompt"

    if-eqz v7, :cond_6

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    sget-object v1, LX/0Ezb;->A00:LX/0Ezb;

    if-eqz p5, :cond_4

    invoke-static {p5, p1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p7

    :cond_4
    invoke-virtual {v1, v2, v6, p6, p7}, LX/0Ezb;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/16 v0, 0x45

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig4a"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sharesheet"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz p3, :cond_5

    const/16 v0, 0x19

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const-wide v0, 0x8314af0001073bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-nez p4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz p4, :cond_8

    invoke-virtual {v1, v5, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    sget-object v4, LX/0Ezb;->A00:LX/0Ezb;

    invoke-static {v1}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v2, v1, p6, v0}, LX/0Ezb;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_a
    invoke-static {v5, p4, p5, p1}, LX/0BoW;->A00(LX/0Na4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto/16 :goto_0
.end method

.method private final A01()LX/0ciJ;
    .locals 2

    iget-object v0, p0, LX/0ZoV;->A07:LX/0ciJ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZoV;->A0A:LX/0DnK;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-virtual {v0, v1}, LX/0FEm;->A05(Lcom/instagram/common/session/UserSession;)LX/06N8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DnK;->A00(LX/06N8;Z)LX/0ciJ;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object p0, p0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/model/reels/ReelItem;

    iget-object p0, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/0ZoV;)Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/feed/media/Media;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/0ZoV;)Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, LX/0ZoV;->A01()LX/0ciJ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0ciJ;->A01:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, LX/0ZoV;->A01()LX/0ciJ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0ciJ;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0ZoV;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/0ZoV;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0ZoV;->A01:Landroid/content/Context;

    const v0, 0x7f132582

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_2
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    goto :goto_3

    :cond_3
    move-object v3, v2

    goto :goto_2

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    move-object v5, v2

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v2

    :cond_7
    return-object v1
.end method

.method public static final A05(LX/0ZoV;)Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, LX/0ZoV;->A01()LX/0ciJ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0ciJ;->A01:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, LX/0ZoV;->A01()LX/0ciJ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0ciJ;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0ZoV;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/0ZoV;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0ZoV;->A01:Landroid/content/Context;

    const v0, 0x7f132582

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_1
    :goto_3
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    return-object v1

    :cond_4
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    goto :goto_2

    :cond_6
    move-object v4, v2

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_0
.end method

.method public static final A06(LX/0ZoV;)V
    .locals 4

    iget-object v0, p0, LX/0ZoV;->A0Y:LX/17zb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZoV;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/07A5;

    invoke-direct {v0, p0, v2, v1}, LX/07A5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0ZoV;->A0Y:LX/17zb;

    :cond_0
    return-void
.end method

.method public static final A07(LX/0ZoV;)V
    .locals 6

    invoke-virtual {p0}, LX/0ZoV;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ZoV;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZoV;->A0c:Z

    sget-object v1, LX/0FJz;->A00:LX/0FJz;

    iget-object v2, p0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZoV;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Mn;

    const/4 v5, 0x0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UFo;->A02(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v2}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0FJz;->A06(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0ZoV;)V
    .locals 3

    iget-object v0, p0, LX/0ZoV;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00NW;

    iget-object v1, p0, LX/0ZoV;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/0CCm;->A00(Landroid/content/Context;LX/0ZoV;Ljava/lang/String;)LX/0cNi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00NW;->A06(Landroid/content/Context;LX/0cNi;)V

    return-void
.end method

.method public static final A09(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    move-object v1, p0

    iget-object v0, p0, LX/0ZoV;->A0F:LX/0iE0;

    const/4 p0, 0x0

    iput-object p0, v0, LX/0iE0;->A00:Ljava/lang/Long;

    sget-object v9, LX/0UCh;->A00:LX/0UCh;

    iget-object v10, v1, LX/0ZoV;->A01:Landroid/content/Context;

    iget-object v12, v1, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    const-string v3, "ig_post_reshare_hatch"

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LX/0ZoV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v1}, LX/0ZoV;->A03(LX/0ZoV;)Ljava/lang/Long;

    move-result-object p1

    move-object p2, p0

    invoke-virtual/range {v9 .. v15}, LX/0UCh;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;)Z

    return-void
.end method

.method public static final A0A(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v3, Lcom/instagram/feed/media/Media;

    const/4 v14, 0x0

    move-object/from16 v23, p1

    move-object/from16 v9, p2

    move/from16 v6, p4

    if-eqz v1, :cond_13

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_14

    iget-object v7, v0, LX/0ZoV;->A01:Landroid/content/Context;

    const v1, 0x6f0b7740

    invoke-static {v3, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v5, LX/0503;

    invoke-direct {v5, v1}, LX/0503;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0ZoV;->A09:LX/021P;

    if-eqz v1, :cond_11

    iget v4, v1, LX/021P;->A0B:I

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    const/16 v2, 0x2b

    new-instance v1, LX/10Oz;

    invoke-direct {v1, v2, v0, v6}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    sget-object v20, LX/0pRh;->A00:LX/0pRh;

    move-object/from16 v19, v7

    move-object/from16 v21, v5

    move-object/from16 v24, v9

    move-object/from16 p0, v1

    invoke-static/range {v19 .. v25}, LX/0gDi;->A00(Landroid/content/Context;LX/0zAe;LX/0503;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0WOt;

    move-result-object v7

    iget-object v1, v7, LX/0WOt;->A00:LX/0XEt;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0XEt;->A01:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    :goto_2
    move-object/from16 v5, v23

    if-eqz v7, :cond_2

    :cond_1
    iget-object v1, v7, LX/0WOt;->A00:LX/0XEt;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0XEt;->A00:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v13

    :cond_3
    if-eqz p4, :cond_16

    if-eqz v3, :cond_10

    iget-object v8, v0, LX/0ZoV;->A01:Landroid/content/Context;

    const v1, 0x6f0b7740

    invoke-static {v3, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/0503;

    invoke-direct {v6, v1}, LX/0503;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0ZoV;->A09:LX/021P;

    if-eqz v1, :cond_e

    iget v1, v1, LX/021P;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_3
    const/16 v2, 0xc

    new-instance v1, LX/0va5;

    invoke-direct {v1, v0, v2}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/0pRh;->A00:LX/0pRh;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v24, v9

    move-object/from16 p0, v1

    invoke-static/range {v19 .. v25}, LX/0gDi;->A00(Landroid/content/Context;LX/0zAe;LX/0503;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0WOt;

    move-result-object v1

    iget-object v6, v1, LX/0WOt;->A00:LX/0XEt;

    :goto_4
    if-eqz v7, :cond_d

    iget-object v2, v7, LX/0WOt;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0WOt;->A02:Ljava/util/List;

    if-nez v1, :cond_4

    :goto_5
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    const-string v11, "ig_sharesheet_muse_recipient_grid"

    move-object/from16 v18, p3

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, LX/0ZoV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/net/Uri;

    move-result-object p0

    iget-object v15, v0, LX/0Zpt;->A05:Ljava/lang/String;

    move-object v12, v15

    if-eqz v15, :cond_c

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_6
    iget-object v1, v0, LX/0ZoV;->A0A:LX/0DnK;

    if-eqz v1, :cond_9

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/0XEt;->A01:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object/from16 v3, v23

    if-eqz v6, :cond_7

    :cond_6
    iget-object v10, v6, LX/0XEt;->A00:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v13

    :cond_8
    invoke-static {v0}, LX/0ZoV;->A03(LX/0ZoV;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0}, LX/0ZoV;->A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x91adf94

    invoke-static {v2, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0VXA;

    invoke-direct {v1, v2}, LX/0VXA;-><init>(LX/06cn;)V

    :goto_7
    invoke-static {v1}, LX/04kY;->A00(LX/0VXA;)Ljava/util/List;

    move-result-object v16

    const-string v8, "sharesheet"

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v1, LX/0FUl;->A01:LX/10AB;

    sget-object v1, LX/0JAa;->A00:LX/0JAa;

    invoke-static {v1, v3, v10, v9}, LX/0BoW;->A00(LX/0Na4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_9

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v7, "IG__ALL_SURFACES__SHARESHEET"

    invoke-static/range {v6 .. v16}, LX/0FUl;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v23

    const/16 v24, 0x5ffe

    new-instance v14, LX/06F0;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v24}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    :cond_9
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v0, LX/0ZoV;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    const/16 p4, 0x20

    new-instance v5, LX/0NtC;

    move-object/from16 v24, v5

    move-object/from16 p1, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v12

    invoke-direct/range {v24 .. v29}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0xb7

    invoke-static {v0, v1}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x10f

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v5, v2, v0}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v4, :cond_15

    move-object v2, v4

    check-cast v2, LX/0L4L;

    iget-boolean v0, v2, LX/0L4L;->A1L:Z

    if-ne v0, v1, :cond_15

    const/16 v1, 0xa

    new-instance v0, LX/0ZaZ;

    invoke-direct {v0, v3, v1}, LX/0ZaZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    iget-boolean v0, v2, LX/0L4L;->A1F:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6

    :cond_d
    move-object/from16 v2, v23

    goto/16 :goto_5

    :cond_e
    iget-object v1, v0, LX/0n0F;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_3

    :cond_f
    move-object/from16 v22, v13

    goto/16 :goto_3

    :cond_10
    move-object v6, v13

    goto/16 :goto_4

    :cond_11
    iget-object v1, v0, LX/0n0F;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v4, v1

    goto/16 :goto_0

    :cond_12
    move-object/from16 v22, v13

    goto/16 :goto_1

    :cond_13
    move-object v3, v13

    :cond_14
    move-object v7, v13

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v3}, LX/0NtV;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v1, v0, LX/0ZoV;->A0A:LX/0DnK;

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0ZoV;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZoV;->A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_19

    const v1, 0x91adf94

    invoke-static {v6, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/0VXA;

    invoke-direct {v1, v6}, LX/0VXA;-><init>(LX/06cn;)V

    :goto_8
    invoke-static {v1}, LX/04kY;->A00(LX/0VXA;)Ljava/util/List;

    move-result-object v23

    iget-object v6, v0, LX/0Zpt;->A05:Ljava/lang/String;

    const/16 v7, 0xd

    new-instance v1, LX/0va5;

    invoke-direct {v1, v0, v7}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v7, LX/0FUl;->A01:LX/10AB;

    sget-object v8, LX/0imZ;->A09:LX/0imZ;

    const/16 v24, 0x0

    iget-object v7, v8, LX/0imZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v8, LX/0imZ;->A07:LX/10AB;

    invoke-interface {v7, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :cond_17
    invoke-static {v3}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    new-instance v7, LX/0Izz;

    invoke-direct {v7, v8}, LX/0Izz;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v7, v5, v4, v9}, LX/0BoW;->A00(LX/0Na4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a

    sget-object v5, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v5, v2}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v0, LX/0FUl;->A01:LX/10AB;

    invoke-interface {v0, v2, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BGN;

    iget-object v8, v5, LX/0BGN;->A00:LX/0RUM;

    if-eqz v24, :cond_18

    sget-object v7, LX/0NF6;->A03:LX/0NF6;

    sget-object v0, LX/0bNq;->A0B:LX/0bNq;

    :goto_9
    invoke-virtual {v8, v0, v7}, LX/0RUM;->A00(LX/0bNq;LX/0NF6;)LX/0Ox1;

    move-result-object v0

    iput-object v0, v5, LX/0BGN;->A01:LX/0Ox1;

    iget-object v0, v5, LX/0BGN;->A00:LX/0RUM;

    iget-object v7, v0, LX/0RUM;->A02:Ljava/lang/String;

    const-string v14, "IG__ALL_SURFACES__SHARESHEET"

    const/16 v0, 0x383

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    invoke-static/range {v13 .. v23}, LX/0FUl;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    const/16 v17, 0x5ffe

    new-instance v7, LX/06F0;

    move-object v8, v13

    move-object v9, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v17}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v6

    sget-object v4, LX/0FUl;->A00:LX/11zG;

    new-instance v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v24}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BGN;LX/06F0;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_18
    sget-object v7, LX/0NF6;->A02:LX/0NF6;

    sget-object v0, LX/0bNq;->A05:LX/0bNq;

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1a
    invoke-static {v0}, LX/0ZoV;->A08(LX/0ZoV;)V

    return-void
.end method

.method public static final A0B(LX/0ZoV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ZoV;->A07:LX/0ciJ;

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0ciJ;->A03:Z

    if-ne v1, v5, :cond_5

    :cond_0
    :goto_0
    xor-int/lit8 v3, v5, 0x1

    const/4 v2, 0x1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0ZoV;->A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_1
    iget-object v1, v0, LX/0ZoV;->A0A:LX/0DnK;

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v1, v4}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-ne v1, v2, :cond_8

    :cond_2
    invoke-static {v2, v7}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    if-nez v5, :cond_3

    invoke-static {v0}, LX/0ZoV;->A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->A7b:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v7, v0, LX/0ZoV;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    iget-object v4, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v4, v4, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_4

    const-wide v4, 0x8114af000f73edL

    :goto_1
    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->A7b:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, LX/0ZoV;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v12, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v4, v12, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_6

    move-object v13, v12

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    if-eqz v13, :cond_6

    iget-object v7, v0, LX/0ZoV;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0ZoV;->A03:LX/00gy;

    iget-object v12, v0, LX/0ZoV;->A08:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v17

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    iget-object v11, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    const-string v18, "hatch"

    sget-object v15, LX/0bIR;->A08:LX/0bIR;

    const/16 v19, 0x0

    new-instance v10, LX/0og5;

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 p0, v19

    move/from16 p1, v3

    invoke-direct/range {v20 .. v25}, LX/0og5;-><init>(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v3, 0xe

    new-instance v1, LX/0va5;

    invoke-direct {v1, v0, v3}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/09rc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/09rc;->A00:Lkotlin/jvm/functions/Function0;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    move/from16 v20, v2

    invoke-static/range {v7 .. v20}, LX/0UCD;->A03(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0zAy;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    const-wide v4, 0x8114af000973e8L

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/0ZoV;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    instance-of v4, v12, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_7

    check-cast v12, Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_7

    iget-object v7, v0, LX/0ZoV;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0ZoV;->A03:LX/00gy;

    iget-object v14, v0, LX/0ZoV;->A09:LX/021P;

    iget-object v13, v0, LX/0ZoV;->A08:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    iget-object v11, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ZoV;->A0J:Ljava/lang/Long;

    const-string v20, "hatch"

    sget-object v16, LX/0bIR;->A08:LX/0bIR;

    new-instance v10, LX/0og5;

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p2, v3

    invoke-direct/range {v21 .. v26}, LX/0og5;-><init>(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v3, 0xf

    new-instance v1, LX/0va5;

    invoke-direct {v1, v0, v3}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/09rc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/09rc;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v22}, LX/0UCD;->A02(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0zAy;LX/0bIR;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    const/4 v2, 0x0

    invoke-static {v0, v6, v2, v1, v3}, LX/0ZoV;->A0A(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-static {v7}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A0C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4a

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "HatchDirectShareSheetAction.storeDeferredDeeplinkData"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p2, p1, v0}, LX/04BZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0D(LX/0ZoV;)Z
    .locals 9

    iget-object v3, p0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v3, p0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214af0013223cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {v3}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    iget-object v4, v5, LX/0IjG;->A0U:LX/0Bay;

    sget-object v3, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x2f

    invoke-static {v5, v4, v3, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_0

    sub-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0ZoV;->A0d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0ZoV;->A0F:LX/0iE0;

    iget-object v1, v8, LX/0iE0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v1, v8, LX/0iE0;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-static {v1, v6, v7}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v4

    const-wide/16 v2, 0x2710

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, LX/0iE0;->A00:Ljava/lang/Long;

    sget-object v4, LX/0FJz;->A00:LX/0FJz;

    iget-object v10, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ZoV;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Mn;

    iget-object v2, v0, LX/0ZoV;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0UFo;->A01(Landroid/content/Context;)Z

    move-result v9

    const/4 v3, 0x0

    invoke-static {v10}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v7

    move-object v5, v10

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, LX/0FJz;->A03(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    iget-object v12, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v1, v12, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    move-object v11, v12

    check-cast v11, Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_a

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    invoke-static {v10}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v10, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8114af000973e8L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->A7b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, LX/0ZoV;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v13, v0, LX/0ZoV;->A09:LX/021P;

    if-eqz v13, :cond_8

    iget v7, v13, LX/021P;->A0B:I

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_1
    const/16 v15, 0x11

    new-instance v1, LX/0pIe;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0clf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0clf;->A02:LX/10AB;

    sget-object v1, LX/0lQo;->A00:LX/0lQo;

    iput-object v1, v2, LX/0clf;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/0clf;->A01:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v9

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_4

    const/4 v8, 0x1

    :cond_4
    const/16 v1, 0xdc

    new-instance v7, LX/0Ssm;

    invoke-direct {v7, v0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v6, LX/0XFY;

    invoke-direct {v6, v4, v5, v8}, LX/0XFY;-><init>(Ljava/lang/String;ZZ)V

    if-eqz v9, :cond_5

    invoke-virtual {v7}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move-object v6, v3

    :cond_6
    const/16 v1, 0x19

    new-instance v4, LX/0QdT;

    invoke-direct {v4, v1, v0, v11}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v5, LX/0vbL;

    invoke-direct {v5, v2, v1}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    if-nez v6, :cond_7

    new-instance v4, LX/0YEr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0YEr;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/0vbL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iget-object v6, v0, LX/0ZoV;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0ZoV;->A03:LX/00gy;

    iget-object v12, v0, LX/0ZoV;->A08:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v18

    iget-object v8, v0, LX/0ZoV;->A04:Landroidx/loader/app/LoaderManager;

    new-instance v1, LX/0rbq;

    invoke-direct {v1, v0, v3}, LX/0rbq;-><init>(LX/0ZoV;LX/05su;)V

    iget-object v0, v0, LX/0ZoV;->A0J:Ljava/lang/Long;

    const-string v19, "hatch"

    sget-object v15, LX/0bIR;->A08:LX/0bIR;

    const/4 v4, 0x3

    new-instance v9, LX/0og9;

    invoke-direct {v9, v4, v2, v3}, LX/0og9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x1

    sget-object v14, LX/0plC;->A00:LX/0plC;

    move/from16 v21, v20

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v21}, LX/0UCD;->A02(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0zAy;LX/0bIR;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    const/16 v1, 0x1d5

    invoke-static {v5, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/0QdT;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v1, v0, LX/0n0F;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v7, v1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v18, v3

    goto/16 :goto_1

    :cond_a
    instance-of v1, v12, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_c

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    if-eqz v12, :cond_c

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->A7b:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v10}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v2, v1}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8114af000f73edL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-direct {v0, v5, v1}, LX/0ZoV;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    iget-object v6, v0, LX/0ZoV;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0ZoV;->A03:LX/00gy;

    iget-object v11, v0, LX/0ZoV;->A08:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v16

    iget-object v8, v0, LX/0ZoV;->A04:Landroidx/loader/app/LoaderManager;

    const-string v17, "hatch"

    sget-object v14, LX/0bIR;->A08:LX/0bIR;

    new-instance v15, LX/0rbh;

    invoke-direct {v15, v0, v2}, LX/0rbh;-><init>(LX/0ZoV;LX/05su;)V

    const/4 v1, 0x6

    new-instance v9, LX/0Olh;

    invoke-direct {v9, v1, v3, v2, v0}, LX/0Olh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1

    sget-object v13, LX/0plC;->A00:LX/0plC;

    move/from16 v19, v18

    invoke-static/range {v6 .. v19}, LX/0UCD;->A03(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0zAy;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_c
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    move-object v1, v3

    move-object v2, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0ZoV;->A09(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A0Z(Z)LX/06FH;
    .locals 7

    invoke-static {p0}, LX/0ZoV;->A05(LX/0ZoV;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0ZoV;->A04(LX/0ZoV;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_0
    invoke-static {p0}, LX/0ZoV;->A04(LX/0ZoV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, LX/0ZoV;->A01()LX/0ciJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0ciJ;->A02:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0ZoV;->A0L:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v2, LX/0og0;

    invoke-direct {v2, p0, v0}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_0

    move-object v4, v1

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0og0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {p0}, LX/0ZoV;->A05(LX/0ZoV;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0ZoV;->A0d()Z

    move-result v2

    const v0, 0x7f0815d5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/06FH;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v6, v1, LX/06FH;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/06FH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/06FH;->A00:I

    iput-object v3, v1, LX/06FH;->A02:Ljava/lang/String;

    iput-boolean p1, v1, LX/06FH;->A06:Z

    iput-object v4, v1, LX/06FH;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/06FH;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A0a(I)V
    .locals 2

    invoke-virtual {p0}, LX/0ZoV;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZoV;->A0G:LX/0cuQ;

    iget-boolean v0, v1, LX/0cuQ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cuQ;->A04:Z

    iget-object v0, v1, LX/0cuQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final A0b(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0ZoV;->A0I:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0ZoV;->A0I:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0ZoV;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ZoV;->A07(LX/0ZoV;)V

    :cond_0
    iget-object v0, p0, LX/0ZoV;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0c()Z
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0x19

    new-instance v0, LX/0vrm;

    invoke-direct {v0, p0, v1}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final A0d()Z
    .locals 2

    iget-object v1, p0, LX/0ZoV;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
