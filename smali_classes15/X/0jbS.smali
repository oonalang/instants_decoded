.class public final LX/0jbS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0jbS;->A00:I

    iput-object p1, p0, LX/0jbS;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0jbS;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0jbS;->A02:Ljava/lang/String;

    invoke-static {p4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0jbS;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leM;

    iget-object v0, v0, LX/0leM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0jbS;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rnt;Ljava/lang/String;)LX/0jbS;
    .locals 17

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0jbS;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leM;

    iget-object v1, v1, LX/0leM;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0leM;

    if-eqz v4, :cond_5

    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v6, v1, :cond_2

    sget-object v1, LX/0Rnt;->A06:LX/0Rnt;

    const/4 v15, 0x0

    if-ne v6, v1, :cond_3

    :cond_2
    const/4 v15, 0x1

    :cond_3
    iget-object v1, v4, LX/0leM;->A02:LX/0Rnt;

    if-ne v6, v1, :cond_4

    iget-boolean v1, v4, LX/0leM;->A08:Z

    if-ne v15, v1, :cond_4

    move-object v5, v4

    :goto_1
    if-eq v5, v4, :cond_5

    iget v7, v0, LX/0jbS;->A00:I

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v2, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0jbS;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0jbS;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0jbS;->A02:Ljava/lang/String;

    new-instance v2, LX/0jbS;

    invoke-direct/range {v2 .. v7}, LX/0jbS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v2

    :cond_4
    iget-object v10, v4, LX/0leM;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iget-boolean v1, v4, LX/0leM;->A09:Z

    iget-object v9, v4, LX/0leM;->A05:LX/0ZUk;

    iget-object v7, v4, LX/0leM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v13, v4, LX/0leM;->A01:J

    iget v12, v4, LX/0leM;->A00:I

    iget-object v11, v4, LX/0leM;->A06:Ljava/lang/String;

    new-instance v5, LX/0leM;

    move/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/0leM;-><init>(LX/0Rnt;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0ZUk;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public final A01(Ljava/lang/String;)LX/0jbS;
    .locals 30

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0jbS;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0leM;

    iget-object v0, v0, LX/0leM;->A07:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0leM;

    if-eqz v1, :cond_5

    iget-object v13, v1, LX/0leM;->A05:LX/0ZUk;

    sget-object v11, LX/0ZUk;->A04:LX/0ZUk;

    if-eq v13, v11, :cond_5

    iget v0, v12, LX/0jbS;->A00:I

    move/from16 v29, v0

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0leM;

    iget-object v1, v15, LX/0leM;->A05:LX/0ZUk;

    if-ne v1, v13, :cond_2

    sget-object v0, LX/0ZUk;->A03:LX/0ZUk;

    if-eq v13, v0, :cond_1

    iget-object v0, v15, LX/0leM;->A07:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eq v11, v1, :cond_2

    iget-object v9, v15, LX/0leM;->A07:Ljava/lang/String;

    iget-object v8, v15, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iget-object v7, v15, LX/0leM;->A02:LX/0Rnt;

    iget-boolean v6, v15, LX/0leM;->A08:Z

    iget-boolean v5, v15, LX/0leM;->A09:Z

    iget-object v4, v15, LX/0leM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v2, v15, LX/0leM;->A01:J

    iget v1, v15, LX/0leM;->A00:I

    iget-object v0, v15, LX/0leM;->A06:Ljava/lang/String;

    new-instance v15, LX/0leM;

    move-wide/from16 v25, v2

    move/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v28}, LX/0leM;-><init>(LX/0Rnt;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0ZUk;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_2
    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v12, LX/0jbS;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/0jbS;->A03:Ljava/lang/String;

    iget-object v3, v12, LX/0jbS;->A02:Ljava/lang/String;

    new-instance v0, LX/0jbS;

    move-object v4, v10

    move/from16 v5, v29

    invoke-direct/range {v0 .. v5}, LX/0jbS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0

    :cond_5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0jbS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0jbS;->A00:I

    check-cast p1, LX/0jbS;

    iget v0, p1, LX/0jbS;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jbS;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0jbS;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jbS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0jbS;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jbS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0jbS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jbS;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0jbS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0jbS;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0jbS;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jbS;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jbS;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jbS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
