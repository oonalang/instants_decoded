.class public final LX/03vQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DmZ;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public A02:Ljava/lang/Integer;

.field public A03:J


# virtual methods
.method public final A00(LX/04OO;)LX/04jE;
    .locals 14

    iget-wide v3, p0, LX/03vQ;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/03vQ;->A00:LX/0DmZ;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, p0, LX/03vQ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/03xy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x1

    iget-object v7, v6, LX/0DmZ;->A0M:LX/06he;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const v10, 0x28338a9

    const-wide/16 v11, 0x2ee0

    invoke-virtual/range {v7 .. v13}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iget-object v5, v6, LX/0DmZ;->A0M:LX/06he;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "draft_hash_code_id"

    invoke-virtual {v5, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0DmZ;->A0M:LX/06he;

    const/16 v0, 0xec

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v1, p0, LX/03vQ;->A03:J

    :cond_0
    new-instance v5, LX/04jE;

    invoke-direct {v5}, LX/04jE;-><init>()V

    iget-object v3, p1, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/04jE;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, ", "

    invoke-static {v0, v7}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " missing: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/04jE;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, v5, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/03vQ;->A00:LX/0DmZ;

    if-eqz v1, :cond_5

    iget-wide v3, p0, LX/03vQ;->A03:J

    iget-object v2, v0, LX/0DmZ;->A0M:LX/06he;

    const v1, 0x28338a9

    const-string v0, ""

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/03vQ;->A03:J

    return-object v5

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v10, p0, LX/03vQ;->A03:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0DmZ;->A0M:LX/06he;

    const v9, 0x28338a9

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-object v5
.end method

.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x7

    move-object/from16 v5, p2

    instance-of v0, v5, LX/06wm;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/06wm;

    iget v0, v3, LX/06wm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/06wm;->A00:I

    :goto_0
    iget-object v4, v3, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/06wm;->A00:I

    const-string v5, " : "

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03vQ;->A00:LX/0DmZ;

    iget-object v0, p0, LX/03vQ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/03xy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0DmZ;->A0M:LX/06he;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const v10, 0x28338a9

    const-wide/16 v11, 0x2ee0

    invoke-virtual/range {v7 .. v13}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iget-object v8, v4, LX/0DmZ;->A0M:LX/06he;

    const-string v7, "draft_id"

    invoke-virtual {v8, v0, v1, v7, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/0DmZ;->A0M:LX/06he;

    const/16 v4, 0xec

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v1, v4, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, LX/03vQ;->A03:J

    sget-object v4, LX/05Ee;->A05:LX/05Ee;

    const-string v1, "ClipsDraftValidator"

    const-string v0, "validateLoading"

    invoke-static {v4, v1, v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    iget-object v0, p0, LX/03vQ;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v13, v3, LX/06wm;->A00:I

    invoke-virtual {v0, p1, v3, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0pge;

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    if-nez v0, :cond_4
    :try_end_0
    .catch LX/03Zf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/03vQ;->A00:LX/0DmZ;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/03yD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-wide v7, p0, LX/03vQ;->A03:J

    iget-object v3, v0, LX/0DmZ;->A0M:LX/06he;

    const v6, 0x28338a9

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    const/4 v1, 0x0

    new-instance v0, LX/04jE;

    invoke-direct {v0}, LX/04jE;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/04jE;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    invoke-virtual {p0, v0}, LX/03vQ;->A00(LX/04OO;)LX/04jE;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v6

    iget-object v4, p0, LX/03vQ;->A00:LX/0DmZ;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, LX/03yD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-wide v11, p0, LX/03vQ;->A03:J

    iget-object v7, v4, LX/0DmZ;->A0M:LX/06he;

    const v10, 0x28338a9

    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04jE;

    invoke-direct {v0}, LX/04jE;-><init>()V

    invoke-virtual {v0, v1, v3}, LX/04jE;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :catch_1
    const-string v1, "getMessage"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    new-instance v0, LX/06zn;

    invoke-direct {v0, p0, p2, v2, p3}, LX/06zn;-><init>(LX/03vQ;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
