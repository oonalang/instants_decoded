.class public final LX/0lMA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lMA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lMA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lMA;->A00:LX/0lMA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0yaB;
    .locals 7

    const/4 v5, 0x1

    if-eqz p3, :cond_0

    sget-object v0, LX/0Zrj;->A0Y:LX/0Zrj;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v6

    sget-object v0, LX/0Zrj;->A0d:LX/0Zrj;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v4

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    :cond_0
    sget-object v3, LX/0pms;->A00:LX/0pms;

    :goto_0
    check-cast v3, LX/0yaB;

    return-object v3

    :cond_1
    invoke-virtual {p1, p2, p3}, LX/0Tox;->A1M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0pmr;->A00:LX/0pmr;

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    invoke-static {v2, v5}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/001K;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/0284;->A00:LX/0284;

    if-eqz v2, :cond_8

    :cond_5
    invoke-static {v2, v5}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {p1, p2}, LX/0Tox;->A0h(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Zfb;->A04:LX/0Zfb;

    :goto_3
    invoke-static {v3}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0UNw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0UNw;->A01:LX/0Zfb;

    iput-object v0, v3, LX/0UNw;->A02:Ljava/lang/String;

    iput v2, v3, LX/0UNw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    invoke-virtual {p1}, LX/0Tox;->A0q()Z

    move-result v1

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    invoke-static {p2, p4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Zfb;->A06:LX/0Zfb;

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_9

    invoke-virtual {p1, p2}, LX/0Tox;->A1J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Zfb;->A05:LX/0Zfb;

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    sget-object v0, LX/0a1x;->A02:LX/0a1x;

    :goto_4
    new-instance v3, LX/0UNr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UNr;->A00:LX/0a1x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0a1x;->A04:LX/0a1x;

    goto :goto_4
.end method
