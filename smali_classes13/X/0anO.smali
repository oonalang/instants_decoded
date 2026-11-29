.class public final LX/0anO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/05a7;


# instance fields
.field public final A00:LX/0VC8;

.field public final A01:LX/05a7;

.field public final A02:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/05a7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/05a7;->A01:D

    iput-wide v3, v0, LX/05a7;->A03:D

    iput-wide v1, v0, LX/05a7;->A02:D

    iput-wide v1, v0, LX/05a7;->A00:D

    sput-object v0, LX/0anO;->A03:LX/05a7;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [D

    iput-object v0, p0, LX/0anO;->A02:[D

    new-instance v0, LX/05a7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0anO;->A01:LX/05a7;

    sget-object v2, LX/0anO;->A03:LX/05a7;

    const/4 v1, 0x0

    new-instance v0, LX/0VC8;

    invoke-direct {v0, v2, v1}, LX/0VC8;-><init>(LX/05a7;I)V

    iput-object v0, p0, LX/0anO;->A00:LX/0VC8;

    return-void
.end method

.method public static A00(LX/0VC8;LX/0anO;LX/05a7;Ljava/util/Collection;)V
    .locals 8

    iget-wide v2, p2, LX/05a7;->A01:D

    iget-wide v0, p2, LX/05a7;->A02:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_1

    iget-object v6, p1, LX/0anO;->A01:LX/05a7;

    iget-wide v4, p2, LX/05a7;->A03:D

    iput-wide v4, v6, LX/05a7;->A03:D

    iget-wide v4, p2, LX/05a7;->A00:D

    iput-wide v4, v6, LX/05a7;->A00:D

    iput-wide v2, v6, LX/05a7;->A01:D

    iput-wide v0, v6, LX/05a7;->A02:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v6, LX/05a7;->A02:D

    invoke-static {p0, p1, v6, p3}, LX/0anO;->A00(LX/0VC8;LX/0anO;LX/05a7;Ljava/util/Collection;)V

    iget-wide v0, p2, LX/05a7;->A03:D

    iput-wide v0, v6, LX/05a7;->A03:D

    iget-wide v0, p2, LX/05a7;->A00:D

    iput-wide v0, v6, LX/05a7;->A00:D

    iget-wide v0, p2, LX/05a7;->A01:D

    iput-wide v0, v6, LX/05a7;->A01:D

    iget-wide v0, p2, LX/05a7;->A02:D

    iput-wide v0, v6, LX/05a7;->A02:D

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/05a7;->A01:D

    invoke-static {p0, p1, v6, p3}, LX/0anO;->A00(LX/0VC8;LX/0anO;LX/05a7;Ljava/util/Collection;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0VC8;->A06:LX/05a7;

    iget-wide v5, v4, LX/05a7;->A01:D

    cmpg-double v7, v5, v0

    if-gtz v7, :cond_0

    iget-wide v0, v4, LX/05a7;->A02:D

    cmpg-double v5, v2, v0

    if-gtz v5, :cond_0

    iget-wide v2, v4, LX/05a7;->A03:D

    iget-wide v0, p2, LX/05a7;->A00:D

    cmpg-double v5, v2, v0

    if-gtz v5, :cond_0

    iget-wide v2, p2, LX/05a7;->A03:D

    iget-wide v0, v4, LX/05a7;->A00:D

    cmpg-double v5, v2, v0

    if-gtz v5, :cond_0

    iget-boolean v0, p0, LX/0VC8;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0VC8;->A01:LX/0VC8;

    invoke-static {v0, p1, p2, p3}, LX/0anO;->A00(LX/0VC8;LX/0anO;LX/05a7;Ljava/util/Collection;)V

    iget-object v0, p0, LX/0VC8;->A00:LX/0VC8;

    invoke-static {v0, p1, p2, p3}, LX/0anO;->A00(LX/0VC8;LX/0anO;LX/05a7;Ljava/util/Collection;)V

    iget-object v0, p0, LX/0VC8;->A03:LX/0VC8;

    invoke-static {v0, p1, p2, p3}, LX/0anO;->A00(LX/0VC8;LX/0anO;LX/05a7;Ljava/util/Collection;)V

    iget-object v0, p0, LX/0VC8;->A02:LX/0VC8;

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v4}, LX/05a7;->A01(LX/05a7;)Z

    move-result v1

    iget-object v0, p0, LX/0VC8;->A07:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-interface {p3, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fgN;

    iget-object v1, p1, LX/0anO;->A02:[D

    invoke-interface {v4, v1}, LX/0fgN;->Bcn([D)V

    const/4 v0, 0x0

    aget-wide v2, v1, v0

    const/4 v0, 0x1

    aget-wide v0, v1, v0

    invoke-virtual {p2, v2, v3, v0, v1}, LX/05a7;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, p1, p2, p3}, LX/0anO;->A00(LX/0VC8;LX/0anO;LX/05a7;Ljava/util/Collection;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A01(LX/0fgN;LX/0VC8;LX/0anO;)Z
    .locals 17

    move-object/from16 v10, p2

    iget-object v0, v10, LX/0anO;->A02:[D

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0fgN;->Bcn([D)V

    move-object/from16 v11, p1

    iget-object v9, v11, LX/0VC8;->A06:LX/05a7;

    const/4 v8, 0x0

    aget-wide v2, v0, v8

    const/16 p1, 0x1

    aget-wide v0, v0, p1

    invoke-virtual {v9, v2, v3, v0, v1}, LX/05a7;->A00(DD)Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-boolean v0, v11, LX/0VC8;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0VC8;->A07:Ljava/util/ArrayList;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x28

    if-lt v1, v0, :cond_4

    iget v15, v11, LX/0VC8;->A05:I

    const/16 v0, 0x14

    if-gt v15, v0, :cond_4

    iget-wide v6, v9, LX/05a7;->A01:D

    iget-wide v4, v9, LX/05a7;->A02:D

    add-double/2addr v6, v4

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v6, v6, v16

    iget-wide v2, v9, LX/05a7;->A03:D

    iget-wide v12, v9, LX/05a7;->A00:D

    add-double v0, v2, v12

    mul-double v0, v0, v16

    new-instance v13, LX/05a7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, LX/05a7;->A01:D

    iput-wide v2, v13, LX/05a7;->A03:D

    iput-wide v4, v13, LX/05a7;->A02:D

    iput-wide v0, v13, LX/05a7;->A00:D

    add-int/lit8 v12, v15, 0x1

    new-instance v2, LX/0VC8;

    invoke-direct {v2, v13, v12}, LX/0VC8;-><init>(LX/05a7;I)V

    iput-object v2, v11, LX/0VC8;->A00:LX/0VC8;

    iget-wide v4, v9, LX/05a7;->A01:D

    iget-wide v2, v9, LX/05a7;->A00:D

    new-instance v13, LX/05a7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, LX/05a7;->A01:D

    iput-wide v0, v13, LX/05a7;->A03:D

    iput-wide v6, v13, LX/05a7;->A02:D

    iput-wide v2, v13, LX/05a7;->A00:D

    new-instance v2, LX/0VC8;

    invoke-direct {v2, v13, v12}, LX/0VC8;-><init>(LX/05a7;I)V

    iput-object v2, v11, LX/0VC8;->A03:LX/0VC8;

    iget-wide v4, v9, LX/05a7;->A01:D

    iget-wide v2, v9, LX/05a7;->A03:D

    new-instance v13, LX/05a7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, LX/05a7;->A01:D

    iput-wide v2, v13, LX/05a7;->A03:D

    iput-wide v6, v13, LX/05a7;->A02:D

    iput-wide v0, v13, LX/05a7;->A00:D

    new-instance v2, LX/0VC8;

    invoke-direct {v2, v13, v12}, LX/0VC8;-><init>(LX/05a7;I)V

    iput-object v2, v11, LX/0VC8;->A01:LX/0VC8;

    iget-wide v4, v9, LX/05a7;->A02:D

    iget-wide v2, v9, LX/05a7;->A00:D

    new-instance v9, LX/05a7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/05a7;->A01:D

    iput-wide v0, v9, LX/05a7;->A03:D

    iput-wide v4, v9, LX/05a7;->A02:D

    iput-wide v2, v9, LX/05a7;->A00:D

    new-instance v0, LX/0VC8;

    invoke-direct {v0, v9, v12}, LX/0VC8;-><init>(LX/05a7;I)V

    iput-object v0, v11, LX/0VC8;->A02:LX/0VC8;

    iput-boolean v8, v11, LX/0VC8;->A04:Z

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge v8, v2, :cond_2

    move-object/from16 v0, p2

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgN;

    iget-object v0, v11, LX/0VC8;->A01:LX/0VC8;

    invoke-static {v1, v0, v10}, LX/0anO;->A01(LX/0fgN;LX/0VC8;LX/0anO;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0VC8;->A00:LX/0VC8;

    invoke-static {v1, v0, v10}, LX/0anO;->A01(LX/0fgN;LX/0VC8;LX/0anO;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0VC8;->A03:LX/0VC8;

    invoke-static {v1, v0, v10}, LX/0anO;->A01(LX/0fgN;LX/0VC8;LX/0anO;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0VC8;->A02:LX/0VC8;

    invoke-static {v1, v0, v10}, LX/0anO;->A01(LX/0fgN;LX/0VC8;LX/0anO;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    iget-object v0, v11, LX/0VC8;->A01:LX/0VC8;

    invoke-static {v14, v0, v10}, LX/0anO;->A01(LX/0fgN;LX/0VC8;LX/0anO;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0VC8;->A00:LX/0VC8;

    invoke-static {v14, v0, v10}, LX/0anO;->A01(LX/0fgN;LX/0VC8;LX/0anO;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0VC8;->A03:LX/0VC8;

    invoke-static {v14, v0, v10}, LX/0anO;->A01(LX/0fgN;LX/0VC8;LX/0anO;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0VC8;->A02:LX/0VC8;

    invoke-static {v14, v0, v10}, LX/0anO;->A01(LX/0fgN;LX/0VC8;LX/0anO;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 p1, 0x0

    return p1

    :cond_4
    move-object/from16 v0, p2

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return p1
.end method
