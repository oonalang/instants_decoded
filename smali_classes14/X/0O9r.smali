.class public final LX/0O9r;
.super LX/0DMn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00go;

.field public A04:Landroidx/loader/app/LoaderManager;

.field public A05:LX/0ckS;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0TM0;

.field public A08:LX/15zg;

.field public A09:LX/0mln;

.field public A0A:LX/0YNy;

.field public A0B:LX/0Jma;

.field public A0C:LX/0H17;

.field public A0D:LX/03Po;

.field public A0E:LX/0Em7;

.field public A0F:LX/0Jc1;

.field public A0G:LX/0EyW;

.field public A0H:LX/0FWI;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:LX/0gtn;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/net/Uri;
    .locals 8

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v2, p0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, p0, LX/0O9r;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v5, LX/0cNn;

    invoke-direct {v5, v0}, LX/0cNn;-><init>(Landroid/content/res/Resources;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8314d800060759L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v6, "hatch://chat"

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

    invoke-static {v0, v5, p4}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    sget-object v1, LX/0MtB;->A00:LX/0MtB;

    if-eqz p5, :cond_4

    invoke-static {p5, p1}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p7

    :cond_4
    invoke-virtual {v1, v2, v6, p6, p7}, LX/0MtB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v0, "link_to_open"

    invoke-virtual {v3, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_source"

    const-string v0, "ig4a"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_medium"

    const-string/jumbo v0, "sharesheet"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz p3, :cond_5

    const/16 v0, 0x26

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const-wide v0, 0x8314d800010755L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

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

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    sget-object v4, LX/0MtB;->A00:LX/0MtB;

    invoke-static {v1}, LX/021Q;->A0l(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p1}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v2, v1, p6, v0}, LX/0MtB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_a
    invoke-static {v5, p4, p5, p1}, LX/0Ixq;->A00(LX/0Yar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto/16 :goto_0
.end method

.method private final A01()LX/0TM0;
    .locals 2

    iget-object v0, p0, LX/0O9r;->A07:LX/0TM0;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O9r;->A0A:LX/0YNy;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-virtual {v0, v1}, LX/0a5v;->A05(Lcom/instagram/common/session/UserSession;)LX/03Sv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0YNy;->A00(LX/03Sv;Z)LX/0TM0;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0O9r;)Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object p0, p0, LX/0LRc;->A0A:Ljava/lang/Object;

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

.method public static final A03(LX/0O9r;)Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, LX/0LRc;->A0A:Ljava/lang/Object;

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/feed/media/Media;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/0O9r;)Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, LX/0O9r;->A01()LX/0TM0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0TM0;->A01:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, LX/0O9r;->A01()LX/0TM0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0TM0;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0O9r;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/0O9r;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0O9r;->A01:Landroid/content/Context;

    const v0, 0x7f132560

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_2
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v2

    :cond_7
    return-object v1
.end method

.method public static final A05(LX/0O9r;)Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, LX/0O9r;->A01()LX/0TM0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0TM0;->A01:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, LX/0O9r;->A01()LX/0TM0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0TM0;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0O9r;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/0O9r;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0O9r;->A01:Landroid/content/Context;

    const v0, 0x7f132560

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_1
    :goto_3
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v1

    :cond_3
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    return-object v1

    :cond_4
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

.method private final A06()V
    .locals 4

    invoke-virtual {p0}, LX/0O9r;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0O9r;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0O9r;->A0c:Z

    sget-object v3, LX/0a6v;->A00:LX/0a6v;

    iget-object v2, p0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0O9r;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXX;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0a6v;->A01(Lcom/instagram/common/session/UserSession;LX/0a6v;LX/0IXX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0O9r;)V
    .locals 4

    iget-object v0, p0, LX/0O9r;->A0Y:LX/0gtn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O9r;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0Plv;

    invoke-direct {v0, p0, v2, v1}, LX/0Plv;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0O9r;->A0Y:LX/0gtn;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0O9r;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0O9r;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00NX;

    iget-object v1, p0, LX/0O9r;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/0Vn9;->A00(Landroid/content/Context;LX/0O9r;Ljava/lang/String;)LX/0LUE;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00NX;->A06(Landroid/content/Context;LX/0LUE;)V

    return-void
.end method

