.class public final LX/0Jba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0MAG;
.implements LX/0Lwr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/common/gallery/model/GalleryItem;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public final A0J:I

.field public final A0K:LX/06hi;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:LX/0IhW;

.field public final A0N:LX/0BVk;

.field public final A0O:LX/0Mbx;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/util/Comparator;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/List;

.field public final A0W:Ljava/util/List;

.field public final A0X:Ljava/util/List;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:Ljava/util/Set;

.field public final A0a:Ljava/util/Set;

.field public final A0b:Ljava/util/Set;

.field public final A0c:LX/14dz;

.field public final A0d:Lkotlin/jvm/functions/Function0;

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Landroid/content/Context;

.field public final A0m:LX/0BVk;

.field public final A0n:LX/0Fgv;

.field public final A0o:LX/0Lxo;

.field public final A0p:Z

.field public final A0q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mbx;LX/0Lxo;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZZZZZ)V
    .locals 4

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Jba;->A0l:Landroid/content/Context;

    iput-object p4, p0, LX/0Jba;->A0o:LX/0Lxo;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0Jba;->A0q:Z

    iput p8, p0, LX/0Jba;->A00:I

    iput p9, p0, LX/0Jba;->A0J:I

    iput p10, p0, LX/0Jba;->A01:I

    iput-object p3, p0, LX/0Jba;->A0O:LX/0Mbx;

    iput p11, p0, LX/0Jba;->A03:I

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Jba;->A0e:Z

    iput-object p5, p0, LX/0Jba;->A0P:Ljava/lang/Integer;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0Jba;->A0g:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Jba;->A0j:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Jba;->A0p:Z

    iput-object p6, p0, LX/0Jba;->A0Q:Ljava/lang/Integer;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Jba;->A0h:Z

    iput-object p7, p0, LX/0Jba;->A0d:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iput-object v3, p0, LX/0Jba;->A05:Ljava/util/List;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iput-object v1, p0, LX/0Jba;->A06:Ljava/util/Map;

    iput-object v1, p0, LX/0Jba;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    iput-object v3, p0, LX/0Jba;->A0H:Ljava/util/List;

    iput-object v1, p0, LX/0Jba;->A0I:Ljava/util/Map;

    sget-object v0, LX/0Ktj;->A00:LX/0Ktj;

    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Jba;->A0R:Ljava/util/Comparator;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0W:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0V:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0U:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0Z:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0b:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0Y:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0a:Ljava/util/Set;

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811195000163b0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Jba;->A0k:Z

    new-instance v0, LX/0Fgv;

    invoke-direct {v0}, LX/0Fgv;-><init>()V

    iput-object v0, p0, LX/0Jba;->A0n:LX/0Fgv;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0BVk;

    invoke-direct {v0, v1}, LX/0BVk;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0Jba;->A0N:LX/0BVk;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0BVk;

    invoke-direct {v0, v1}, LX/0BVk;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0Jba;->A0m:LX/0BVk;

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0K:LX/06hi;

    new-instance v0, LX/0IhW;

    invoke-direct {v0, p1}, LX/0IhW;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0Jba;->A0M:LX/0IhW;

    const/16 v1, 0x309

    new-instance v0, LX/0orF;

    invoke-direct {v0, p0, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A0c:LX/14dz;

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8103e300041078L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Jba;->A0i:Z

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8103e3000c107dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Jba;->A0f:Z

    iput-boolean v2, p0, LX/0Jba;->A09:Z

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    iput-object v0, p0, LX/0Jba;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Jba;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Jba;->A0J:I

    if-le v1, v0, :cond_3

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0Jba;->A0N:LX/0BVk;

    invoke-virtual {v0, v1}, LX/0BVk;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Jba;->A0C:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Jba;->A0J:I

    if-gt v1, v0, :cond_0

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-boolean v9, v0, LX/0Jba;->A0C:Z

    iget-boolean v8, v0, LX/0Jba;->A0e:Z

    iget-boolean v7, v0, LX/0Jba;->A0h:Z

    const/4 v6, 0x0

    if-eqz v7, :cond_f

    iget v1, v0, LX/0Jba;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-boolean v4, v0, LX/0Jba;->A0g:Z

    iget-object v1, v0, LX/0Jba;->A0Q:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v3, LX/04JT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v3, LX/04JT;->A07:Z

    iput-boolean v8, v3, LX/04JT;->A04:Z

    iput-boolean v2, v3, LX/04JT;->A08:Z

    iput-object v6, v3, LX/04JT;->A00:Ljava/lang/Integer;

    iput-object v5, v3, LX/04JT;->A02:Ljava/lang/Integer;

    iput-boolean v2, v3, LX/04JT;->A03:Z

    iput-boolean v2, v3, LX/04JT;->A05:Z

    iput-object v1, v3, LX/04JT;->A01:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/04JT;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0Jba;->A0f:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_e

    const/4 v13, 0x0

    :goto_1
    if-eqz v7, :cond_0

    iget-object v1, v0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810c040020452fL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Jba;->A0X:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_0
    invoke-virtual {v0, v10}, LX/0Jba;->A0B(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v15

    iget-object v1, v0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    :goto_2
    iget-object v1, v0, LX/0Jba;->A04:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v1, LX/04J6;

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, LX/04J6;-><init>(IIIZZ)V

    iget-object v2, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v14, 0x3

    const/4 v4, 0x1

    if-eqz v5, :cond_9

    if-eq v5, v4, :cond_7

    const/4 v2, 0x2

    if-eq v5, v2, :cond_5

    if-eq v5, v14, :cond_2

    const/4 v2, 0x5

    if-eq v5, v2, :cond_8

    const/16 v1, 0xd

    if-ne v5, v1, :cond_10

    iget-boolean v0, v0, LX/0Jba;->A0C:Z

    new-instance v9, LX/0Fgo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Fgo;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-boolean v0, v9, LX/0Fgo;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v1, p2

    iget-object v0, v1, LX/0CgN;->A01:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_1

    iget-object v3, v1, LX/0CgN;->A00:LX/0BEi;

    iget-object v2, v3, LX/0BEi;->A02:Ljava/util/Map;

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0BEi;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_2
    iget-object v3, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v3, :cond_10

    iget-object v2, v3, Lcom/instagram/common/gallery/RemoteMedia;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v3, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/instagram/common/gallery/model/GalleryItem;->A03()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget v15, v3, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    iget v2, v1, LX/04J6;->A00:I

    iget-boolean v1, v0, LX/0Jba;->A0C:Z

    iget-object v0, v0, LX/0Jba;->A04:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v0, v3, Lcom/instagram/common/gallery/RemoteMedia;->A09:Z

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v18

    iget-boolean v0, v3, Lcom/instagram/common/gallery/RemoteMedia;->A08:Z

    if-eq v0, v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    new-instance v9, LX/071g;

    move/from16 v17, v4

    move/from16 v19, v1

    move/from16 v16, v2

    invoke-direct/range {v9 .. v20}, LX/071g;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    goto :goto_3

    :cond_5
    iget-object v3, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v3, :cond_10

    iget-object v2, v3, Lcom/instagram/common/gallery/RemoteMedia;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, Lcom/instagram/common/gallery/model/GalleryItem;->A03()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v14, 0x1

    :cond_6
    iget v4, v3, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    iget v3, v1, LX/04J6;->A00:I

    iget-boolean v2, v0, LX/0Jba;->A0C:Z

    iget-object v1, v0, LX/0Jba;->A04:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v0, LX/0Jba;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0Jba;->A0B:Z

    new-instance v9, LX/071f;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move/from16 v21, v14

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v26, v0

    invoke-direct/range {v15 .. v26}, LX/071f;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    goto/16 :goto_3

    :cond_7
    new-instance v9, LX/0Fgr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Fgr;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-object v1, v9, LX/0Fgr;->A02:LX/04J6;

    iput-object v3, v9, LX/0Fgr;->A01:LX/04JT;

    iget-object v0, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v0, v9, LX/0Fgr;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_8
    new-instance v9, LX/0Fgs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Fgs;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-object v1, v9, LX/0Fgs;->A02:LX/04J6;

    iput-object v3, v9, LX/0Fgs;->A01:LX/04JT;

    iget-object v0, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v0, v9, LX/0Fgs;->A03:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_9
    check-cast v10, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v4, v10, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-boolean v0, v0, LX/0Jba;->A0i:Z

    if-eqz v0, :cond_a

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A06:I

    iget-object v4, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0Fgx;

    invoke-direct {v9, v10, v3, v1, v0}, LX/0Fgx;-><init>(Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;LX/04JT;LX/04J6;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    const-string v0, "path:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    const/4 v12, -0x1

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_d

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    goto/16 :goto_1

    :cond_f
    move-object v5, v6

    goto/16 :goto_0

    :cond_10
    const-string v1, "Invalid item type when mapping gallery grid states to view models."

    const-string v0, "GalleryMediaGridViewState"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(LX/0mCc;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 4

    if-nez p4, :cond_0

    iget-object v0, p2, LX/0CgN;->A00:LX/0BEi;

    iget-object v2, v0, LX/0BEi;->A03:Ljava/util/Map;

    iget v0, v0, LX/0BEi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    iget-object v0, p2, LX/0CgN;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_1

    iget-object v3, p2, LX/0CgN;->A00:LX/0BEi;

    iget-object v2, v3, LX/0BEi;->A02:Ljava/util/Map;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0BEi;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez p4, :cond_2

    iget-object v1, p2, LX/0CgN;->A00:LX/0BEi;

    iget v0, v1, LX/0BEi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BEi;->A00:I

    :cond_2
    return-void
.end method

.method public static final A03(Lcom/instagram/common/gallery/model/GalleryItem;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A01()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A0B:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/gallery/model/GalleryItem;)I
    .locals 6

    iget-boolean v0, p0, LX/0Jba;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0Jba;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jba;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jba;->A0b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jba;->A0a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v2, -0x1

    return v2

    :cond_0
    iget-object v0, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jba;->A0T:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jba;->A0V:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jba;->A0U:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Jba;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/0Jba;->A0U:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x2

    const/4 v0, 0x3

    if-eq v1, v4, :cond_2

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    return v2

    :cond_2
    iget-object v3, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-object v0, p0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028b0008099eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Jba;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Jba;->A0R:Ljava/util/Comparator;

    invoke-static {v2, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Jba;->A0j:Z

    if-eqz v0, :cond_4

    new-instance v1, Lcom/instagram/common/gallery/model/GalleryItem$CameraCaptureMedium;

    invoke-direct {v1}, Lcom/instagram/common/gallery/model/GalleryItem$CameraCaptureMedium;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4
    move-object v5, v2

    :cond_5
    :goto_1
    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v4

    iget-object v0, p0, LX/0Jba;->A0N:LX/0BVk;

    iget-object v0, v0, LX/0BVk;->A00:LX/048I;

    iget-object v1, v0, LX/048I;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-boolean v0, p0, LX/0Jba;->A0F:Z

    if-nez v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Jba;->A0J:I

    if-le v1, v0, :cond_6

    move v1, v0

    :cond_6
    :goto_2
    add-int/2addr v2, v1

    return v2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_2

    :cond_8
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0Jba;->A0T:Ljava/util/List;

    goto :goto_1

    :cond_9
    const-string v0, "Invalid view type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 5

    iget-object v0, p0, LX/0Jba;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0DhM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Dxq;->A0A(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    return-object v3
.end method

.method public final A06()V
    .locals 15

    iget-object v0, p0, LX/0Jba;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Jba;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jba;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v4, LX/0CgN;

    invoke-direct {v4, v0, v0, v0, v1}, LX/0CgN;-><init>(LX/0BEi;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-boolean v0, p0, LX/0Jba;->A0G:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0Fgw;

    invoke-direct {v0}, LX/0Fgw;-><init>()V

    invoke-direct {p0, v0, v4, v2, v5}, LX/0Jba;->A02(LX/0mCc;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    :cond_2
    iget-object v7, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v8, p0, LX/0Jba;->A0N:LX/0BVk;

    iget-object v0, v8, LX/0BVk;->A00:LX/048I;

    new-instance v1, LX/0Fgi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fgi;->A00:LX/048I;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v4, v2, v5}, LX/0Jba;->A02(LX/0mCc;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    if-nez v5, :cond_3

    iget-object v0, v4, LX/0CgN;->A00:LX/0BEi;

    iget-object v6, v0, LX/0BEi;->A03:Ljava/util/Map;

    iget v0, v0, LX/0BEi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_3
    iget-object v0, v8, LX/0BVk;->A00:LX/048I;

    iget-object v1, v0, LX/048I;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-boolean v0, p0, LX/0Jba;->A0F:Z

    if-nez v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    iget v0, p0, LX/0Jba;->A0J:I

    if-le v6, v0, :cond_4

    move v6, v0

    :cond_4
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_6

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {p0, v0, v4, v2, v5}, LX/0Jba;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    iget-object v1, v4, LX/0CgN;->A00:LX/0BEi;

    iget v0, v1, LX/0BEi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BEi;->A00:I

    :cond_7
    iget-object v0, p0, LX/0Jba;->A0m:LX/0BVk;

    iget-object v0, v0, LX/0BVk;->A00:LX/048I;

    new-instance v1, LX/0Fgi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fgi;->A00:LX/048I;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v4, v2, v5}, LX/0Jba;->A02(LX/0mCc;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    :cond_8
    iget-object v1, p0, LX/0Jba;->A0W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-direct {p0, v0, v4, v2, v5}, LX/0Jba;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    goto :goto_2

    :cond_9
    iget-object v6, p0, LX/0Jba;->A0T:Ljava/util/List;

    iget-object v1, p0, LX/0Jba;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/0Jba;->A0U:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, p0, LX/0Jba;->A0B:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1U(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Jba;->A0R:Ljava/util/Comparator;

    invoke-static {v8, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0Jba;->A0j:Z

    if-eqz v0, :cond_a

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$CameraCaptureMedium;

    invoke-direct {v0}, Lcom/instagram/common/gallery/model/GalleryItem$CameraCaptureMedium;-><init>()V

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_a
    :goto_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_12

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {p0, v0, v4, v2, v5}, LX/0Jba;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    if-nez v5, :cond_e

    iget v1, p0, LX/0Jba;->A00:I

    rem-int v0, v6, v1

    if-eqz v0, :cond_b

    add-int v0, v6, v1

    if-lt v0, v9, :cond_e

    :cond_b
    add-int/2addr v1, v6

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v10

    const/16 v1, 0x18

    new-instance v0, LX/0owC;

    invoke-direct {v0, v8, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    new-instance v14, LX/06de;

    invoke-direct {v14, v0}, LX/06de;-><init>(LX/06dd;)V

    :cond_c
    invoke-virtual {v14}, LX/06de;->hasNext()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v14}, LX/06de;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_c

    :goto_5
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v10, v0, v12

    if-lez v10, :cond_d

    iget-object v11, p0, LX/0Jba;->A0M:LX/0IhW;

    new-instance v10, Ljava/sql/Date;

    invoke-direct {v10, v0, v1}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {v11, v10}, LX/0IhW;->A00(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0CgN;->A00:LX/0BEi;

    iget-object v11, v0, LX/0BEi;->A01:Ljava/util/List;

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/0BEi;->A04:Ljava/util/Map;

    iget v0, v0, LX/0BEi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_d
    iget-object v11, v4, LX/0CgN;->A00:LX/0BEi;

    iget-object v10, v11, LX/0BEi;->A03:Ljava/util/Map;

    iget v0, v11, LX/0BEi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v0, v11, LX/0BEi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0BEi;->A00:I

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0Jba;->A0j:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$CameraCaptureMedium;

    invoke-direct {v0}, Lcom/instagram/common/gallery/model/GalleryItem$CameraCaptureMedium;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_11
    invoke-static {v6, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_3

    :cond_12
    iget-boolean v0, p0, LX/0Jba;->A0D:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Jba;->A0n:LX/0Fgv;

    invoke-direct {p0, v0, v4, v2, v5}, LX/0Jba;->A02(LX/0mCc;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    :cond_13
    iget-boolean v0, p0, LX/0Jba;->A0E:Z

    if-eqz v0, :cond_14

    new-instance v0, LX/0Fgu;

    invoke-direct {v0}, LX/0Fgu;-><init>()V

    invoke-direct {p0, v0, v4, v2, v5}, LX/0Jba;->A02(LX/0mCc;LX/0CgN;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    :cond_14
    iget-object v2, v4, LX/0CgN;->A01:Ljava/util/List;

    iput-object v2, p0, LX/0Jba;->A05:Ljava/util/List;

    if-nez v5, :cond_15

    iget-object v1, v4, LX/0CgN;->A00:LX/0BEi;

    iget v0, v1, LX/0BEi;->A00:I

    iput v0, p0, LX/0Jba;->A02:I

    iget-object v0, v1, LX/0BEi;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0Jba;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0BEi;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/0Jba;->A06:Ljava/util/Map;

    iget-object v0, v1, LX/0BEi;->A03:Ljava/util/Map;

    iput-object v0, p0, LX/0Jba;->A07:Ljava/util/Map;

    iget-object v0, v1, LX/0BEi;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0Jba;->A0I:Ljava/util/Map;

    :cond_15
    iput-boolean v3, p0, LX/0Jba;->A09:Z

    iget-object v0, p0, LX/0Jba;->A0o:LX/0Lxo;

    invoke-interface {v0, v2}, LX/0Lxo;->FQg(Ljava/util/List;)V

    return-void
.end method

.method public final A07(II)V
    .locals 2

    iget-object v1, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    invoke-static {v1, p1, p2}, LX/012O;->A1S(Ljava/util/List;II)V

    invoke-virtual {p0}, LX/0Jba;->A06()V

    :cond_0
    return-void
.end method

.method public final A08(LX/0Mcx;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jba;->A0V:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0Jba;->A0b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/RemoteMedia;

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v0, v1}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0Jba;->A0m:LX/0BVk;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v0, v5, LX/0BVk;->A00:LX/048I;

    iget-object v3, v0, LX/048I;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/048I;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/048I;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/048I;->A00:I

    invoke-static {v3, v1, v2, v4, v0}, LX/048I;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/048I;

    move-result-object v0

    iput-object v0, v5, LX/0BVk;->A00:LX/048I;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0BVk;->A00(Ljava/lang/Integer;)V

    iput-object p3, p0, LX/0Jba;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jba;->A09:Z

    invoke-virtual {p0}, LX/0Jba;->A06()V

    return-void
.end method

.method public final A09(Ljava/util/List;Z)V
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move/from16 v0, p2

    iput-boolean v0, v6, LX/0Jba;->A0F:Z

    iget-object v3, v6, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v2, v6, LX/0Jba;->A0Y:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/gallery/Draft;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v18, -0x1

    new-instance v7, Lcom/instagram/common/gallery/model/GalleryItem;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v18}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v6, LX/0Jba;->A0N:LX/0BVk;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v5, LX/0BVk;->A00:LX/048I;

    iget-object v3, v0, LX/048I;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/048I;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/048I;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/048I;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1, v4}, LX/048I;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/048I;

    move-result-object v0

    iput-object v0, v5, LX/0BVk;->A00:LX/048I;

    invoke-direct {v6}, LX/0Jba;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Jba;->A09:Z

    invoke-virtual {v6}, LX/0Jba;->A06()V

    return-void
.end method

.method public final A0A(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0Jba;->A0C:Z

    :goto_0
    iget-object v4, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-static {v4, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A03:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Draft;->A0B:Z

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, p1}, LX/0Jba;->A03(Lcom/instagram/common/gallery/model/GalleryItem;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0}, LX/0Jba;->A00()V

    iput-boolean v3, p0, LX/0Jba;->A09:Z

    invoke-virtual {p0}, LX/0Jba;->A06()V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ait()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C0T()I
    .locals 1

    iget v0, p0, LX/0Jba;->A03:I

    return v0
.end method

.method public final D0R(I)I
    .locals 1

    iget-object v0, p0, LX/0Jba;->A0I:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final D0c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Jba;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final GG5(LX/0Mcx;Ljava/util/List;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Jba;->A0T:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/0Jba;->A0Z:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Jba;->A0l:Landroid/content/Context;

    invoke-static {v0, v1}, LX/09u9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v0, v0, LX/04M3;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v1

    iget-boolean v0, v1, LX/049J;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/049J;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v1, LX/0AY8;->A00:LX/06aM;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0Jba;->A0m:LX/0BVk;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    iget-object v0, v5, LX/0BVk;->A00:LX/048I;

    iget-object v3, v0, LX/048I;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/048I;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/048I;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/048I;->A00:I

    invoke-static {v3, v1, v2, v4, v0}, LX/048I;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/048I;

    move-result-object v0

    iput-object v0, v5, LX/0BVk;->A00:LX/048I;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0BVk;->A00(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jba;->A09:Z

    invoke-virtual {p0}, LX/0Jba;->A06()V

    return-void
.end method

.method public final GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 5

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Jba;->A0k:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0Jba;->A0b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jba;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jba;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jba;->A0a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Jba;->A0V:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jba;->A0S:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jba;->A0T:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jba;->A0U:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_5

    iget-boolean v0, p0, LX/0Jba;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v4, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Jba;->A0h:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c040020452fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Jba;->A01:I

    if-lt v1, v0, :cond_7

    iget-boolean v0, p0, LX/0Jba;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Jba;->A0O:LX/0Mbx;

    invoke-interface {v0}, LX/0Mbx;->F1h()V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/0Jba;->A0B(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0Jba;->A0p:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Jba;->A0O:LX/0Mbx;

    invoke-interface {v0, p1, v1}, LX/0Mbx;->F2f(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_8

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    iget-boolean v3, p0, LX/0Jba;->A0h:Z

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/0Jba;->A0d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    :goto_2
    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_8

    iget-object v2, p0, LX/0Jba;->A0O:LX/0Mbx;

    const/16 v1, 0x1f

    new-instance v0, LX/0lJM;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v0}, LX/0Mbx;->F45(Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_9

    :cond_8
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, LX/0Jba;->A0O:LX/0Mbx;

    invoke-interface {v0, p1, p3}, LX/0Mbx;->F2e(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    :cond_a
    :goto_4
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v2

    iget-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v2, LX/0DeM;->A03:I

    iget v0, v2, LX/0DeM;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0DeM;->A02:I

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DeM;->A0D:Z

    :cond_b
    invoke-virtual {p0}, LX/0Jba;->A06()V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    iget-object v1, p0, LX/0Jba;->A0P:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3
.end method
