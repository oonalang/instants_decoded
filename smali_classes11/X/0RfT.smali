.class public final LX/0RfT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZI;

.field public static final A01:LX/0RfT;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A07:LX/06aR;

.field public static volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0RfT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RfT;->A01:LX/0RfT;

    const/4 v5, 0x0

    const-string v1, "com.instagram.direct.share.handler.category.interop.text.SHARE_TARGET"

    const-string v0, "com.instagram.direct.share.handler.category.interop.image.SHARE_TARGET"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RfT;->A03:Ljava/util/Set;

    const-string v1, "com.instagram.direct.share.handler.category.text.SHARE_TARGET"

    const-string v0, "com.instagram.direct.share.handler.category.image.SHARE_TARGET"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RfT;->A04:Ljava/util/Set;

    sget-object v4, LX/07IA;->A00:LX/07IA;

    const/4 v3, 0x3

    const-wide/32 v0, 0x927c0

    new-instance v2, LX/0MZI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0MZI;->A00:I

    iput-wide v0, v2, LX/0MZI;->A01:J

    iput-object v4, v2, LX/0MZI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0MZI;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0MZI;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0RfT;->A00:LX/0MZI;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0RfT;->A02:Ljava/util/Set;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RfT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0RfT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v3, "DirectShareShortcutUtil"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v3}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Share target avatar fetch failed, falling back to placeholder"

    invoke-static {v3, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 6

    sget-object v1, LX/0RfT;->A03:Ljava/util/Set;

    sget-object v0, LX/0RfT;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {p0}, LX/00Oc;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00Ny;

    iget-object v1, v0, LX/00Ny;->A0F:Ljava/util/Set;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ny;

    iget-object v0, v0, LX/00Ny;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v2}, LX/00Oc;->A06(Landroid/content/Context;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V
    .locals 28

    const-string v9, "Unable to remove hidden MAISA share shortcuts"

    sget-object v26, LX/0RfT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v27, p3

    move/from16 v0, v27

    if-ne v1, v0, :cond_17

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0RfT;->A01(Landroid/content/Context;)V

    sget-object v0, LX/0RfT;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-static {}, LX/0OAv;->A00()LX/0who;

    move-result-object v3

    if-nez v3, :cond_1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Jjm;

    invoke-static {v6, v1}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/025N;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v4, "DirectShareShortcutUtil"

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {v2, v7}, LX/00Oc;->A06(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v2, v7}, LX/00Oc;->A07(Landroid/content/Context;Ljava/util/List;)V

    sget-object v1, LX/0RfT;->A02:Ljava/util/Set;

    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v9, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-static {v2}, LX/00Oc;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const-class v25, Landroid/content/pm/ShortcutManager;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    move-result v1

    sub-int/2addr v1, v7

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v24

    const/4 v1, 0x2

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v8, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v2, v6, v1, v5}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v20, v21, 0x1

    if-gez v21, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0Jjm;

    iget-object v13, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v8, :cond_10

    const v1, -0xd82b0c3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v8, v0, v1, v7}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v0

    invoke-static {v0}, LX/0Re8;->A04(LX/03o9;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_10

    if-eqz v5, :cond_f

    invoke-static {v1}, LX/0RfT;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09c4;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v14

    :goto_6
    if-eqz v14, :cond_12

    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    :goto_7
    sget-object v1, LX/0RfT;->A02:Ljava/util/Set;

    invoke-interface/range {v19 .. v19}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v19 .. v19}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/00Nx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00Ny;

    invoke-direct {v1}, LX/00Ny;-><init>()V

    iput-object v1, v8, LX/00Nx;->A00:LX/00Ny;

    iput-object v2, v1, LX/00Ny;->A05:Landroid/content/Context;

    iput-object v0, v1, LX/00Ny;->A0D:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    if-eqz v5, :cond_e

    add-int/lit8 v1, v21, 0x5

    :cond_8
    :goto_8
    iget-object v0, v8, LX/00Nx;->A00:LX/00Ny;

    iput v1, v0, LX/00Ny;->A02:I

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v8, LX/00Nx;->A00:LX/00Ny;

    iput-object v1, v0, LX/00Ny;->A0P:[Landroid/content/Intent;

    iput-object v9, v0, LX/00Ny;->A09:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811116002e618fL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0RfT;->A03:Ljava/util/Set;

    :goto_9
    new-instance v1, LX/009m;

    invoke-direct {v1}, LX/009m;-><init>()V

    invoke-virtual {v1, v0}, LX/009m;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/00Nx;->A00:LX/00Ny;

    iput-object v1, v0, LX/00Ny;->A0F:Ljava/util/Set;

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8105f500001d09L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/00Nx;->A00:LX/00Ny;

    iput-boolean v3, v0, LX/00Ny;->A0N:Z

    invoke-interface/range {v19 .. v19}, LX/0oaU;->Dy2()Z

    move-result v0

    const-string v10, "actions.intent.SEND_MESSAGE"

    const-string v9, "actions.intent.RECEIVE_MESSAGE"

    if-eqz v0, :cond_a

    const-string v1, "message.sender.@type"

    const-string v3, "Audience"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v9, v1, v0}, LX/00Nx;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "message.recipient.@type"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v10, v1, v0}, LX/00Nx;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    :goto_a
    invoke-virtual {v8}, LX/00Nx;->A00()LX/00Ny;

    move-result-object v1

    invoke-static {v2, v1}, LX/00Oc;->A03(Landroid/content/Context;LX/00Ny;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v21, v20

    goto/16 :goto_3

    :cond_a
    iget-object v0, v8, LX/00Nx;->A02:Ljava/util/Set;

    if-nez v0, :cond_b

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/00Nx;->A02:Ljava/util/Set;

    :cond_b
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/00Nx;->A02:Ljava/util/Set;

    if-nez v0, :cond_c

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/00Nx;->A02:Ljava/util/Set;

    :cond_c
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    sget-object v0, LX/0RfT;->A04:Ljava/util/Set;

    goto :goto_9

    :cond_e
    invoke-interface/range {v19 .. v19}, LX/0oaU;->Dy2()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_8

    const/4 v1, 0x5

    goto/16 :goto_8

    :cond_f
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1, v4}, LX/0oBV;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    if-eqz v5, :cond_12

    invoke-interface/range {v19 .. v19}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C0A;->A00:LX/0Zen;

    invoke-virtual {v1, v6, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0A;

    invoke-interface/range {v19 .. v19}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ruo;->A09(LX/0C0A;Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0RfT;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09c4;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_12

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0RfT;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09c4;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v18

    if-eqz v18, :cond_11

    const/16 v15, 0x100

    const/high16 v17, 0x43800000    # 256.0f

    const v0, 0x3f1eb852    # 0.62f

    mul-float v0, v0, v17

    float-to-int v0, v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v15, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    rsub-int v8, v0, 0x100

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v8, v0, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v10, 0x0

    invoke-virtual {v12, v9, v10, v1, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v8, v7, v15, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v15

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    const v16, 0x3cf5c28f    # 0.03f

    mul-float v17, v17, v16

    add-float v0, v0, v17

    invoke-virtual {v12, v8, v1, v0, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v10, v9, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_11
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x100

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v7, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v0, v1, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_12
    const v8, 0x7f0815b4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, Landroidx/core/graphics/drawable/IconCompat;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    goto/16 :goto_7

    :cond_13
    invoke-interface/range {v19 .. v19}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0QSg;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    goto/16 :goto_4

    :cond_14
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_1
    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/00Oc;->A05(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v5

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v4}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string v1, "shortcuts size"

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "max allowed"

    move/from16 v0, v24

    invoke-interface {v4, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "getMaxShortcutCountPerActivity"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto :goto_b

    :catch_2
    move-exception v1

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v4}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    :goto_b
    invoke-interface {v4, v5}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_15
    :goto_c
    invoke-virtual/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v0, v27

    if-eq v1, v0, :cond_16

    invoke-static {v2}, LX/0RfT;->A01(Landroid/content/Context;)V

    sget-object v0, LX/0RfT;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput-boolean v3, LX/0RfT;->A08:Z

    return-void

    :cond_16
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    sput-boolean v0, LX/0RfT;->A08:Z

    sget-object v0, LX/0RfT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v2}, LX/00Oc;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_17
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0RfT;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0SCh;

    invoke-direct {v0, p1, p2}, LX/0SCh;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method
