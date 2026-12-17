.class public final LX/0ALK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8309410004043eL

    invoke-static {p0, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xef

    if-ge v1, v0, :cond_1

    :cond_0
    const/16 v1, 0xef

    :cond_1
    return v1
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)LX/0JSB;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    sget-object v2, LX/07fL;->A0A:LX/07fL;

    sget-object v3, LX/07fL;->A08:LX/07fL;

    sget-object v4, LX/07fL;->A07:LX/07fL;

    sget-object v5, LX/07fL;->A04:LX/07fL;

    sget-object v6, LX/07fL;->A03:LX/07fL;

    sget-object v7, LX/07fL;->A0D:LX/07fL;

    sget-object p0, LX/07fL;->A0C:LX/07fL;

    filled-new-array/range {v2 .. v8}, [LX/07fL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/04dU;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x70ecb314

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0JSB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00hL;->A0k:LX/00hL;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/06WW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/09Ax;->A00:LX/0ALK;

    invoke-virtual {v0, v1, p0}, LX/0ALK;->A05(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method

.method public static final A03(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830eee000405eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v2, "^(?:https?:\\/\\/)?(?:www\\.)?vibes\\.ai/create/\\d+/?\\?(?=[^#]*\\bprompt_id=[^&#]+)(?=[^#]*\\bremix=[^&#]+)[^#]*$"

    :cond_0
    sget-object v1, LX/09Ax;->A01:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/06aM;

    invoke-direct {v1, v2}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/07fL;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method


# virtual methods
.method public final A05(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/0ALK;->A03(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830c32000a0533L    # 3.390592100046264E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v2, "^(?:https?:\\/\\/)?(?:www\\.)?meta\\.ai/create/\\d+/?\\?(?=[^#]*\\bprompt_id=[^&#]+)(?=[^#]*\\bremix=[^&#]+)[^#]*$"

    :cond_0
    invoke-static {p1}, LX/0MqJ;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/06aM;

    invoke-direct {v1, v2}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;ZZ)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eee00055425L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
