.class public final LX/0MbT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MbT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MbT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MbT;->A00:LX/0MbT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Tla;
    .locals 8

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    sget-object v0, LX/0Gxa;->A0Y:LX/0Gxa;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v7

    sget-object v0, LX/0Gxa;->A0d:LX/0Gxa;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v6

    if-nez v7, :cond_1

    if-nez v6, :cond_1

    :cond_0
    sget-object v3, LX/0Qrx;->A00:LX/0Qrx;

    :goto_0
    check-cast v3, LX/0Tla;

    return-object v3

    :cond_1
    invoke-virtual {p1, p2, p3}, LX/0R12;->A1M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Qrw;->A00:LX/0Qrw;

    goto :goto_0

    :cond_2
    iget-object v5, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_4

    invoke-static {v5, v4}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    if-eqz v5, :cond_a

    :cond_5
    invoke-static {v5, v4}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {p1, p2}, LX/0R12;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Gou;->A04:LX/0Gou;

    :goto_3
    invoke-static {v3}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Dmd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Dmd;->A01:LX/0Gou;

    iput-object v0, v3, LX/0Dmd;->A02:Ljava/lang/String;

    iput v2, v3, LX/0Dmd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v5, v4}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    if-eqz v6, :cond_9

    if-eqz v1, :cond_9

    invoke-static {p2, p4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Gou;->A06:LX/0Gou;

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_b

    invoke-virtual {p1, p2}, LX/0R12;->A1J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Gou;->A05:LX/0Gou;

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    sget-object v0, LX/0HBW;->A02:LX/0HBW;

    :goto_4
    new-instance v3, LX/0Dmc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Dmc;->A00:LX/0HBW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0HBW;->A04:LX/0HBW;

    goto :goto_4
.end method