.method public static final A09(LX/0O9r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    move-object v1, p0

    iget-object v0, p0, LX/0O9r;->A0F:LX/0Jc1;

    const/4 p0, 0x0

    iput-object p0, v0, LX/0Jc1;->A00:Ljava/lang/Long;

    sget-object v9, LX/0NAo;->A00:LX/0NAo;

    iget-object v10, v1, LX/0O9r;->A01:Landroid/content/Context;

    iget-object v12, v1, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LX/0O9r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v1}, LX/0O9r;->A03(LX/0O9r;)Ljava/lang/Long;

    move-result-object p1

    move-object p2, p0

    invoke-virtual/range {v9 .. v15}, LX/0NAo;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/03FM;Ljava/lang/Long;Ljava/lang/String;)Z

    return-void
.end method

.method public static final A0A(LX/0O9r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0LRc;->A0A:Ljava/lang/Object;

    instance-of v1, v3, Lcom/instagram/feed/media/Media;

    const/4 v14, 0x0

    move-object/from16 v23, p1

    move-object/from16 v9, p2

    move/from16 v4, p4

    if-eqz v1, :cond_13

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_14

    iget-object v6, v0, LX/0O9r;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0VQA;->A00(Lcom/instagram/feed/media/Media;)LX/08X1;

    move-result-object v8

    iget-object v1, v0, LX/0O9r;->A09:LX/0mln;

    if-eqz v1, :cond_11

    iget v5, v1, LX/0mln;->A0B:I

    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    const/16 v1, 0x2b

    new-instance v5, LX/0vaY;

    invoke-direct {v5, v1, v0, v4}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    sget-object v22, LX/0cNx;->A00:LX/0cNx;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0NbB;->A00:LX/0NbB;

    invoke-virtual {v2, v6, v8, v7}, LX/0NbB;->A06(Landroid/content/Context;LX/08X1;Ljava/lang/Integer;)LX/09MV;

    move-result-object v20

    new-instance v1, LX/0cNp;

    invoke-direct {v1, v6, v5}, LX/0cNp;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 p0, v9

    invoke-virtual/range {v19 .. v24}, LX/0NbB;->A07(LX/09MV;LX/0Zaz;LX/0lcu;Ljava/lang/String;Ljava/lang/String;)LX/0HPb;

    move-result-object v6

    iget-object v1, v6, LX/0HPb;->A00:LX/0IG7;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0IG7;->A01:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    :goto_2
    move-object/from16 v5, v23

    if-eqz v6, :cond_2

    :cond_1
    iget-object v1, v6, LX/0HPb;->A00:LX/0IG7;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0IG7;->A00:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v13

    :cond_3
    if-eqz p4, :cond_16

    if-eqz v3, :cond_10

    iget-object v7, v0, LX/0O9r;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0VQA;->A00(Lcom/instagram/feed/media/Media;)LX/08X1;

    move-result-object v8

    iget-object v1, v0, LX/0O9r;->A09:LX/0mln;

    if-eqz v1, :cond_e

    iget v1, v1, LX/0mln;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const/16 v3, 0x26

    invoke-static {v0, v3}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v4

    sget-object v22, LX/0cNx;->A00:LX/0cNx;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0NbB;->A00:LX/0NbB;

    invoke-virtual {v3, v7, v8, v1}, LX/0NbB;->A06(Landroid/content/Context;LX/08X1;Ljava/lang/Integer;)LX/09MV;

    move-result-object v20

    new-instance v1, LX/0cNp;

    invoke-direct {v1, v7, v4}, LX/0cNp;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 p0, v9

    invoke-virtual/range {v19 .. v24}, LX/0NbB;->A07(LX/09MV;LX/0Zaz;LX/0lcu;Ljava/lang/String;Ljava/lang/String;)LX/0HPb;

    move-result-object v1

    iget-object v4, v1, LX/0HPb;->A00:LX/0IG7;

    :goto_4
    if-eqz v6, :cond_d

    iget-object v3, v6, LX/0HPb;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0HPb;->A02:Ljava/util/List;

    if-nez v1, :cond_4

    :goto_5
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_4
    const-string v11, "ig_sharesheet_muse_recipient_grid"

    move-object/from16 v18, p3

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, LX/0O9r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/net/Uri;

    move-result-object p1

    iget-object v15, v0, LX/0DMn;->A05:Ljava/lang/String;

    move-object v12, v15

    if-eqz v15, :cond_c

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_6
    iget-object v1, v0, LX/0O9r;->A0A:LX/0YNy;

    if-eqz v1, :cond_9

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0IG7;->A01:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object/from16 v3, v23

    if-eqz v4, :cond_7

    :cond_6
    iget-object v10, v4, LX/0IG7;->A00:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v13

    :cond_8
    invoke-static {v0}, LX/0O9r;->A03(LX/0O9r;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0}, LX/0O9r;->A02(LX/0O9r;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x91adf94

    invoke-static {v2, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0G1s;

    invoke-direct {v1, v2}, LX/0G1s;-><init>(LX/06cp;)V

    :goto_7
    invoke-static {v1}, LX/04Aa;->A00(LX/0G1s;)Ljava/util/List;

    move-result-object v16

    const-string/jumbo v8, "sharesheet"

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v1, LX/0aGd;->A02:LX/0aGd;

    sget-object v1, LX/0cNo;->A00:LX/0cNo;

    invoke-static {v1, v3, v10, v9}, LX/0Ixq;->A00(LX/0Yar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_9

    invoke-static/range {v17 .. v17}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v7, "IG__ALL_SURFACES__SHARESHEET"

    invoke-static/range {v6 .. v16}, LX/0aGd;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v23

    const/16 p0, 0x5ffe

    new-instance v14, LX/03FM;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v24}, LX/03FM;-><init>(LX/02JK;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    :cond_9
    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, v0, LX/0O9r;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    const/16 p4, 0x26

    new-instance v5, LX/0ill;

    move-object/from16 v23, v5

    move-object/from16 p0, v14

    move-object/from16 p2, v0

    move-object/from16 p3, v12

    invoke-direct/range {v23 .. v28}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x4a

    new-instance v2, LX/0BSB;

    invoke-direct {v2, v0, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/16 v0, 0x124

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v5, v2, v0}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v4, :cond_15

    move-object v2, v4

    check-cast v2, LX/0Xl4;

    iget-boolean v0, v2, LX/0Xl4;->A1L:Z

    if-ne v0, v1, :cond_15

    const/4 v1, 0x6

    new-instance v0, LX/0pg4;

    invoke-direct {v0, v3, v1}, LX/0pg4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0jdG;->A0U(LX/107y;)V

    iget-boolean v0, v2, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0jdG;->A0I()V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6

    :cond_d
    move-object/from16 v3, v23

    goto/16 :goto_5

    :cond_e
    iget-object v1, v0, LX/0LRc;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    move-object v1, v13

    goto/16 :goto_3

    :cond_10
    move-object v4, v13

    goto/16 :goto_4

    :cond_11
    iget-object v1, v0, LX/0LRc;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    goto/16 :goto_0

    :cond_12
    move-object v7, v13

    goto/16 :goto_1

    :cond_13
    move-object v3, v13

    :cond_14
    move-object v6, v13

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v3}, LX/0ivm;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v1, v0, LX/0O9r;->A0A:LX/0YNy;

    if-eqz v1, :cond_1a

    iget-object v3, v0, LX/0O9r;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0O9r;->A02(LX/0O9r;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_19

    const v4, 0x91adf94

    invoke-static {v6, v4}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    new-instance v4, LX/0G1s;

    invoke-direct {v4, v6}, LX/0G1s;-><init>(LX/06cp;)V

    :goto_8
    invoke-static {v4}, LX/04Aa;->A00(LX/0G1s;)Ljava/util/List;

    move-result-object v23

    iget-object v6, v0, LX/0DMn;->A05:Ljava/lang/String;

    const/16 v4, 0x27

    invoke-static {v0, v4}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object p0

    invoke-static {v3, v1, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v4, LX/0aGd;->A02:LX/0aGd;

    sget-object v7, LX/0XWo;->A09:LX/0XWo;

    const/16 p1, 0x0

    iget-object v4, v7, LX/0XWo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v7, LX/0XWo;->A07:LX/07xo;

    invoke-interface {v4, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_17
    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    new-instance v4, LX/0cNn;

    invoke-direct {v4, v7}, LX/0cNn;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v4, v5, v2, v9}, LX/0Ixq;->A00(LX/0Yar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    sget-object v4, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v4, v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v0, LX/0aGd;->A01:LX/07xo;

    invoke-interface {v0, v1, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tyb;

    iget-object v7, v4, LX/0Tyb;->A00:LX/0LRI;

    if-eqz p1, :cond_18

    sget-object v5, LX/0EyK;->A03:LX/0EyK;

    sget-object v0, LX/0S9i;->A0B:LX/0S9i;

    :goto_9
    invoke-virtual {v7, v0, v5}, LX/0LRI;->A00(LX/0S9i;LX/0EyK;)LX/0Giu;

    move-result-object v0

    iput-object v0, v4, LX/0Tyb;->A01:LX/0Giu;

    iget-object v0, v4, LX/0Tyb;->A00:LX/0LRI;

    iget-object v0, v0, LX/0LRI;->A02:Ljava/lang/String;

    const-string v14, "IG__ALL_SURFACES__SHARESHEET"

    const-string/jumbo v15, "share_sheet_recipient_grid"

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    invoke-static/range {v13 .. v23}, LX/0aGd;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    const/16 v17, 0x5ffe

    new-instance v7, LX/03FM;

    move-object v8, v13

    move-object v9, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v17}, LX/03FM;-><init>(LX/02JK;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-static {v1}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v5

    sget-object v2, LX/0aGd;->A00:LX/0fhm;

    new-instance v0, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v25}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$sendToInDirectActor$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Tyb;LX/03FM;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_18
    sget-object v5, LX/0EyK;->A02:LX/0EyK;

    sget-object v0, LX/0S9i;->A05:LX/0S9i;

    goto :goto_9

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1a
    invoke-static {v0}, LX/0O9r;->A08(LX/0O9r;)V

    return-void
.end method

.method public static final A0B(LX/0O9r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0O9r;->A07:LX/0TM0;

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0TM0;->A03:Z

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

    invoke-static {v0}, LX/0O9r;->A02(LX/0O9r;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_1
    iget-object v1, v0, LX/0O9r;->A0A:LX/0YNy;

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v1, v4}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-ne v1, v2, :cond_8

    :cond_2
    invoke-static {v2, v7}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    if-nez v5, :cond_3

    invoke-static {v0}, LX/0O9r;->A02(LX/0O9r;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->A7z:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v7, v0, LX/0O9r;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    iget-object v4, v0, LX/0LRc;->A0A:Ljava/lang/Object;

    instance-of v4, v4, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_4

    const-wide v4, 0x8114d8000f73e1L

    :goto_1
    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->A7z:Ljava/lang/String;

    invoke-direct {v0, v4, v1}, LX/0O9r;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v12, v0, LX/0LRc;->A0A:Ljava/lang/Object;

    instance-of v4, v12, Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_6

    move-object v13, v12

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    if-eqz v13, :cond_6

    iget-object v7, v0, LX/0O9r;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0O9r;->A03:LX/00go;

    iget-object v12, v0, LX/0O9r;->A08:LX/15zg;

    invoke-virtual {v0}, LX/0LRc;->A0O()Ljava/lang/String;

    move-result-object v17

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v9

    iget-object v11, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    const-string v18, "hatch"

    sget-object v15, LX/0EoU;->A08:LX/0EoU;

    const/16 v19, 0x0

    new-instance v10, LX/0alA;

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 p0, v19

    move/from16 p1, v3

    invoke-direct/range {v20 .. v25}, LX/0alA;-><init>(LX/0O9r;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v0

    new-instance v14, LX/0Aar;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Aar;->A00:Lkotlin/jvm/functions/Function0;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    move/from16 v20, v2

    invoke-static/range {v7 .. v20}, LX/09ej;->A03(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;LX/04vs;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;LX/0Eqn;LX/0EoU;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    const-wide v4, 0x8114d8000973dcL

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/0O9r;->A0V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    instance-of v4, v12, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_7

    check-cast v12, Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_7

    iget-object v7, v0, LX/0O9r;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0O9r;->A03:LX/00go;

    iget-object v14, v0, LX/0O9r;->A09:LX/0mln;

    iget-object v13, v0, LX/0O9r;->A08:LX/15zg;

    invoke-virtual {v0}, LX/0LRc;->A0O()Ljava/lang/String;

    move-result-object v19

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v9

    iget-object v11, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0O9r;->A0J:Ljava/lang/Long;

    const-string v20, "hatch"

    sget-object v16, LX/0EoU;->A08:LX/0EoU;

    new-instance v10, LX/0alA;

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p2, v3

    invoke-direct/range {v21 .. v26}, LX/0alA;-><init>(LX/0O9r;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v1, 0x29

    invoke-static {v0, v1}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v0

    new-instance v15, LX/0Aar;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0Aar;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    move/from16 v22, v2

    move-object/from16 v17, v4

    move/from16 v21, v2

    invoke-static/range {v7 .. v22}, LX/09ej;->A02(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;LX/04vs;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Eqn;LX/0EoU;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    const/4 v2, 0x0

    invoke-static {v0, v6, v2, v1, v3}, LX/0O9r;->A0A(LX/0O9r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-static {v7}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A0C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x44

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "HatchDirectShareSheetAction.storeDeferredDeeplinkData"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p2, p1, v0}, LX/03gX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0D(LX/0O9r;)Z
    .locals 9

    iget-object v3, p0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v3, p0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8214d800132279L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v3}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v5

    iget-object v4, v5, LX/0FGA;->A0U:LX/0YbN;

    sget-object v3, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x2f

    invoke-static {v5, v4, v3, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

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
.method public final A0W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O9r;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final A0X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O9r;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final A0Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O9r;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final A0Z()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0O9r;->A0Z:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0O9r;->A0H:LX/0FWI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8314d800030756L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public final A0a()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0O9r;->A0b:Z

    invoke-direct {p0}, LX/0O9r;->A06()V

    iget-boolean v0, p0, LX/0O9r;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O9r;->A0H:LX/0FWI;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0O9r;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d8001b73e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0O9r;->A07(LX/0O9r;)V

    :cond_0
    return-void
.end method

.method public final A0b()V
    .locals 6

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v5, LX/0FGA;->A0U:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x2f

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    return-void
.end method

.method public final A0c()Z
    .locals 1

    iget-boolean v0, p0, LX/0O9r;->A0a:Z

    return v0
.end method

.method public final A0d(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0O9r;->A0i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0O9r;->A0F:LX/0Jc1;

    iget-object v1, v8, LX/0Jc1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v1, v8, LX/0Jc1;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-static {v1, v6, v7}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v4

    const-wide/16 v2, 0x2710

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, LX/0Jc1;->A00:Ljava/lang/Long;

    sget-object v4, LX/0a6v;->A00:LX/0a6v;

    iget-object v11, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0O9r;->A0P:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IXX;

    iget-object v2, v0, LX/0O9r;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0a8r;->A01(Landroid/content/Context;)Z

    move-result v9

    const/4 v3, 0x0

    invoke-static {v11}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v7

    move-object v5, v11

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, LX/0a6v;->A02(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    iget-object v13, v0, LX/0LRc;->A0A:Ljava/lang/Object;

    instance-of v1, v13, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    move-object v12, v13

    check-cast v12, Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_a

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {v11}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v11, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8114d8000973dcL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->A7z:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, LX/0O9r;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v14, v0, LX/0O9r;->A09:LX/0mln;

    if-eqz v14, :cond_8

    iget v4, v14, LX/0mln;->A0B:I

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    const/16 v16, 0x11

    new-instance v1, LX/0kqn;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0kqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0GeW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0GeW;->A02:LX/07xo;

    sget-object v1, LX/0MQw;->A00:LX/0MQw;

    iput-object v1, v4, LX/0GeW;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/0GeW;->A01:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0hAc;->C38()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v9, LX/03Po;

    invoke-direct {v9, v7, v5, v6}, LX/03Po;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v1, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v1, 0x15e

    invoke-static {v4, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v6

    iget-object v1, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09cu;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfN;

    move-result-object v8

    const/16 v1, 0x37

    new-instance v2, LX/0ivl;

    invoke-direct {v2, v8, v9, v10, v1}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x26

    new-instance v7, LX/0kbg;

    invoke-direct {v7, v8, v9, v10, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x38

    new-instance v5, LX/0ivl;

    invoke-direct {v5, v8, v9, v10, v1}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x39

    new-instance v3, LX/0ivl;

    invoke-direct {v3, v8, v9, v10, v1}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0ivl;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v2, 0x123

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v3, v6, v2}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v1}, LX/0kbg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0ivl;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v3}, LX/0ivl;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0232;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    iget-object v7, v0, LX/0O9r;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0O9r;->A03:LX/00go;

    iget-object v13, v0, LX/0O9r;->A08:LX/15zg;

    invoke-virtual {v0}, LX/0LRc;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v9, v0, LX/0O9r;->A04:Landroidx/loader/app/LoaderManager;

    new-instance v1, LX/0fMm;

    invoke-direct {v1, v0, v2}, LX/0fMm;-><init>(LX/0O9r;LX/05sv;)V

    iget-object v0, v0, LX/0O9r;->A0J:Ljava/lang/Long;

    const-string v20, "hatch"

    sget-object v16, LX/0EoU;->A08:LX/0EoU;

    const/4 v3, 0x4

    new-instance v10, LX/0OxL;

    invoke-direct {v10, v3, v4, v2}, LX/0OxL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x1

    sget-object v15, LX/0Aas;->A00:LX/0Aas;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v22, v21

    invoke-static/range {v7 .. v22}, LX/09ej;->A02(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;LX/04vs;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Eqn;LX/0EoU;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    new-instance v2, LX/0AvZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0AvZ;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0GeW;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v7, v3

    goto/16 :goto_2

    :cond_8
    iget-object v1, v0, LX/0LRc;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v4, v1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v19, v3

    goto/16 :goto_1

    :cond_a
    instance-of v1, v13, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_c

    check-cast v13, Lcom/instagram/model/reels/ReelItem;

    if-eqz v13, :cond_c

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    iget-object v1, v13, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v1, LX/05Re;->A7z:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v11}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v2, v1}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8114d8000f73e1L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-direct {v0, v5, v1}, LX/0O9r;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iget-object v7, v0, LX/0O9r;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0O9r;->A03:LX/00go;

    iget-object v12, v0, LX/0O9r;->A08:LX/15zg;

    invoke-virtual {v0}, LX/0LRc;->A0O()Ljava/lang/String;

    move-result-object v17

    iget-object v9, v0, LX/0O9r;->A04:Landroidx/loader/app/LoaderManager;

    const-string v18, "hatch"

    sget-object v15, LX/0EoU;->A08:LX/0EoU;

    new-instance v2, LX/0fMk;

    invoke-direct {v2, v0, v3}, LX/0fMk;-><init>(LX/0O9r;LX/05sv;)V

    const/4 v1, 0x6

    new-instance v10, LX/0OxN;

    invoke-direct {v10, v1, v4, v3, v0}, LX/0OxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x1

    sget-object v14, LX/0Aas;->A00:LX/0Aas;

    move/from16 v20, v19

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v20}, LX/09ej;->A03(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;LX/04vs;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/model/reels/ReelItem;LX/0Eqn;LX/0EoU;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_c
    sget-object v6, LX/0284;->A00:LX/0284;

    move-object v1, v3

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0O9r;->A09(LX/0O9r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A0f(Z)LX/0NV8;
    .locals 7

    invoke-static {p0}, LX/0O9r;->A05(LX/0O9r;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0O9r;->A04(LX/0O9r;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-static {p0}, LX/0O9r;->A04(LX/0O9r;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, LX/0O9r;->A01()LX/0TM0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0TM0;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0O9r;->A0L:Ljava/lang/String;

    const/16 v0, 0x98

    new-instance v2, LX/0imo;

    invoke-direct {v2, p0, v0}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_0

    move-object v4, v1

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0imo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {p0}, LX/0O9r;->A05(LX/0O9r;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0O9r;->A0i()Z

    move-result v2

    const v0, 0x7f082cf6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0NV8;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v6, v1, LX/0NV8;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0NV8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0NV8;->A00:I

    iput-object v3, v1, LX/0NV8;->A02:Ljava/lang/String;

    iput-boolean p1, v1, LX/0NV8;->A06:Z

    iput-object v4, v1, LX/0NV8;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0NV8;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0g(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0O9r;->A0I:Ljava/lang/Integer;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0O9r;->A0I:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0O9r;->A0b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0O9r;->A06()V

    :cond_0
    iget-object v0, p0, LX/0O9r;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0h()Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    new-instance v0, LX/0ReZ;

    invoke-direct {v0, p0, v1}, LX/0ReZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final A0i()Z
    .locals 2

    iget-object v1, p0, LX/0O9r;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
