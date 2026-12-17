.class public final LX/0FGl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FGl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FGl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FGl;->A00:LX/0FGl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/034E;)LX/0JOV;
    .locals 9

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x55854221

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const v0, 0x41f2c02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v0, "{\"action_emphasized\":true,\"body_text\":\""

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "\\"

    const-string v5, "\\\\"

    invoke-static {v0, v6, v5}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "\""

    const-string v2, "\\\""

    invoke-static {v0, v4, v2}, LX/0Mtd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, -0x69b36d4c

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ",\"title_text\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v5}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0Mtd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const v0, 0x5e65f196

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ",\"action_text\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v5}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0Mtd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const v0, 0x5e625c63

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ",\"action_link\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v5}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0Mtd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, "}"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0M5n;->A00:LX/0M5n;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, p0, v2}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOV;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v8
.end method

.method private final A01(LX/033C;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
    .locals 41

    move-object/from16 v2, p1

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const-string v12, ""

    if-nez v10, :cond_1

    move-object v10, v12

    :cond_1
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v12

    :cond_2
    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_0
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v21

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x398fff3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x52968505

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-nez v4, :cond_3

    sget-object v4, LX/0MY0;->A07:LX/0MY0;

    const/16 v31, 0x0

    :goto_1
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x1

    const/16 v20, -0x1

    new-instance v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v7, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v19, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    invoke-direct/range {v3 .. v40}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    return-object v3

    :cond_3
    const v0, 0x2da6f291

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0MY0;->A04:LX/0MY0;

    :goto_2
    const v0, 0x5f7796e6

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v31

    goto :goto_1

    :cond_4
    sget-object v4, LX/0MY0;->A05:LX/0MY0;

    goto :goto_2

    :cond_5
    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A02(LX/034E;)Ljava/util/List;
    .locals 43

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v33, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x55854221

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v0, -0x50d9d392

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/033u;

    invoke-direct {v0, v3}, LX/033u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v5, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x1f52f254

    const-string v0, "XIGDirectRankedRecipientsUserResult"

    invoke-interface {v5, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, LX/0FGl;->A00:LX/0FGl;

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x58b0fc55

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/033C;

    invoke-direct {v0, v3}, LX/033C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-direct {v5, v0}, LX/0FGl;->A01(LX/033C;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v3}, LX/0Cjv;-><init>(Ljava/util/List;)V

    new-instance v14, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v14, v0, v5}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0pQz;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    :goto_2
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v5, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7b86a455

    const-string v0, "XIGDirectRankedRecipientsThreadResult"

    invoke-interface {v5, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v8, LX/0FGl;->A00:LX/0FGl;

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    const v3, 0x6a68e08

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/033r;

    invoke-direct {v3, v5}, LX/033r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v3, 0x58b0fc55

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/033C;

    invoke-direct {v3, v5}, LX/033C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-direct {v8, v3}, LX/0FGl;->A01(LX/033C;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const v3, -0x5d1dd090

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/0R0n;

    invoke-direct {v10, v3}, LX/0R0n;-><init>(Ljava/lang/String;)V

    const v3, -0xff29c1d

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v27

    const v3, 0x315fa4f4

    invoke-interface {v0, v3}, LX/06cn;->BNI(I)Z

    move-result v32

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v22

    const v3, 0x6408cdb

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    const/4 v5, 0x1

    move-object v4, v3

    :cond_5
    const/4 v3, 0x0

    if-eqz v5, :cond_7

    new-instance v7, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    invoke-direct {v7, v3, v3, v3}, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;)V

    const v8, 0x2959088

    invoke-interface {v4, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4, v8}, LX/06cn;->BNL(I)I

    move-result v5

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    iput-object v5, v7, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A01:Ljava/lang/Long;

    const v8, -0x21e32393

    invoke-interface {v4, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4, v8}, LX/06cn;->BNL(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iput-object v5, v7, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A02:Ljava/lang/String;

    const v5, -0x6d705b1c

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_6
    iput-object v3, v7, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v3, v7

    :cond_7
    const v5, -0x15bee992

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_8

    const/4 v5, 0x1

    move-object v1, v7

    :cond_8
    const/16 v16, 0x0

    if-eqz v5, :cond_a

    const v5, -0x21e32393

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    const v5, -0x6d705b1c

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :cond_9
    const v5, 0x5e7f23d6

    invoke-interface {v1, v5}, LX/06cn;->BNI(I)Z

    move-result v42

    const v5, -0x781fff6b

    invoke-interface {v1, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v1, v5}, LX/06cn;->BNL(I)I

    move-result v40

    :goto_7
    const v5, -0x1d76ca11

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    const v5, -0x4a65b010

    invoke-interface {v1, v5}, LX/06cn;->BNI(I)Z

    move-result p0

    const v5, 0x5e17967

    invoke-interface {v1, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1, v5}, LX/06cn;->BNL(I)I

    move-result v41

    :goto_8
    const v5, -0x7ad05477

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v38

    const v5, 0x2046ebf8

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v39

    new-instance v34, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v35, v16

    invoke-direct/range {v34 .. v43}, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    move-object/from16 v16, v34

    :cond_a
    const v5, 0x709a1343

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    const/4 v7, 0x1

    move-object v2, v5

    :cond_b
    const/4 v5, 0x0

    if-eqz v7, :cond_d

    new-instance v8, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v7, -0x1d76ca11

    invoke-interface {v2, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A02:Ljava/lang/String;

    const v7, -0x1712fb67

    invoke-interface {v2, v7}, LX/06cn;->BNI(I)Z

    move-result v7

    iput-boolean v7, v8, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    const v7, -0x21e32393

    invoke-interface {v2, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v2, v7}, LX/06cn;->BNL(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_9
    iput-object v7, v8, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A01:Ljava/lang/String;

    const v7, 0x7a3349d5

    invoke-interface {v2, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v2, v7}, LX/06cn;->BNL(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_c
    iput-object v5, v8, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A00:Ljava/lang/String;

    move-object v5, v8

    :cond_d
    const v7, 0x2668f800

    invoke-interface {v0, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    sget-object v8, LX/0XrG;->A03:LX/0XrG;

    const v7, 0xde3845

    invoke-interface {v0, v8, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0XrG;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x2

    if-eq v8, v7, :cond_16

    const/16 v7, 0x13

    if-eq v8, v7, :cond_15

    const/16 v7, 0x15

    if-eq v8, v7, :cond_14

    const/16 v7, 0x17

    if-eq v8, v7, :cond_13

    const/16 v7, 0x24

    if-eq v8, v7, :cond_12

    const/16 v7, 0x25

    if-eq v8, v7, :cond_11

    const/16 v7, 0x2b

    if-eq v8, v7, :cond_10

    const/16 v7, 0x2c

    if-ne v8, v7, :cond_17

    const/16 v7, 0x1c

    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v7, 0x61e25e49

    invoke-interface {v0, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_e

    const/4 v0, 0x1

    move-object v9, v7

    :cond_e
    const/4 v8, 0x0

    if-nez v0, :cond_f

    move-object v15, v8

    :goto_b
    new-instance v14, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v35}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/0KWW;LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    goto/16 :goto_2

    :cond_f
    const v0, 0x76031bca

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x1d843fc4

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/direct/model/thread/ChannelsContextLine;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A01:Ljava/lang/String;

    iput-object v7, v15, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A00:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A02:Ljava/lang/String;

    goto :goto_b

    :cond_10
    const/16 v7, 0x1d

    goto :goto_a

    :cond_11
    const/16 v7, 0x2f

    goto :goto_a

    :cond_12
    const/16 v7, 0x19

    goto :goto_a

    :cond_13
    const/16 v7, 0x18

    goto :goto_a

    :cond_14
    const/16 v7, 0x1a

    goto :goto_a

    :cond_15
    const/16 v7, 0x20

    goto :goto_a

    :cond_16
    const/4 v7, 0x1

    goto :goto_a

    :cond_17
    const/4 v7, 0x0

    goto :goto_a

    :cond_18
    move-object v7, v5

    goto/16 :goto_9

    :cond_19
    const/16 v41, 0x0

    goto/16 :goto_8

    :cond_1a
    const/16 v40, 0x0

    goto/16 :goto_7

    :cond_1b
    move-object v5, v3

    goto/16 :goto_6

    :cond_1c
    move-object v5, v3

    goto/16 :goto_5

    :cond_1d
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    return-object v6
.end method
