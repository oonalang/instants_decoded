.class public final LX/0pB5;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0pB5;->$t:I

    iput-object p3, p0, LX/0pB5;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0pB5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pB5;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0pB5;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0pB5;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0pB5;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0pB5;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0pB5;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0pB5;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0pB5;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v13, v2, LX/0pB5;->A06:Ljava/lang/Object;

    check-cast v13, LX/0FCp;

    iget-object v8, v2, LX/0pB5;->A05:Ljava/lang/Object;

    check-cast v8, LX/0ZvP;

    iget-object v7, v2, LX/0pB5;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    iget-object v1, v2, LX/0pB5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cr;

    const/4 v4, 0x0

    const v0, 0x133d026

    const-string v5, "itas-android"

    invoke-interface {v1, v0, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pB5;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v15, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashSet;

    iget-object v9, v2, LX/0pB5;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Zyk;

    iget-object v1, v2, LX/0pB5;->A08:Ljava/lang/String;

    iget-object v14, v2, LX/0pB5;->A07:Ljava/lang/String;

    iget-object v12, v13, LX/0FCp;->A03:LX/0Uiu;

    iget-object v10, v2, LX/0pB5;->A02:Ljava/lang/Object;

    check-cast v10, LX/0UCO;

    sget-object v0, LX/0FCp;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    const v3, 0x6ac9171

    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v7, v15}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    const/16 v2, 0xc3

    new-instance v0, LX/0otN;

    invoke-direct {v0, v2}, LX/0otN;-><init>(I)V

    invoke-virtual {v9, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "multiple"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, v13, LX/0FCp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v8 .. v15}, LX/0FCp;->A00(LX/0Uig;LX/0Zyk;LX/0UCO;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0FCp;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v10, LX/0UCO;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06co;

    if-eqz v1, :cond_0

    const v0, -0x5460d59d

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6393f5a6

    invoke-virtual {v1, v0, v5}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0FCp;->A04:Ljava/util/HashMap;

    const/4 v6, 0x1

    const v0, 0x1b54c

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractCollection;

    const v4, 0x1661d9c9

    invoke-interface {v9, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_7

    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    const v0, -0x3282478b

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IV7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, -0x3282478b

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IV7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-static {v1, v4, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const v0, 0x1b54c

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-interface {v6, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v2, LX/0pB5;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q5H;

    iget-object v0, v3, LX/0Q5H;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0pB5;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0pB5;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lw3;->A01:LX/06aM;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0Q5H;->A00:LX/0Xra;

    sget-object v0, LX/0Xra;->A04:LX/0Xra;

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_a

    iget-object v0, v2, LX/0pB5;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {v6}, LX/0bNw;->A00(Ljava/lang/String;)LX/0Q5H;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pB5;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v1, v2, LX/0pB5;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0pB5;->A08:Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    iget-object v0, v2, LX/0pB5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3, v0}, LX/0Q5H;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    goto/16 :goto_7

    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v5, v2, LX/0pB5;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q5H;

    iget-object v0, v2, LX/0pB5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v7, v0}, LX/0Q5H;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    iget-object v9, v2, LX/0pB5;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Q5H;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0Q5H;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    :cond_d
    move-object v8, v6

    :cond_e
    iget-object v4, v7, LX/0Q5H;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0pB5;->A08:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v7, LX/0Q5H;->A00:LX/0Xra;

    sget-object v0, LX/0Xra;->A02:LX/0Xra;

    if-ne v1, v0, :cond_12

    invoke-static {v6}, LX/0bNw;->A00(Ljava/lang/String;)LX/0Q5H;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v10, :cond_f

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_10

    if-eqz v8, :cond_10

    iget-object v1, v2, LX/0pB5;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lw3;->A01:LX/06aM;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0pB5;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v8, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o(Landroid/net/Uri;Ljava/io/File;)V

    goto/16 :goto_1

    :cond_f
    if-eqz v3, :cond_0

    :cond_10
    iget-object v0, v2, LX/0pB5;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s(Ljava/io/File;)V

    if-eqz v10, :cond_0

    :cond_11
    iget-object v1, v2, LX/0pB5;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lw3;->A01:LX/06aM;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0pB5;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v1, v2, LX/0pB5;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0pB5;->A07:Ljava/lang/String;

    :goto_6
    invoke-interface {v3, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v4, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/0pB5;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lw3;->A01:LX/06aM;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_13
    :goto_7
    if-eqz v3, :cond_14

    iget-object v0, v2, LX/0pB5;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s(Ljava/io/File;)V

    :cond_14
    invoke-static {v6}, LX/0bNw;->A00(Ljava/lang/String;)LX/0Q5H;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
