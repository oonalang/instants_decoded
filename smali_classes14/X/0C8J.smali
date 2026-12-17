.class public final LX/0C8J;
.super LX/00he;
.source ""


# static fields
.field public static final A0Q:LX/05on;

.field public static final A0R:LX/18Az;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0FqF;

.field public A02:LX/0UnX;

.field public A03:LX/0WGp;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

.field public A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

.field public A08:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

.field public A0A:Ljava/util/LinkedHashSet;

.field public A0B:Ljava/util/LinkedHashSet;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/14dz;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public volatile A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v2, 0x7f1315e7

    sget-object v1, LX/0O1n;->A07:LX/0O1n;

    sget-object v0, LX/0O1n;->A08:LX/0O1n;

    new-instance v6, LX/0AkF;

    invoke-direct {v6, v1, v0, v2}, LX/0AkF;-><init>(LX/0O1n;LX/0O1n;I)V

    const v2, 0x7f1315e9

    sget-object v1, LX/0O1n;->A0B:LX/0O1n;

    sget-object v0, LX/0O1n;->A0C:LX/0O1n;

    new-instance v5, LX/0AkF;

    invoke-direct {v5, v1, v0, v2}, LX/0AkF;-><init>(LX/0O1n;LX/0O1n;I)V

    const v2, 0x7f1315ea

    sget-object v1, LX/0O1n;->A0D:LX/0O1n;

    sget-object v0, LX/0O1n;->A0E:LX/0O1n;

    new-instance v4, LX/0AkF;

    invoke-direct {v4, v1, v0, v2}, LX/0AkF;-><init>(LX/0O1n;LX/0O1n;I)V

    const v3, 0x7f1315e8

    sget-object v2, LX/0O1n;->A09:LX/0O1n;

    sget-object v1, LX/0O1n;->A0A:LX/0O1n;

    new-instance v0, LX/0AkF;

    invoke-direct {v0, v2, v1, v3}, LX/0AkF;-><init>(LX/0O1n;LX/0O1n;I)V

    filled-new-array {v6, v5, v4, v0}, [LX/0AkF;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0C8J;->A0Q:LX/05on;

    sget-object v1, LX/0O1q;->A05:LX/0O1q;

    sget-object v2, LX/0O1n;->A05:LX/0O1n;

    sget-object v3, LX/0O1n;->A0F:LX/0O1n;

    sget-object v4, LX/0O1n;->A0L:LX/0O1n;

    sget-object v5, LX/0O1n;->A0O:LX/0O1n;

    sget-object v6, LX/0O1n;->A0H:LX/0O1n;

    sget-object v7, LX/0O1n;->A0R:LX/0O1n;

    sget-object v8, LX/0O1n;->A0J:LX/0O1n;

    sget-object v9, LX/0O1n;->A0M:LX/0O1n;

    sget-object v10, LX/0O1n;->A0N:LX/0O1n;

    filled-new-array/range {v2 .. v10}, [LX/0O1n;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0O1q;->A0A:LX/0O1q;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v0

    sput-object v0, LX/0C8J;->A0R:LX/18Az;

    return-void
.end method

.method public static final A00(LX/0C8J;)Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0C8J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0S6M;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    sget-object v0, LX/0O1q;->A09:LX/0O1q;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0C8J;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/05ql;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01()LX/18Az;
    .locals 17

    sget-object v0, LX/0O1n;->A05:LX/0O1n;

    sget-object v1, LX/0O1n;->A0F:LX/0O1n;

    sget-object v2, LX/0O1n;->A0J:LX/0O1n;

    sget-object v3, LX/0O1n;->A0M:LX/0O1n;

    sget-object v4, LX/0O1n;->A0S:LX/0O1n;

    sget-object v5, LX/0O1n;->A04:LX/0O1n;

    sget-object v6, LX/0O1n;->A06:LX/0O1n;

    sget-object v7, LX/0O1n;->A0G:LX/0O1n;

    sget-object v8, LX/0O1n;->A0L:LX/0O1n;

    sget-object v9, LX/0O1n;->A0Q:LX/0O1n;

    filled-new-array/range {v0 .. v9}, [LX/0O1n;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    sget-object v0, LX/0O1q;->A06:LX/0O1q;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v0, LX/0O1q;->A0A:LX/0O1q;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v3, LX/0O1q;->A0D:LX/0O1q;

    sget-object v2, LX/0O1n;->A0O:LX/0O1n;

    sget-object v0, LX/0O1n;->A0P:LX/0O1n;

    filled-new-array {v2, v0}, [LX/0O1n;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v6, LX/0O1q;->A0C:LX/0O1q;

    sget-object v5, LX/0O1n;->A0N:LX/0O1n;

    sget-object v4, LX/0O1n;->A0R:LX/0O1n;

    sget-object v3, LX/0O1n;->A0H:LX/0O1n;

    sget-object v2, LX/0O1n;->A0K:LX/0O1n;

    sget-object v0, LX/0O1n;->A0I:LX/0O1n;

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0O1n;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v2, LX/0O1q;->A07:LX/0O1q;

    sget-object v3, LX/0O1n;->A07:LX/0O1n;

    sget-object v4, LX/0O1n;->A08:LX/0O1n;

    sget-object v5, LX/0O1n;->A0D:LX/0O1n;

    sget-object v6, LX/0O1n;->A0E:LX/0O1n;

    sget-object v7, LX/0O1n;->A0B:LX/0O1n;

    sget-object v8, LX/0O1n;->A0C:LX/0O1n;

    sget-object v9, LX/0O1n;->A09:LX/0O1n;

    sget-object v10, LX/0O1n;->A0A:LX/0O1n;

    filled-new-array/range {v3 .. v10}, [LX/0O1n;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    sget-object v0, LX/0O1q;->A08:LX/0O1q;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0C8J;)V
    .locals 2

    iget-object v0, p0, LX/0C8J;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v1}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    iput-object v0, p0, LX/0C8J;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v0

    iput-object v0, p0, LX/0C8J;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A0B:LX/17yy;

    iput-object v0, p0, LX/0C8J;->A0C:Ljava/util/Set;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0j()LX/06af;
    .locals 4

    iget-boolean v0, p0, LX/0C8J;->A0O:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0C8J;->A01()LX/18Az;

    move-result-object v2

    iget-object v1, p0, LX/0C8J;->A0J:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2O;

    iget-object v0, v0, LX/0G2O;->A02:LX/0O1q;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06af;

    if-nez v2, :cond_0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    :cond_0
    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2O;

    iget-object v1, v0, LX/0G2O;->A02:LX/0O1q;

    sget-object v0, LX/0O1q;->A0C:LX/0O1q;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0C8J;->A0K:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    sget-object v0, LX/0O1n;->A0I:LX/0O1n;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/0C8J;->A0R:LX/18Az;

    invoke-static {p0}, LX/058S;->A0P(LX/0C8J;)LX/0G2O;

    move-result-object v0

    iget-object v0, v0, LX/0G2O;->A02:LX/0O1q;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06af;

    if-nez v2, :cond_4

    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final A0k()V
    .locals 2

    iget-object v1, p0, LX/0C8J;->A0F:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C8J;->A09:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v0, p0, LX/0C8J;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v0, p0, LX/0C8J;->A0C:Ljava/util/Set;

    return-void
.end method

.method public final A0l(I)V
    .locals 18

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0C8J;->A00(LX/0C8J;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0O1q;->values()[LX/0O1q;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v7, v3, v1

    iget v0, v7, LX/0O1q;->A00:I

    move/from16 v5, p1

    if-ne v0, v5, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0C8J;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0G2O;

    invoke-static {v7, v4}, LX/0S5x;->A00(LX/0O1q;Ljava/util/List;)LX/06af;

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

    invoke-static/range {v6 .. v17}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A0m(LX/0OO1;)V
    .locals 9

    if-nez p1, :cond_1

    iget-object v2, p0, LX/0C8J;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G2O;

    invoke-static {v0}, LX/0G2O;->A01(LX/0G2O;)LX/0G2O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, LX/0C8J;->A0F:LX/07qf;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0WkV;->A00(LX/0OO1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0C8J;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0C8J;->A0G:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0G2O;

    iget-object v1, v7, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v2

    invoke-static {p1}, LX/0WkV;->A00(LX/0OO1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1n;

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07(LX/0O1n;F)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0D1x;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    :goto_1
    iget-object v0, v7, LX/0G2O;->A0B:LX/17yy;

    invoke-static {v4, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v1

    const/16 v0, 0x6bf

    invoke-static {v7, v5, v2, v1, v0}, LX/0G2O;->A03(LX/0G2O;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/17yy;I)LX/0G2O;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_4
    instance-of v0, p1, LX/0D1v;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0n(LX/0FqF;)V
    .locals 15

    const/4 v13, 0x0

    iget-object v2, p0, LX/0C8J;->A0G:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0G2O;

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

    invoke-static/range {v3 .. v14}, LX/0G2O;->A00(LX/0M9v;LX/0O1q;LX/0G2O;LX/0DCu;LX/0FqF;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06af;LX/06af;LX/17yy;II)LX/0G2O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0o(Ljava/util/Set;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0C8J;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WLp;

    iget-object v1, v1, LX/0C8J;->A0G:LX/07qf;

    invoke-static {v1}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v9, v0, LX/0G2O;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v8, v0, LX/0G2O;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1}, LX/0534;->A0W(LX/07qf;)LX/0G2O;

    move-result-object v0

    iget-object v7, v0, LX/0G2O;->A0B:LX/17yy;

    invoke-static {v9, v8, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v1

    instance-of v0, v1, LX/0GN4;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v0

    check-cast v1, LX/0GN4;

    iget v1, v1, LX/0GN4;->A00:I

    iget-object v0, v0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v0, v7}, LX/0WLp;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Set;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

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
    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0WLp;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v4}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v0

    iget-object v0, v0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v0, v7}, LX/0WLp;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Set;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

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

    invoke-static {v4}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0WfE;->A0G(Ljava/util/Map;)V

    invoke-static {v4}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0WfE;->A0H(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0WfE;->A0C(Ljava/util/Map;)V

    invoke-static {v4}, LX/0WLp;->A00(LX/0WLp;)LX/0WfE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0WfE;->A0D(Ljava/util/Map;)V

    :cond_8
    return-void
.end method
