.class public final LX/0BgK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BgK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f2000b6f7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0BgK;->A00:Landroid/content/Context;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0BgK;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0BgK;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/02fk;LX/039C;)Lcom/instagram/common/gallery/Medium;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v14, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    const/4 v5, 0x0

    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9, v2, v0}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0BgK;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_2

    const/16 v1, 0xba

    invoke-static {v9, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v10

    const v0, 0x7338b9d8

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v7

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v9, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    invoke-static {v9, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    long-to-int v15, v0

    :cond_0
    const/16 v0, 0xbb

    invoke-static {v9, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget v12, Lcom/instagram/common/gallery/Medium;->A0q:I

    add-int/lit8 v1, v12, 0x1

    sput v1, Lcom/instagram/common/gallery/Medium;->A0q:I

    invoke-static {v10}, LX/0137;->A0D(I)I

    move-result v13

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v18 .. v19}, LX/012O;->A0H(J)J

    move-result-wide v16

    const/4 v10, 0x0

    new-instance v9, Lcom/instagram/common/gallery/Medium;

    invoke-direct/range {v9 .. v19}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iput v7, v9, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v6, v9, Lcom/instagram/common/gallery/Medium;->A05:I

    iput-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    iput-object v5, v9, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0BgK;->A03:Ljava/util/Map;

    invoke-static {v9}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_2
    return-object v0
.end method

.method public final A01(LX/08Fc;Ljava/util/List;)LX/0Fiw;
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BgK;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0BgK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0BgK;->A03:Ljava/util/Map;

    new-instance v2, LX/0Ktr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ktr;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0Ktr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0Ktr;->A03:LX/08Fc;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0Ktr;->A06:Ljava/util/Queue;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iput-object v0, v2, LX/0Ktr;->A02:LX/06aL;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v2, LX/0Ktr;->A04:Ljava/util/HashMap;

    invoke-static {p2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Ktr;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x240

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v2, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method
