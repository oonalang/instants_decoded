.class public final LX/028F;
.super LX/00kg;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Application;

.field public A03:LX/00ks;

.field public A04:LX/00ks;

.field public A05:LX/03vh;

.field public A06:LX/03xt;

.field public A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/08GE;

.field public A0A:LX/015O;

.field public A0B:LX/03I1;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/06kp;

.field public A0E:LX/02I2;

.field public A0F:LX/02F7;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/06lu;

.field public A0J:LX/07mp;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qh;

.field public A0R:Z


# direct methods
.method public static A00(LX/0HAU;)LX/03I1;
    .locals 0

    iget-object p0, p0, LX/0HAU;->A23:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bdd;

    iget-object p0, p0, LX/0Bdd;->A05:LX/028F;

    iget-object p0, p0, LX/028F;->A0B:LX/03I1;

    return-object p0
.end method

.method public static final A01(LX/028F;)V
    .locals 9

    iget-object v0, p0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {p0}, LX/028F;->A0q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/028F;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v8, p0, LX/028F;->A0K:LX/07qf;

    :cond_1
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_0
    invoke-interface {v8, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/028F;->A0M:LX/07qf;

    sget-object v0, LX/08IK;->A04:LX/08IK;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/028F;->A0P:LX/07qf;

    sget-object v0, LX/08II;->A06:LX/08II;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget v1, p0, LX/028F;->A01:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, p0, LX/028F;->A01:I

    if-nez v1, :cond_4

    iget-object v8, p0, LX/028F;->A0K:LX/07qf;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-virtual {v2}, LX/06dg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v2, LX/06dg;->A00:I

    iget v0, v2, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v7, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v2, LX/06na;

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_5

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/06nA;->A15:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    :cond_5
    invoke-static {v5, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    move v3, v1

    goto :goto_1

    :cond_6
    iget-object v8, p0, LX/028F;->A0K:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5, v6}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0k()I
    .locals 3

    invoke-virtual {p0}, LX/028F;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/028F;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8800153cdeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x187a7d06

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method

.method public final A0l()V
    .locals 2

    iget-object v1, p0, LX/028F;->A0P:LX/07qf;

    sget-object v0, LX/08II;->A05:LX/08II;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/028F;->A0M:LX/07qf;

    sget-object v0, LX/08IK;->A07:LX/08IK;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/028F;->A0A:LX/015O;

    invoke-virtual {v0}, LX/015O;->A0j()V

    return-void
.end method

.method public final A0m()V
    .locals 3

    iget-object v2, p0, LX/028F;->A0M:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IK;->A04:LX/08IK;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/028F;->A00:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/028F;->A0l()V

    iget-object v0, p0, LX/028F;->A0F:LX/02F7;

    invoke-virtual {v0}, LX/02F7;->A0k()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/028F;->A0G:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object v0, LX/08IK;->A03:LX/08IK;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/028F;->A0P:LX/07qf;

    sget-object v0, LX/08II;->A02:LX/08II;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0n(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget-object v11, v8, LX/028F;->A0P:LX/07qf;

    sget-object v0, LX/08II;->A03:LX/08II;

    invoke-interface {v11, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v3, v8, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    iget-object v0, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A05:Ljava/lang/String;

    iput-object v0, v8, LX/028F;->A0H:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A01:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5fc73a40

    const-string v15, "ig4a-instagram-schema"

    invoke-static {v4, v15, v0, v7}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v14, v0, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03I1;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v8, LX/028F;->A0B:LX/03I1;

    iget-object v0, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A00:LX/03vh;

    iput-object v0, v8, LX/028F;->A05:LX/03vh;

    iget-object v10, v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A04:Ljava/lang/String;

    iget-object v9, v8, LX/028F;->A0A:LX/015O;

    const v2, -0x310a0d5d

    invoke-static {v4, v15, v2, v7}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v14, v2, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/038H;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0AId;

    invoke-direct {v0, v3, v9, v6, v1}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v12, v8, LX/028F;->A0E:LX/02I2;

    const v0, -0xc734d10

    invoke-static {v4, v15, v0, v7}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x2

    const v0, 0x57cff28b

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v14, v0, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03F9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v12, LX/02I2;->A02:LX/03F9;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3076613

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03F8;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x489d45bd

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x29b10220

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x7e95f167

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v2, :cond_2

    if-lez v0, :cond_2

    if-le v0, v2, :cond_2

    iget-object v13, v12, LX/02I2;->A03:Ljava/util/HashMap;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x13997b44

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0x1967a613

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v14, v0, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/037F;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move/from16 v17, v16

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/02I2;->A02:LX/03F9;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1bfb5e45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x2a8375df

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03F7;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x1bde1945

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03I6;

    invoke-direct {v0, v1}, LX/03I6;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0DbT;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DkT;->A02(Ljava/util/List;)LX/0fE3;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v14, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    if-eqz v14, :cond_6

    const-string v0, "android_purge_26_q2_ClipsTemplateReusableAssetViewModel_fetchReusableAssetMedium"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v15, "ClipsTemplateReusableAssetViewModel"

    const/4 v3, 0x1

    new-instance v13, LX/0mE8;

    move/from16 v16, v3

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v12, LX/02I2;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v12, LX/02I2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v13, v7}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/06DS;

    invoke-direct {v0, v12, v1}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    const v0, 0x46d5c22

    invoke-static {v2, v6, v0, v4, v3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_6
    iget-object v1, v8, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/028F;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v8}, LX/028F;->A0o()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v8, LX/028F;->A0F:LX/02F7;

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlaybackViewModel_playMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02F7;->A0k()V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iput-object v4, v3, LX/02F7;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v8, LX/028F;->A0O:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/08II;->A02:LX/08II;

    invoke-interface {v11, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v8, v6, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_7
    iget-object v10, v8, LX/028F;->A0H:Ljava/lang/String;

    const-string v11, "ClipsTemplateViewModel"

    const/4 v3, 0x1

    new-instance v9, LX/0mE8;

    move v12, v3

    move v13, v7

    move v14, v7

    invoke-direct/range {v9 .. v14}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v8, LX/028F;->A02:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/028F;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v9, v7}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v2

    iget-object v0, v8, LX/028F;->A0L:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/06DS;

    invoke-direct {v0, v8, v1}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    const v0, 0x5169271e

    invoke-static {v2, v6, v0, v3, v3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0XKM;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    invoke-virtual {v9}, LX/015O;->A0j()V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final A0o()Z
    .locals 5

    iget-object v0, p0, LX/028F;->A0B:LX/03I1;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x489d45bd

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, -0x29b10220

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x7e95f167

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_2

    if-lez v0, :cond_2

    if-le v0, v1, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final A0p()Z
    .locals 3

    iget-object v0, p0, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0q()Z
    .locals 2

    iget-object v0, p0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/028F;->A09:LX/08GE;

    sget-object v0, LX/08GE;->A03:LX/08GE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
