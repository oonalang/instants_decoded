.class public final LX/0gbP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gbP;->$t:I

    iput-object p1, p0, LX/0gbP;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0gbP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v1, p0, LX/0gbP;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/0gbP;

    invoke-direct {v3, v1, p6, v0}, LX/0gbP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gbP;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0gbP;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0gbP;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0gbP;->A04:Z

    :goto_1
    iput-object p5, v3, LX/0gbP;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0gbP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v1, p0, LX/0gbP;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v1, p0, LX/0gbP;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v1, p0, LX/0gbP;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0gbP;

    invoke-direct {v3, v1, p6, v0}, LX/0gbP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gbP;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0gbP;->A04:Z

    iput-object p3, v3, LX/0gbP;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v1, p0, LX/0gbP;->A05:Ljava/lang/Object;

    new-instance v3, LX/0gbP;

    invoke-direct {v3, v1, p6, v0}, LX/0gbP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gbP;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0gbP;->A01:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0gbP;->A04:Z

    :goto_2
    iput-object p4, v3, LX/0gbP;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v1, p0

    iget v2, v1, LX/0gbP;->$t:I

    if-eqz v2, :cond_42

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    iget-object v11, v1, LX/0gbP;->A00:Ljava/lang/Object;

    check-cast v11, LX/04EV;

    iget-object v10, v1, LX/0gbP;->A01:Ljava/lang/Object;

    check-cast v10, LX/04F1;

    iget-object v3, v1, LX/0gbP;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v1, LX/0gbP;->A04:Z

    move/from16 v19, v0

    iget-object v14, v1, LX/0gbP;->A03:Ljava/lang/Object;

    check-cast v14, LX/0b6j;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gbP;->A05:Ljava/lang/Object;

    check-cast v0, LX/01H3;

    iget-object v1, v0, LX/01H3;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-eqz v1, :cond_3

    iget-object v9, v0, LX/01H3;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/01H3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v4, v11, LX/04EV;->A01:LX/16zc;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v4, :cond_44

    invoke-interface {v4}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_43

    const/4 v0, 0x1

    if-eq v2, v0, :cond_43

    const/4 v0, 0x3

    if-ne v2, v0, :cond_44

    invoke-interface {v4}, LX/16zc;->B7J()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DOE()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    move-object v6, v4

    goto/16 :goto_1a

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v2, v1, LX/0gbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/06KQ;

    iget-object v4, v1, LX/0gbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/06QV;

    iget-boolean v10, v1, LX/0gbP;->A04:Z

    iget-object v3, v1, LX/0gbP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GJ9;

    iget-object v0, v1, LX/0gbP;->A03:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v12, v2, LX/06KQ;->A00:LX/0Ak8;

    instance-of v0, v12, LX/09OB;

    if-eqz v0, :cond_b

    iget-object v5, v3, LX/0GJ9;->A00:Ljava/lang/String;

    if-nez v5, :cond_6

    check-cast v12, LX/09OB;

    iget-object v0, v12, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v0, LX/051p;

    iget-object v5, v0, LX/051p;->A00:Ljava/lang/String;

    :cond_6
    iget-boolean v0, v3, LX/0GJ9;->A01:Z

    if-nez v0, :cond_c

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/051p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/051p;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/09OB;

    invoke-direct {v12, v3}, LX/09OB;-><init>(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v13, v2, LX/06KQ;->A01:LX/0Ak8;

    instance-of v0, v13, LX/09OB;

    if-eqz v0, :cond_9

    check-cast v13, LX/09OB;

    iget-object v5, v13, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v5, LX/06D3;

    iget-object v3, v1, LX/0gbP;->A05:Ljava/lang/Object;

    check-cast v3, LX/08BR;

    iget-object v1, v5, LX/06D3;->A02:LX/05on;

    sget-object v0, LX/09YL;->A02:LX/09YL;

    invoke-static {v4, v3, v0, v1}, LX/08BR;->A01(LX/06QV;LX/08BR;LX/09YL;Ljava/util/List;)LX/05on;

    move-result-object v6

    iget-object v1, v5, LX/06D3;->A01:LX/05on;

    sget-object v0, LX/09YL;->A03:LX/09YL;

    invoke-static {v4, v3, v0, v1}, LX/08BR;->A01(LX/06QV;LX/08BR;LX/09YL;Ljava/util/List;)LX/05on;

    move-result-object v7

    iget-boolean v9, v5, LX/06D3;->A05:Z

    iget-object v8, v5, LX/06D3;->A00:LX/05on;

    iget-boolean v11, v5, LX/06D3;->A04:Z

    invoke-static {v6, v7, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/06D3;

    invoke-direct/range {v5 .. v11}, LX/06D3;-><init>(LX/05on;LX/05on;LX/05on;ZZZ)V

    new-instance v13, LX/09OB;

    invoke-direct {v13, v5}, LX/09OB;-><init>(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    iget-object v14, v2, LX/06KQ;->A02:Ljava/lang/String;

    iget-object v15, v2, LX/06KQ;->A03:LX/05on;

    iget-object v1, v2, LX/06KQ;->A04:LX/05on;

    iget-boolean v0, v2, LX/06KQ;->A05:Z

    invoke-static {v12, v15, v13}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/06KQ;

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/06KQ;-><init>(LX/0Ak8;LX/0Ak8;Ljava/lang/String;LX/05on;LX/05on;Z)V

    return-object v11

    :cond_9
    instance-of v0, v13, LX/09OC;

    if-eqz v0, :cond_a

    sget-object v13, LX/09OC;->A00:LX/09OC;

    goto :goto_2

    :cond_a
    instance-of v0, v13, LX/09Nv;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v12, LX/09OC;

    if-nez v0, :cond_c

    instance-of v0, v12, LX/09Nv;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v12, LX/09OC;->A00:LX/09OC;

    goto :goto_1

    :cond_d
    iget-object v2, v1, LX/0gbP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, LX/0gbP;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, LX/0gbP;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v5, v1, LX/0gbP;->A04:Z

    iget-object v0, v1, LX/0gbP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wkh;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0gbP;->A05:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    invoke-static/range {v0 .. v5}, LX/0OLW;->A0G(LX/0Wkh;LX/0OLW;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v6, v1, LX/0gbP;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Ul;

    iget-object v2, v1, LX/0gbP;->A01:Ljava/lang/Object;

    check-cast v2, LX/01mz;

    iget-object v12, v1, LX/0gbP;->A02:Ljava/lang/Object;

    check-cast v12, LX/0GJ5;

    iget-boolean v0, v1, LX/0gbP;->A04:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0gbP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v2, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v2, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v2, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GFC;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v1, LX/0gbP;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FSd;

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0G:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_f

    invoke-virtual {v2, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0FSd;->A01:LX/0G1G;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_f

    const v1, 0x5283e447

    invoke-static {v2, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, -0x21009151

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v5, LX/03o9;

    invoke-direct {v5, v1}, LX/03o9;-><init>(LX/06cn;)V

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0F:Ljava/util/HashMap;

    invoke-static {v7, v7}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    iget-object v8, v6, LX/02Ul;->A02:Ljava/util/List;

    iget-boolean v11, v6, LX/02Ul;->A04:Z

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v1

    iget-object v1, v1, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GIH;

    iget-object v1, v1, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v1, v2, v6, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_12
    const/16 v10, 0x12

    invoke-static {v6, v10}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v8, v1}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v8, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0F:Ljava/util/HashMap;

    invoke-static {v3, v8}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_6
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    iget-object v1, v12, LX/0GJ5;->A00:Ljava/util/LinkedHashSet;

    move-object/from16 v32, v1

    iget-boolean v10, v12, LX/0GJ5;->A01:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GIH;

    iget-object v1, v1, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v2, :cond_13

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v3}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v46, 0x0

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GIH;

    iget-object v3, v5, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v3, v3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/03o9;

    if-eqz v25, :cond_18

    iget-wide v15, v5, LX/0GIH;->A00:J

    iget-object v13, v5, LX/0GIH;->A0I:LX/06af;

    iget-object v1, v5, LX/0GIH;->A09:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v5, LX/0GIH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v1

    iget-object v1, v5, LX/0GIH;->A04:LX/03o9;

    move-object/from16 v26, v1

    iget-object v1, v5, LX/0GIH;->A0D:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v5, LX/0GIH;->A0E:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v5, LX/0GIH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/0GIH;->A06:LX/00XQ;

    move-object/from16 v28, v1

    iget-object v1, v5, LX/0GIH;->A0B:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v5, LX/0GIH;->A08:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v5, LX/0GIH;->A0H:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v5, LX/0GIH;->A0A:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v5, LX/0GIH;->A0J:LX/17xn;

    move-object/from16 v41, v1

    iget-boolean v1, v5, LX/0GIH;->A0L:Z

    move/from16 v22, v1

    iget-object v1, v5, LX/0GIH;->A05:LX/0GGE;

    move-object/from16 v20, v1

    iget-boolean v1, v5, LX/0GIH;->A0K:Z

    move/from16 v19, v1

    iget-object v2, v5, LX/0GIH;->A0G:Ljava/lang/String;

    iget-object v14, v5, LX/0GIH;->A07:Ljava/lang/Integer;

    iget-object v1, v5, LX/0GIH;->A0C:Ljava/lang/String;

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0GIH;

    move-object/from16 v27, v20

    move-object/from16 v33, v14

    move-object/from16 v34, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v13

    move-wide/from16 v42, v15

    move/from16 v44, v22

    move/from16 v45, v19

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v45}, LX/0GIH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03o9;LX/0GGE;LX/00XQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/17xn;JZZ)V

    :cond_17
    :goto_a
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_18
    if-eqz v47, :cond_17

    iget-wide v15, v5, LX/0GIH;->A00:J

    iget-object v13, v5, LX/0GIH;->A0I:LX/06af;

    iget-object v1, v5, LX/0GIH;->A09:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v5, LX/0GIH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v32, v1

    iget-object v1, v5, LX/0GIH;->A0D:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v5, LX/0GIH;->A0E:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v5, LX/0GIH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v29, v1

    iget-object v1, v5, LX/0GIH;->A06:LX/00XQ;

    move-object/from16 v28, v1

    iget-object v1, v5, LX/0GIH;->A0B:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v5, LX/0GIH;->A08:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-object v1, v5, LX/0GIH;->A0H:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/0GIH;->A0A:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/0GIH;->A0J:LX/17xn;

    move-object/from16 v23, v1

    iget-boolean v1, v5, LX/0GIH;->A0L:Z

    move/from16 v22, v1

    iget-object v1, v5, LX/0GIH;->A05:LX/0GGE;

    move-object/from16 v20, v1

    iget-boolean v1, v5, LX/0GIH;->A0K:Z

    move/from16 v19, v1

    iget-object v2, v5, LX/0GIH;->A0G:Ljava/lang/String;

    iget-object v14, v5, LX/0GIH;->A07:Ljava/lang/Integer;

    iget-object v1, v5, LX/0GIH;->A0C:Ljava/lang/String;

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0GIH;

    move-object/from16 v43, v5

    move-object/from16 v44, v32

    move-object/from16 v45, v29

    move-object/from16 v48, v20

    move-object/from16 v49, v28

    move-object/from16 v50, v33

    move-object/from16 v51, v27

    move-object/from16 v52, v26

    move-object/from16 v53, v24

    move-object/from16 v54, v14

    move-object/from16 v55, v3

    move-object/from16 v56, v31

    move-object/from16 v57, v30

    move-object/from16 v58, v25

    move-object/from16 v59, v2

    move-object/from16 v60, v1

    move-object/from16 v61, v13

    move-object/from16 v62, v23

    move-wide/from16 v63, v15

    move/from16 v65, v22

    move/from16 v66, v19

    invoke-direct/range {v43 .. v66}, LX/0GIH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03o9;LX/0GGE;LX/00XQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/17xn;JZZ)V

    goto/16 :goto_a

    :cond_19
    move-object v13, v6

    goto/16 :goto_6

    :cond_1a
    if-nez v10, :cond_1b

    move-object v8, v14

    :cond_1b
    iget-boolean v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:Z

    const/4 v12, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    if-nez v8, :cond_1c

    const/4 v13, 0x1

    if-nez v4, :cond_1d

    :cond_1c
    const/4 v13, 0x0

    if-eqz v1, :cond_1d

    if-nez v8, :cond_1d

    if-nez v4, :cond_1d

    const/4 v7, 0x1

    if-eqz v18, :cond_41

    :cond_1d
    const/4 v7, 0x0

    if-nez v8, :cond_40

    if-nez v1, :cond_3e

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0TnK;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, LX/0TnK;->A03(Ljava/util/List;)LX/06af;

    move-result-object v6

    :goto_b
    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0TnK;

    if-eqz v13, :cond_3d

    iget-object v5, v4, LX/0GFC;->A01:Ljava/lang/Long;

    iget-object v2, v4, LX/0GFC;->A00:Ljava/lang/Long;

    invoke-virtual {v1, v5, v2, v6}, LX/0TnK;->A05(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    :goto_c
    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07qf;

    move-object/from16 v31, v2

    invoke-interface/range {v31 .. v31}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMH;

    if-eqz v13, :cond_3c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v17, 0x1

    if-eqz v4, :cond_1f

    :cond_1e
    const/16 v17, 0x0

    :cond_1f
    :goto_d
    if-nez v11, :cond_20

    if-eqz v17, :cond_20

    iget-boolean v4, v1, LX/0TnK;->A0G:Z

    if-eqz v4, :cond_20

    iget-boolean v4, v1, LX/0TnK;->A0F:Z

    if-nez v4, :cond_20

    iget-object v4, v1, LX/0TnK;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x5

    if-lt v5, v4, :cond_20

    iput-boolean v12, v1, LX/0TnK;->A0F:Z

    iget-object v4, v1, LX/0TnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810f6c000f5782L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v5, v1, LX/0TnK;->A06:Ljava/lang/String;

    const-string/jumbo v4, "summer"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-boolean v4, v1, LX/0TnK;->A0H:Z

    if-eqz v4, :cond_3a

    iget-object v4, v1, LX/0TnK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    if-nez v10, :cond_23

    iget-boolean v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0c:Z

    if-nez v4, :cond_23

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0C:Ljava/lang/Boolean;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_f
    if-eqz v5, :cond_23

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A10()Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0L:LX/17zb;

    if-eqz v4, :cond_36

    invoke-interface {v4}, LX/17zb;->Dq5()Z

    move-result v4

    if-ne v4, v12, :cond_36

    :cond_22
    :goto_10
    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A10()Z

    move-result v4

    if-eqz v4, :cond_23

    iget-boolean v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0b:Z

    const/16 v49, 0x1

    if-nez v4, :cond_24

    :cond_23
    const/16 v49, 0x0

    if-nez v10, :cond_24

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0B:Ljava/lang/Boolean;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_11
    if-nez v5, :cond_24

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    :cond_24
    const/16 v40, 0x0

    if-eqz v21, :cond_25

    if-nez v49, :cond_25

    if-nez v10, :cond_25

    invoke-virtual {v1}, LX/0TnK;->A06()Z

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v17, :cond_25

    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810f6c00105783L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v48, 0x1

    if-nez v4, :cond_26

    :cond_25
    const/16 v48, 0x0

    :cond_26
    iget-boolean v4, v2, LX/0GMH;->A0G:Z

    if-nez v4, :cond_27

    if-eqz v48, :cond_34

    :cond_27
    iget-object v5, v2, LX/0GMH;->A09:LX/06af;

    iget-object v4, v1, LX/0TnK;->A07:Ljava/util/List;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v4, v1, LX/0TnK;->A07:Ljava/util/List;

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :goto_12
    invoke-interface/range {v31 .. v31}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0GMH;

    iget-boolean v5, v2, LX/0GMH;->A0D:Z

    if-nez v5, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    if-nez v11, :cond_33

    :cond_28
    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    const/16 v37, 0x1

    if-eqz v11, :cond_2a

    :cond_29
    const/16 v37, 0x0

    if-eqz v11, :cond_2a

    const/4 v3, 0x1

    :cond_2a
    const/16 v44, 0x0

    iget-boolean v2, v2, LX/0GMH;->A0E:Z

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, LX/0TnK;->A06()Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v17, :cond_2b

    const/4 v2, 0x1

    const/16 v39, 0x1

    if-eqz v48, :cond_2c

    :cond_2b
    move/from16 v2, v17

    const/16 v39, 0x0

    :cond_2c
    if-eqz v10, :cond_2e

    invoke-virtual {v1}, LX/0TnK;->A06()Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_2d

    const/16 v44, 0x1

    :cond_2d
    if-eqz v8, :cond_2e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v45, 0x1

    if-eqz v1, :cond_32

    :cond_2e
    const/16 v45, 0x0

    if-nez v8, :cond_32

    const/16 v34, 0x0

    :goto_14
    invoke-static/range {v32 .. v32}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v30

    if-eqz v49, :cond_31

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0J:LX/06af;

    :goto_15
    if-eqz v49, :cond_30

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0I:LX/06af;

    :goto_16
    if-eqz v49, :cond_2f

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0E:Ljava/lang/String;

    :goto_17
    const v35, 0xbc1c0

    const/16 v33, 0x0

    const/16 v46, 0x1

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v20

    move-object/from16 v29, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v36, v12

    move/from16 v38, v3

    move/from16 v41, v40

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v47, v40

    move/from16 v50, v40

    invoke-static/range {v21 .. v50}, LX/0GMH;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0GMH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;FIIZZZZZZZZZZZZZZZ)LX/0GMH;

    move-result-object v0

    return-object v0

    :cond_2f
    move-object v0, v14

    goto :goto_17

    :cond_30
    sget-object v1, LX/05oq;->A01:LX/05oq;

    goto :goto_16

    :cond_31
    sget-object v2, LX/05oq;->A01:LX/05oq;

    goto :goto_15

    :cond_32
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v34

    goto :goto_14

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_34
    iget-object v4, v2, LX/0GMH;->A09:LX/06af;

    goto/16 :goto_12

    :cond_35
    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03:LX/06jA;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v5, "quicksnap_archive_install_app_banner_dismissed"

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v5, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0B:Ljava/lang/Boolean;

    goto/16 :goto_11

    :cond_36
    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/16 v5, 0x37

    new-instance v4, LX/0gaC;

    invoke-direct {v4, v0, v14, v5}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0L:LX/17zb;

    goto/16 :goto_10

    :cond_37
    iget-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810f6c000d5781L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_f

    :cond_38
    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0JYp;->A01(J)LX/0pge;

    move-result-object v5

    iget-object v4, v5, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v27

    iget-object v4, v5, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v29

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v23

    invoke-virtual {v4, v12}, Ljava/util/Calendar;->get(I)I

    move-result v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v5, 0x3b

    new-instance v4, LX/0kab;

    invoke-direct {v4, v5}, LX/0kab;-><init>(I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static/range {v18 .. v18}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v5

    iget-wide v15, v5, LX/0GIH;->A00:J

    move-object/from16 v22, v19

    check-cast v22, Ljava/util/Calendar;

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-wide/from16 v25, v15

    invoke-static/range {v22 .. v30}, LX/0JYp;->A00(Ljava/util/Calendar;IIJJJ)LX/0DKR;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    new-instance v4, LX/0WnO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0WnO;->A00:LX/0DKR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v13, v6

    :cond_39
    new-instance v4, LX/0WnN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0WnN;->A00:LX/0GIH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    sget-object v4, LX/0L7r;->A00:LX/0L7r;

    goto :goto_19

    :cond_3b
    invoke-static {v5}, LX/0SIu;->A00(Ljava/lang/String;)LX/0QM1;

    move-result-object v4

    :goto_19
    invoke-virtual {v1, v4}, LX/0TnK;->A04(LX/0QM1;)V

    goto/16 :goto_e

    :cond_3c
    if-nez v7, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v6

    iget-object v13, v1, LX/0TnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810f6c000b577fL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v17, 0x1

    if-eqz v4, :cond_1f

    int-to-long v6, v6

    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x820f6c000a1c8bL

    invoke-static {v13, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    cmp-long v4, v6, v15

    if-gez v4, :cond_1f

    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_3d
    invoke-virtual {v1, v14, v14, v6}, LX/0TnK;->A05(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_3e
    if-eqz v4, :cond_3f

    iget-object v2, v4, LX/0GFC;->A04:Ljava/util/List;

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_b

    :cond_3f
    if-eqz v18, :cond_41

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0TnK;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, LX/0TnK;->A03(Ljava/util/List;)LX/06af;

    move-result-object v6

    goto/16 :goto_b

    :cond_40
    move-object v6, v8

    goto/16 :goto_b

    :cond_41
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_b

    :cond_42
    iget-object v6, v1, LX/0gbP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GLY;

    iget-boolean v5, v1, LX/0gbP;->A04:Z

    iget-object v4, v1, LX/0gbP;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v1, LX/0gbP;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v1, LX/0gbP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TG3;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gbP;->A05:Ljava/lang/Object;

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0GLY;

    const/4 v0, 0x0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0FSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FSK;->A00:LX/0GLY;

    iput-boolean v5, v1, LX/0FSK;->A04:Z

    iput-boolean v0, v1, LX/0FSK;->A05:Z

    iput-object v4, v1, LX/0FSK;->A03:Ljava/util/Set;

    iput-object v3, v1, LX/0FSK;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/0FSK;->A01:LX/0TG3;

    goto/16 :goto_22

    :cond_43
    invoke-interface {v4}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_44
    :goto_1a
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v18

    iget-object v2, v11, LX/04EV;->A01:LX/16zc;

    if-eqz v2, :cond_45

    invoke-interface {v2}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    if-nez v5, :cond_47

    :cond_45
    iget-object v5, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v5, :cond_46

    sget-object v5, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_46
    if-eqz v2, :cond_48

    :cond_47
    invoke-interface {v2}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    if-nez v0, :cond_49

    :cond_48
    sget-object v0, LX/0YQO;->A04:LX/0YQO;

    :cond_49
    sget-object v7, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v0, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v17, 0x0

    if-eqz v2, :cond_5f

    invoke-interface {v2}, LX/16zc;->B6o()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_5f

    const v0, -0x4a3b2aed

    invoke-static {v4, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v13, v4, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v5, v0, :cond_5f

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    if-nez v15, :cond_5f

    :goto_1b
    const-string v16, ""

    if-eqz v15, :cond_5c

    const v0, 0x7f1306f2

    new-instance v12, LX/0YHS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0YHS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    if-eqz v2, :cond_5a

    invoke-interface {v2}, LX/16zc;->Dr3()Z

    move-result v6

    invoke-interface {v2}, LX/16zc;->B6o()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    :goto_1d
    invoke-interface {v2}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4b

    :cond_4a
    iget-object v4, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    if-nez v4, :cond_4b

    move-object/from16 v4, v16

    :cond_4b
    if-eqz v2, :cond_59

    invoke-interface {v2}, LX/16zc;->Dr0()Z

    move-result v0

    :goto_1e
    iget-object v1, v11, LX/04EV;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v3, v11, LX/04EV;->A09:Z

    if-eqz v2, :cond_4c

    invoke-interface {v2}, LX/16zc;->DSz()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_4d

    :cond_4c
    move-object/from16 v1, v17

    :cond_4d
    new-instance v2, LX/0Wqt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Wqt;->A01:LX/0SlM;

    iput-boolean v6, v2, LX/0Wqt;->A07:Z

    iput-object v5, v2, LX/0Wqt;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0Wqt;->A04:Ljava/lang/String;

    iput-boolean v15, v2, LX/0Wqt;->A09:Z

    iput-object v13, v2, LX/0Wqt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v2, LX/0Wqt;->A06:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Wqt;->A05:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Wqt;->A08:Z

    iput-object v1, v2, LX/0Wqt;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0gC5;->A00(LX/04EV;)Z

    move-result v1

    iget-boolean v0, v11, LX/04EV;->A07:Z

    new-instance v4, LX/0B7K;

    invoke-direct {v4, v14, v1, v0}, LX/0B7K;-><init>(LX/0b6j;ZZ)V

    invoke-static {v8}, LX/0Dyv;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v3, LX/0NTk;->A00:LX/0NTk;

    :goto_1f
    check-cast v3, LX/0SlL;

    iget-boolean v0, v10, LX/04F1;->A0C:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_56

    iget-object v10, v10, LX/04F1;->A05:LX/0VR2;

    if-eqz v10, :cond_4e

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x60d0c5ae

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x32affa

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0By8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0By8;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0By8;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0By8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4e
    :goto_20
    iget-object v0, v11, LX/04EV;->A01:LX/16zc;

    const/4 v10, 0x0

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v6

    invoke-interface {v0}, LX/16zc;->B7K()Ljava/util/List;

    move-result-object v13

    invoke-interface {v0}, LX/16zc;->B75()LX/0O7L;

    move-result-object v0

    invoke-static {v0}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v8}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_50

    :cond_4f
    const/4 v1, 0x0

    :cond_50
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    if-eq v6, v7, :cond_52

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-eq v6, v0, :cond_52

    if-nez v1, :cond_54

    :cond_51
    :goto_21
    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/09FJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/09FJ;->A05:LX/06af;

    iput-object v2, v1, LX/09FJ;->A04:LX/0Wqt;

    iput-object v4, v1, LX/09FJ;->A03:LX/0B7K;

    iput-object v3, v1, LX/09FJ;->A02:LX/0SlL;

    iput-object v5, v1, LX/09FJ;->A01:LX/0Skj;

    iput-object v10, v1, LX/09FJ;->A00:LX/08ZX;

    const/4 v0, 0x0

    :goto_22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_52
    if-nez v1, :cond_54

    if-eq v6, v7, :cond_54

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v6, v0, :cond_53

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_53
    :goto_23
    invoke-static {v13}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x30362915

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, -0x5eb8ba8a

    invoke-static {v11, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0eqk;->A01(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DwW()Z

    move-result v0

    new-instance v1, LX/08H0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08H0;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/08H0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_54
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_23

    :cond_55
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08ZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/08ZX;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/08ZX;->A02:LX/06af;

    iput v0, v1, LX/08ZX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v1

    goto/16 :goto_21

    :cond_56
    sget-object v1, LX/0NTi;->A00:LX/0NTi;

    iget-boolean v0, v10, LX/04F1;->A0D:Z

    if-nez v0, :cond_4e

    iget-object v0, v10, LX/04F1;->A01:LX/16zc;

    if-nez v0, :cond_4e

    iget-object v0, v10, LX/04F1;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object v5, v1

    goto/16 :goto_20

    :cond_57
    iget-object v0, v11, LX/04EV;->A03:LX/0VRQ;

    if-eqz v0, :cond_58

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810574000019b2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_58

    new-instance v3, LX/0By9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0By9;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1f

    :cond_58
    sget-object v3, LX/0NTl;->A00:LX/0NTl;

    goto/16 :goto_1f

    :cond_59
    iget-boolean v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    goto/16 :goto_1e

    :cond_5a
    const/4 v6, 0x0

    :cond_5b
    iget-object v5, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v2, :cond_4a

    goto/16 :goto_1d

    :cond_5c
    if-nez v3, :cond_5e

    if-eqz v2, :cond_5d

    invoke-interface {v2, v9, v8}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5e

    :cond_5d
    iget-object v3, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    if-nez v3, :cond_5e

    move-object/from16 v3, v16

    :cond_5e
    new-instance v12, LX/0YHV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0YHV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :cond_5f
    move-object/from16 v13, v17

    goto/16 :goto_1b
.end method
