.class public final LX/0M38;
.super LX/0eAq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0TI0;
    .locals 8

    invoke-static {p1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0Tox;->A0z()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_8

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->A02()LX/0H2f;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3c1e89d6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, LX/0F6t;

    invoke-direct {v5, v6, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4fa96ecb

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F6q;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_1

    if-le v0, v1, :cond_1

    new-instance v1, LX/0JJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JJ5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JJ5;

    iget-object v0, v0, LX/0JJ5;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0GR5;->A00:LX/0bYm;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GR5;

    if-eqz v3, :cond_8

    iget-object p0, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0x1fa

    invoke-static {p0, v7}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, LX/0Tox;->A1D()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x6fd6bced

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FTe;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {p1}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v6

    :cond_6
    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116050000780cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v7}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116050002780eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v6

    :cond_7
    new-instance v1, LX/0TI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TI0;->A00:LX/0F6t;

    iput-object v4, v1, LX/0TI0;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0TI0;->A01:LX/0GR5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object v6
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    :cond_1
    return-object v2
.end method
