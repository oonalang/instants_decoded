.class public final LX/0682;
.super LX/00gv;
.source ""


# static fields
.field public static final A0Q:LX/05op;

.field public static final A0R:LX/1daJ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CgC;

.field public A02:LX/0BKm;

.field public A03:LX/0PLM;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

.field public A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A0A:Ljava/util/LinkedHashSet;

.field public A0B:Ljava/util/LinkedHashSet;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/14ze;

.field public A0E:LX/07ya;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v2, 0x7f1315e2

    sget-object v1, LX/0I6N;->A07:LX/0I6N;

    sget-object v0, LX/0I6N;->A08:LX/0I6N;

    new-instance v6, LX/033g;

    invoke-direct {v6, v1, v0, v2}, LX/033g;-><init>(LX/0I6N;LX/0I6N;I)V

    const v2, 0x7f1315e4

    sget-object v1, LX/0I6N;->A0B:LX/0I6N;

    sget-object v0, LX/0I6N;->A0C:LX/0I6N;

    new-instance v5, LX/033g;

    invoke-direct {v5, v1, v0, v2}, LX/033g;-><init>(LX/0I6N;LX/0I6N;I)V

    const v2, 0x7f1315e5

    sget-object v1, LX/0I6N;->A0D:LX/0I6N;

    sget-object v0, LX/0I6N;->A0E:LX/0I6N;

    new-instance v4, LX/033g;

    invoke-direct {v4, v1, v0, v2}, LX/033g;-><init>(LX/0I6N;LX/0I6N;I)V

    const v3, 0x7f1315e3

    sget-object v2, LX/0I6N;->A09:LX/0I6N;

    sget-object v1, LX/0I6N;->A0A:LX/0I6N;

    new-instance v0, LX/033g;

    invoke-direct {v0, v2, v1, v3}, LX/033g;-><init>(LX/0I6N;LX/0I6N;I)V

    filled-new-array {v6, v5, v4, v0}, [LX/033g;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0682;->A0Q:LX/05op;

    sget-object v1, LX/0I8k;->A05:LX/0I8k;

    sget-object v2, LX/0I6N;->A05:LX/0I6N;

    sget-object v3, LX/0I6N;->A0F:LX/0I6N;

    sget-object v4, LX/0I6N;->A0L:LX/0I6N;

    sget-object v5, LX/0I6N;->A0O:LX/0I6N;

    sget-object v6, LX/0I6N;->A0H:LX/0I6N;

    sget-object v7, LX/0I6N;->A0R:LX/0I6N;

    sget-object v8, LX/0I6N;->A0J:LX/0I6N;

    sget-object v9, LX/0I6N;->A0M:LX/0I6N;

    sget-object v10, LX/0I6N;->A0N:LX/0I6N;

    filled-new-array/range {v2 .. v10}, [LX/0I6N;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0I8k;->A0A:LX/0I8k;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v0

    sput-object v0, LX/0682;->A0R:LX/1daJ;

    return-void
.end method

.method public static final A00(LX/0682;)Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0682;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0M6h;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0I8k;->A09:LX/0I8k;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0682;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/05qm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01()LX/1daJ;
    .locals 17

    sget-object v0, LX/0I6N;->A05:LX/0I6N;

    sget-object v1, LX/0I6N;->A0F:LX/0I6N;

    sget-object v2, LX/0I6N;->A0J:LX/0I6N;

    sget-object v3, LX/0I6N;->A0M:LX/0I6N;

    sget-object v4, LX/0I6N;->A0S:LX/0I6N;

    sget-object v5, LX/0I6N;->A04:LX/0I6N;

    sget-object v6, LX/0I6N;->A06:LX/0I6N;

    sget-object v7, LX/0I6N;->A0G:LX/0I6N;

    sget-object v8, LX/0I6N;->A0L:LX/0I6N;

    sget-object v9, LX/0I6N;->A0Q:LX/0I6N;

    filled-new-array/range {v0 .. v9}, [LX/0I6N;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v1

    sget-object v0, LX/0I8k;->A06:LX/0I8k;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0I8k;->A0A:LX/0I8k;

    sget-object v1, LX/05or;->A01:LX/05or;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v3, LX/0I8k;->A0D:LX/0I8k;

    sget-object v2, LX/0I6N;->A0O:LX/0I6N;

    sget-object v0, LX/0I6N;->A0P:LX/0I6N;

    filled-new-array {v2, v0}, [LX/0I6N;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v6, LX/0I8k;->A0C:LX/0I8k;

    sget-object v5, LX/0I6N;->A0N:LX/0I6N;

    sget-object v4, LX/0I6N;->A0R:LX/0I6N;

    sget-object v3, LX/0I6N;->A0H:LX/0I6N;

    sget-object v2, LX/0I6N;->A0K:LX/0I6N;

    sget-object v0, LX/0I6N;->A0I:LX/0I6N;

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0I6N;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v2, LX/0I8k;->A07:LX/0I8k;

    sget-object v3, LX/0I6N;->A07:LX/0I6N;

    sget-object v4, LX/0I6N;->A08:LX/0I6N;

    sget-object v5, LX/0I6N;->A0D:LX/0I6N;

    sget-object v6, LX/0I6N;->A0E:LX/0I6N;

    sget-object v7, LX/0I6N;->A0B:LX/0I6N;

    sget-object v8, LX/0I6N;->A0C:LX/0I6N;

    sget-object v9, LX/0I6N;->A09:LX/0I6N;

    sget-object v10, LX/0I6N;->A0A:LX/0I6N;

    filled-new-array/range {v3 .. v10}, [LX/0I6N;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    sget-object v0, LX/0I8k;->A08:LX/0I8k;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0682;)V
    .locals 2

    iget-object v0, p0, LX/0682;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0682;->A0G:LX/07ya;

    invoke-static {v1}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v0, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    iput-object v0, p0, LX/0682;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v0, v0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v0

    iput-object v0, p0, LX/0682;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v0, v0, LX/0269;->A0B:LX/0rhf;

    iput-object v0, p0, LX/0682;->A0C:Ljava/util/Set;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0h()LX/06ah;
    .locals 4

    iget-boolean v0, p0, LX/0682;->A0O:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0682;->A01()LX/1daJ;

    move-result-object v2

    iget-object v1, p0, LX/0682;->A0J:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v0, v0, LX/0269;->A02:LX/0I8k;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ah;

    if-nez v2, :cond_0

    sget-object v2, LX/05or;->A01:LX/05or;

    :cond_0
    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v1, v0, LX/0269;->A02:LX/0I8k;

    sget-object v0, LX/0I8k;->A0C:LX/0I8k;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0682;->A0K:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0I6N;->A0I:LX/0I6N;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/0682;->A0R:LX/1daJ;

    iget-object v0, p0, LX/0682;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v0, v0, LX/0269;->A02:LX/0I8k;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ah;

    if-nez v2, :cond_4

    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final A0i()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0682;->A0F:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0682;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v0, p0, LX/0682;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v0, p0, LX/0682;->A0C:Ljava/util/Set;

    return-void
.end method

.method public final A0j(I)V
    .locals 18

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0682;->A00(LX/0682;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0I8k;->values()[LX/0I8k;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v7, v3, v1

    iget v0, v7, LX/0I8k;->A00:I

    move/from16 v5, p1

    if-ne v0, v5, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0682;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0269;

    invoke-static {v7, v4}, LX/0M6J;->A00(LX/0I8k;Ljava/util/List;)LX/06ah;

    move-result-object v14

    const/16 v17, 0xfde

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    invoke-static/range {v6 .. v17}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A0k(LX/0IXp;)V
    .locals 9

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0682;->A0G:LX/07ya;

    :cond_0
    invoke-static {v1}, LX/0269;->A05(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, LX/0682;->A0F:LX/07ya;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0PWB;->A00(LX/0IXp;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0682;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0682;->A0G:LX/07ya;

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0269;

    iget-object v1, v7, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v2

    invoke-static {p1}, LX/0PWB;->A00(LX/0IXp;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I6N;

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0I6N;F)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0901;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    :goto_1
    iget-object v0, v7, LX/0269;->A0B:LX/0rhf;

    invoke-static {v4, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v1

    const/16 v0, 0x6bf

    invoke-static {v7, v5, v2, v1, v0}, LX/0269;->A03(LX/0269;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/0rhf;I)LX/0269;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_4
    instance-of v0, p1, LX/08Z9;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0l(LX/0CgC;)V
    .locals 15

    const/4 v13, 0x0

    iget-object v2, p0, LX/0682;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0269;

    const/16 v14, 0xbff

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v3 .. v14}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0m(Ljava/util/Set;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0682;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PNp;

    iget-object v1, v1, LX/0682;->A0G:LX/07ya;

    invoke-static {v1}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v9, v0, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v8, v0, LX/0269;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1}, LX/0252;->A0G(LX/07ya;)LX/0269;

    move-result-object v0

    iget-object v7, v0, LX/0269;->A0B:LX/0rhf;

    invoke-static {v9, v8, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v1

    instance-of v0, v1, LX/0DP3;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    check-cast v1, LX/0DP3;

    iget v1, v1, LX/0DP3;->A00:I

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v0, v7}, LX/0PNp;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Set;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0xff

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v21}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v12

    :cond_1
    invoke-virtual {v5, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0PNp;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v4}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v0, v7}, LX/0PNp;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Set;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0xff

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v21}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v12

    :cond_4
    invoke-virtual {v2, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0OMg;->A0F(Ljava/util/Map;)V

    invoke-static {v4}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0OMg;->A0G(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0OMg;->A0B(Ljava/util/Map;)V

    invoke-static {v4}, LX/0PNp;->A00(LX/0PNp;)LX/0OMg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0OMg;->A0C(Ljava/util/Map;)V

    :cond_8
    return-void
.end method
