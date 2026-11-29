.class public final LX/0jdn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jdn;->$t:I

    iput-object p3, p0, LX/0jdn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jdn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jdn;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0jdn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0jdn;->$t:I

    if-eqz v3, :cond_20

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_25

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v19

    iget-object v11, v2, LX/0jdn;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Mot;

    iget-object v1, v2, LX/0jdn;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0jdn;->A01:Ljava/lang/Object;

    const/16 v15, 0x24

    new-instance v14, LX/0ilk;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v11, LX/0Mot;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v8

    iget-object v0, v11, LX/0Mot;->A0s:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    iget-object v0, v2, LX/0jdn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v4, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v8, v9, v4}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-interface {v8, v9, v4}, LX/0Rhn;->CfV(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/0Lj2;->A0a:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JzT;->A01(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v1, "deleteMessages - attempting to delete message with null id or pending state"

    invoke-virtual {v2, v1}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v6, LX/0Lj2;->A0a:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JzT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x482

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "messageId"

    invoke-virtual {v6}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_2
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v9, v4}, LX/0Rhn;->DA5(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v9, v4, v1}, LX/0Rhn;->G83(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x16

    new-instance v1, LX/0Qfp;

    invoke-direct {v1, v0, v2}, LX/0Qfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BRo;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0BRo;->A1F(LX/0LBN;)V

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v2, v8

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g(LX/0Mrn;Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v15

    const/4 v5, 0x1

    iput-boolean v5, v15, LX/05sv;->A00:Z

    iget-object v10, v11, LX/0Mot;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    iget-object v2, v11, LX/0Mot;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f110081

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v6, v1}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f136957

    invoke-static {v2, v3, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    iput-boolean v5, v3, LX/0Y9l;->A0R:Z

    new-instance v7, LX/0CCs;

    invoke-direct/range {v7 .. v15}, LX/0CCs;-><init>(LX/0Rhn;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Mot;Ljava/util/ArrayList;Ljava/util/HashSet;Lkotlin/jvm/functions/Function0;LX/05sv;)V

    iput-object v7, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    invoke-virtual {v11, v4}, LX/0Mot;->BBr(Z)V

    goto/16 :goto_11

    :catchall_0
    move-exception v4

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v4

    :cond_5
    check-cast v1, LX/0A6z;

    if-nez v1, :cond_6

    sget-object v0, LX/0dcY;->A00:LX/0dcY;

    return-object v0

    :cond_6
    iget-object v8, v2, LX/0jdn;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0jdn;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0jdn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0A6z;->A0f:LX/0Fqm;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Fqm;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v1, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v2, :cond_b

    sget-object v0, LX/0GST;->A00:LX/0cnj;

    invoke-interface {v2, v0}, LX/0Fqm;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v1, LX/0A6z;->A22:Ljava/lang/String;

    const v0, 0x68c0decc

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_2
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrlBase;

    :cond_7
    if-nez v6, :cond_8

    invoke-static {v5, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    invoke-virtual {v1, v8}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v8, v1}, LX/09fk;->A00(Lcom/instagram/common/session/UserSession;LX/0A6z;)LX/09Z9;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0AyJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0AyJ;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0AyJ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0AyJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0AyJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v1, LX/0AyJ;->A06:Z

    iput-boolean v2, v1, LX/0AyJ;->A05:Z

    iput-object v0, v1, LX/0AyJ;->A02:LX/09Z9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    goto :goto_2

    :cond_b
    return-object v4

    :cond_c
    invoke-static {v1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v5

    iget-object v1, v2, LX/0jdn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing_fields"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0jdn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cLz;

    invoke-static {v3}, LX/0ayL;->A04(LX/0cLz;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "null"

    if-nez v1, :cond_d

    move-object v1, v4

    :cond_d
    const-string v0, "product_id"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ayL;->A02(LX/0cLz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    const-string v0, "merchant_id"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ayL;->A06(LX/0cLz;)Z

    move-result v1

    const-string v0, "has_fb_product_tile"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-object v3, v2, LX/0jdn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v4

    :cond_10
    const-string v0, "media_id"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v1

    iget-object v0, v2, LX/0jdn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_11
    const-string v0, "media_author_id"

    invoke-interface {v5, v0, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_12
    iget-object v6, v2, LX/0jdn;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v0, LX/04gM;

    invoke-direct {v0, v6}, LX/04gM;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/0jdn;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0jdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsb;

    iget-object v3, v0, LX/0Hsb;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0Hsb;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0jdn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hsb;

    iget-object v0, v0, LX/0Hsb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    const/16 v0, 0xd8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_4
    const/16 v0, 0xe

    new-instance v8, LX/0ict;

    invoke-direct {v8, v3, v2, v0}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/05vq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x24

    new-instance v1, LX/0vA5;

    invoke-direct {v1, v6, v0}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ajh;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajh;

    if-eqz v2, :cond_14

    const-string v5, "entrypoint"

    iget-object v3, v2, LX/0ajh;->A00:LX/02sv;

    const v1, 0x9f62950

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "event_media_open_start"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v3, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_5
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x3

    goto :goto_6

    :cond_15
    const/4 v2, 0x0

    goto :goto_5

    :cond_16
    move-object v12, v5

    goto :goto_4

    :goto_6
    :try_start_2
    invoke-virtual {v8}, LX/0ict;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Slb;

    if-nez v8, :cond_17

    if-nez v12, :cond_18

    if-eqz v2, :cond_27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v2, LX/0ajh;->A00:LX/02sv;

    const-string v0, "parse_failed"

    const v2, 0x9f62950

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "deeplink_parse_exception"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_11

    :cond_17
    :try_start_3
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v6}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "reel"

    iput-object v0, v1, LX/04cW;->A10:Ljava/lang/String;

    iput-boolean v10, v1, LX/04cW;->A27:Z

    iput-boolean v10, v1, LX/04cW;->A2A:Z

    iput-boolean v10, v1, LX/04cW;->A2d:Z

    iput-boolean v11, v1, LX/04cW;->A2g:Z

    iput-boolean v10, v1, LX/04cW;->A2n:Z

    iput-boolean v11, v1, LX/04cW;->A2v:Z

    iget-object v0, v8, LX/0Slb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    iget-object v0, v8, LX/0Slb;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v12}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    const/16 v0, 0x116

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0Ou9;

    invoke-virtual {v6, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_19

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/0ajh;->A00:LX/02sv;

    const-string v1, "generic_deeplink_handled"

    :goto_8
    const v0, 0x9f62950

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_11

    :cond_19
    if-eqz v2, :cond_27

    iget-object v2, v2, LX/0ajh;->A00:LX/02sv;

    const-string/jumbo v1, "viewer_launch_called"

    goto :goto_8

    :catchall_1
    move-exception v4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v10, :cond_1b

    if-eq v1, v3, :cond_1d

    if-eq v1, v5, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/0ajh;->A00:LX/02sv;

    const-string/jumbo v1, "viewer_launch_called"

    goto :goto_b

    :cond_1b
    if-eqz v2, :cond_1f

    iget-object v3, v2, LX/0ajh;->A00:LX/02sv;

    const v2, 0x9f62950

    const-string v1, "generic_deeplink_exception"

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    if-eqz v2, :cond_1f

    iget-object v3, v2, LX/0ajh;->A00:LX/02sv;

    const-string v0, "parse_failed"

    const v2, 0x9f62950

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "deeplink_parse_exception"

    goto :goto_9

    :cond_1d
    if-eqz v2, :cond_1f

    iget-object v3, v2, LX/0ajh;->A00:LX/02sv;

    const-string v0, "launch_failed"

    const v2, 0x9f62950

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "failure_reason"

    const/16 v0, 0x31c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v4

    :cond_1e
    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/0ajh;->A00:LX/02sv;

    const-string v1, "generic_deeplink_handled"

    :goto_b
    const v0, 0x9f62950

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1f
    throw v4

    :cond_20
    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0jdn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0be0;

    iget-object v0, v3, LX/0be0;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v6, v2, LX/0jdn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0be0;

    iget-object v0, v6, LX/0be0;->A0G:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v6, LX/0be0;->A0C:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0be0;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/0be0;->A0F:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/0jdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x68c0decc

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_c
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0be0;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v6, LX/0be0;->A00:I

    iput v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v0, v3, LX/0be0;->A0L:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v7, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iget-object v0, v3, LX/0be0;->A0E:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-boolean v0, v3, LX/0be0;->A0J:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    iget-boolean v0, v3, LX/0be0;->A0K:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iget-object v0, v6, LX/0be0;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iget-object v0, v3, LX/0be0;->A02:LX/0IG0;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    iget-object v0, v2, LX/0jdn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x17e93e70

    invoke-static {v2, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x2e976137

    invoke-interface {v2, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0F0r;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-static {v4}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_c

    :cond_22
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x57637b65

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6134b9a9

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v3

    const v0, 0x6cd0ef99

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v2, v5, v4, v3}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    iput-object v8, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    iget-boolean v0, v6, LX/0be0;->A0N:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iget-boolean v0, v6, LX/0be0;->A0M:Z

    iput-boolean v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-object v0, v6, LX/0be0;->A05:LX/06aE;

    if-nez v0, :cond_24

    sget-object v0, LX/06aE;->A07:LX/06aE;

    :cond_24
    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    iget-object v0, v6, LX/0be0;->A01:LX/0IJi;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    goto/16 :goto_11

    :cond_25
    check-cast v1, LX/0Rom;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0jdn;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, v2, LX/0jdn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Roo;

    invoke-static {v1}, LX/0MlL;->A00(LX/0Rom;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0MHD;->A01(LX/0Roo;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rom;

    invoke-static {v0}, LX/0MlL;->A00(LX/0Rom;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-ltz v3, :cond_29

    invoke-static {v8}, LX/0MHD;->A00(LX/0Roo;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_10
    new-instance v0, LX/0Tz1;

    invoke-direct {v0, v6, v3}, LX/0Tz1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0jdn;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Ls;

    const v0, 0x4992f33f

    invoke-static {v1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v1

    const/16 v22, 0x0

    const v0, -0x7432bede

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_27

    invoke-static/range {v21 .. v21}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_27

    sget-object v20, LX/0DDq;->A02:LX/0DDq;

    const v0, -0x625609f7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_26

    const v3, -0x7fbe46c8

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v3, -0x6a156e1f

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v3, -0x6250df6b

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x1c17c1fd

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x76725398

    invoke-interface {v0, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v4

    const v3, 0x1269b24e

    invoke-interface {v0, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    const v3, -0x11a27e57

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    const v3, -0x2fff7c97

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v3, -0x1f6b003a

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7a403b00

    invoke-interface {v0, v3}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const v3, -0x476fc287

    invoke-interface {v0, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v6

    const v3, 0x49b3825c    # 1470539.5f

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    const v3, 0x22321eef

    invoke-interface {v0, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v7

    const v3, -0x227e1a0

    invoke-interface {v0, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v8

    const v3, -0x5eb96d8a

    invoke-interface {v0, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    const v3, 0x5c905536

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    new-instance v3, LX/08LL;

    invoke-direct/range {v3 .. v19}, LX/08LL;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_26
    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    const-string v24, "INTERSTITIAL_SUGGESTIONS"

    const-string v25, "TYA_INTERSTITIAL"

    new-instance v0, LX/08t6;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v23, v22

    move-object/from16 v27, v22

    invoke-direct/range {v18 .. v27}, LX/08t6;-><init>(LX/08LL;LX/0DDq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/09Ls;->A0h(LX/0Qjd;)V

    :cond_27
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_10
.end method
