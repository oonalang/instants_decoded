.class public final LX/0RPj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:LX/0BAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gpn;

    invoke-direct {v0}, LX/0gpn;-><init>()V

    sput-object v0, LX/0RPj;->A02:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0gpm;

    invoke-direct {v0}, LX/0gpm;-><init>()V

    sput-object v0, LX/0RPj;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/0BJt;I)I
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0BJt;->A01:J

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xea60

    div-long v0, v4, v0

    long-to-int v3, v0

    const-wide/32 v1, 0x5f370

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    if-ge v3, p1, :cond_0

    return v3

    :cond_0
    const/4 v3, -0x1

    return v3
.end method

.method public static final A01(LX/0BJt;J)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0BJt;->A01:J

    sub-long/2addr p1, v0

    iget-boolean v0, p0, LX/0BJt;->A05:Z

    if-nez v0, :cond_0

    const-wide/32 v1, 0x5f370

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;I)I
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {p2, v1}, LX/0RiH;->A04(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    invoke-static {v0, p3}, LX/0RPj;->A00(LX/0BJt;I)I

    move-result v0

    return v0
.end method

.method public final A03(Ljava/util/Collection;)LX/0BJt;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0BJt;

    iget-wide v3, v5, LX/0BJt;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0RPj;->A01(LX/0BJt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v6

    :cond_1
    check-cast v8, LX/0BJt;

    :cond_2
    return-object v8
.end method

.method public final A04(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BJt;

    iget-wide v5, v7, LX/0BJt;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    invoke-static {v7, v1, v2}, LX/0RPj;->A01(LX/0BJt;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/32 v0, 0xea60

    div-long v0, v3, v0

    long-to-int v7, v0

    const-wide/32 v1, 0x5f370

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    int-to-long v3, v7

    const-wide/16 v1, 0x3b

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const v0, 0x7f110085

    :goto_0
    invoke-static {p1, v7, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x1e0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x3c

    div-long/2addr v3, v0

    long-to-int v7, v3

    const v0, 0x7f110084

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x2760

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    invoke-static {v5, v6}, LX/0RiH;->A00(J)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v0, 0x7f13211c

    goto :goto_1

    :cond_2
    const v0, 0x7f13211b

    goto :goto_1

    :cond_3
    const v0, 0x7f132126

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    return-object v8
.end method

.method public final A05(Landroid/content/res/Resources;Ljava/util/Map;)Ljava/lang/String;
    .locals 16

    move-object/from16 v4, p2

    if-eqz p2, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BJt;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0RPj;->A01(LX/0BJt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v5, v10, LX/0BJt;->A01:J

    sub-long v11, v14, v5

    const-wide/32 v1, 0x927c0

    cmp-long v0, v11, v1

    if-gez v0, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0x36ee80

    cmp-long v0, v11, v1

    if-gez v0, :cond_3

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5, v6}, LX/0RiH;->A00(J)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const v1, 0x7f1322bf

    const v0, 0x7f1322c0

    move-object/from16 v2, p1

    invoke-static {v2, v9, v4, v1, v0}, LX/0RiH;->A02(Landroid/content/res/Resources;Ljava/util/List;Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v1, 0x7f1322c3

    const v0, 0x7f1322c4

    invoke-static {v2, v8, v4, v1, v0}, LX/0RiH;->A02(Landroid/content/res/Resources;Ljava/util/List;Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v1, 0x7f1322c1

    const v0, 0x7f1322c2

    invoke-static {v2, v7, v4, v1, v0}, LX/0RiH;->A02(Landroid/content/res/Resources;Ljava/util/List;Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v1, 0x7f1322c5

    const v0, 0x7f1322c6

    invoke-static {v2, v3, v4, v1, v0}, LX/0RiH;->A02(Landroid/content/res/Resources;Ljava/util/List;Ljava/util/Map;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public final A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0RPj;->A03(Ljava/util/Collection;)LX/0BJt;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p2, v1}, LX/0RiH;->A04(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-virtual {p0, v0}, LX/0RPj;->A09(Ljava/util/Collection;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p2, v1}, LX/0RiH;->A04(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final A08(LX/0NNF;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RiH;->A04(LX/0NNF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0RPj;->A03(Ljava/util/Collection;)LX/0BJt;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A09(Ljava/util/Collection;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0RPj;->A00:LX/0BAI;

    const-wide v0, 0x81024f00060845L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_0

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    iget-wide v3, v0, LX/0BJt;->A00:J

    const-wide/high16 v0, 0x8000000000000L

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method
