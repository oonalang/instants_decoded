.class public final LX/024o;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:Z


# direct methods
.method public static final A00(LX/024o;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 29

    move-object/from16 v14, p0

    iget-object v13, v14, LX/024o;->A04:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06O1;

    iget-boolean v0, v1, LX/06O1;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/06O1;->A0A:Z

    if-nez v0, :cond_1

    iget-wide v4, v14, LX/024o;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v14, LX/024o;->A00:J

    :cond_0
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06O1;

    const/16 v16, 0x0

    iget-object v11, v0, LX/06O1;->A05:Ljava/util/List;

    iget-object v10, v0, LX/06O1;->A04:Ljava/util/List;

    iget-boolean v1, v0, LX/06O1;->A07:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/06O1;->A09:Z

    iget-boolean v9, v0, LX/06O1;->A0A:Z

    const/4 v8, 0x1

    iget-object v7, v0, LX/06O1;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/06O1;->A01:Ljava/lang/String;

    iget-boolean v3, v0, LX/06O1;->A08:Z

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/06O1;->A0D:Z

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06O1;

    move-object/from16 v19, p2

    move/from16 p0, p4

    move/from16 v28, v1

    move/from16 v25, v8

    move/from16 v26, v3

    move/from16 v27, v2

    move/from16 v22, v17

    move/from16 v23, v15

    move/from16 v24, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/06O1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-interface {v13, v12, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0MdC;

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object v6, v0

    move-object v7, v14

    move-object/from16 v9, v16

    move-wide v11, v4

    invoke-direct/range {v6 .. v12}, LX/0MdC;-><init>(LX/024o;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/024o;Z)V
    .locals 28

    move-object/from16 v8, p0

    iget-object v9, v8, LX/024o;->A04:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06O1;

    iget-boolean v0, v7, LX/06O1;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v13, v7, LX/06O1;->A06:Z

    if-nez v13, :cond_1

    if-nez p1, :cond_0

    iget-object v0, v7, LX/06O1;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/06O1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, v8, LX/024o;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/024o;->A00:J

    if-eqz p1, :cond_2

    iget-object v2, v8, LX/024o;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v8, LX/024o;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    const/4 v11, 0x0

    const/16 v25, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/16 v17, 0x0

    const/16 v19, 0x1

    new-instance v2, LX/06O1;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v15

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move-object v10, v2

    invoke-direct/range {v10 .. v24}, LX/06O1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    :goto_0
    invoke-static {v8, v2, v9}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v3

    const/16 v26, 0x0

    new-instance v2, LX/0MSz;

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-wide/from16 v27, v0

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v29}, LX/0MSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    const/16 v25, 0x0

    iget-object v12, v7, LX/06O1;->A05:Ljava/util/List;

    iget-object v11, v7, LX/06O1;->A04:Ljava/util/List;

    iget-boolean v2, v7, LX/06O1;->A07:Z

    move/from16 v17, v2

    iget-boolean v2, v7, LX/06O1;->A09:Z

    move/from16 v18, v2

    const/4 v10, 0x1

    iget-object v2, v7, LX/06O1;->A02:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v7, LX/06O1;->A01:Ljava/lang/String;

    move-object/from16 v16, v2

    const/4 v6, 0x0

    iget-boolean v15, v7, LX/06O1;->A0B:Z

    iget-boolean v14, v7, LX/06O1;->A0D:Z

    iget-object v5, v7, LX/06O1;->A00:Ljava/lang/Integer;

    iget-boolean v4, v7, LX/06O1;->A0C:Z

    iget-object v3, v7, LX/06O1;->A03:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06O1;

    move/from16 v21, v6

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v4

    move/from16 v19, v10

    move/from16 v20, v13

    move-object/from16 v13, v16

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v11

    move-object v10, v2

    move-object v11, v5

    move-object/from16 v12, v26

    invoke-direct/range {v10 .. v24}, LX/06O1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_0
.end method

.method private final A02(LX/05XX;)Z
    .locals 4

    iget-object v1, p0, LX/024o;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06O1;

    iget-object v3, v0, LX/06O1;->A05:Ljava/util/List;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06O1;

    iget-object v0, v0, LX/06O1;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CS;

    iget-object v0, v0, LX/05CS;->A01:LX/06af;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A0j(LX/05XX;)V
    .locals 4

    iget-boolean v0, p1, LX/05XX;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/024o;->A02(LX/05XX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/05XX;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0MLA;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/024o;->A00(LX/024o;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final A0k(LX/05XX;LX/0DBr;)V
    .locals 9

    move-object v4, p1

    iget-object v0, p1, LX/05XX;->A07:LX/06af;

    move-object v6, p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05XX;->A04:LX/0DBr;

    if-eq p2, v0, :cond_0

    move-object v5, p0

    invoke-direct {p0, p1}, LX/024o;->A02(LX/05XX;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p1, LX/05XX;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v3, LX/0MGA;

    invoke-direct/range {v3 .. v8}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v3, v0}, LX/024o;->A00(LX/024o;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
