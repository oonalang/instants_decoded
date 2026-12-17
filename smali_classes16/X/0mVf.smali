.class public final LX/0mVf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0dOp;

.field public A04:LX/0cIP;

.field public A05:LX/0iXO;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/07mo;

.field public A0G:LX/17zb;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:I

.field public volatile A0M:LX/04sj;


# direct methods
.method public static final A00(LX/0mVf;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    move-object v7, p0

    iget-object v5, p0, LX/0mVf;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 p0, 0x0

    :goto_0
    move-object v10, p1

    if-ge p0, v4, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v6, v0, LX/0kmA;->A0V:LX/0mnS;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v6 .. v11}, LX/0mVf;->A02(LX/0mnS;LX/0mVf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/04bb;->A0A(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static final A01(LX/0mVf;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    iget-object v7, p0, LX/0mVf;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v8, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v8, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0mnS;->A0o:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v3, LX/0n4z;

    invoke-direct {v3, v8, p0, v1}, LX/0n4z;-><init>(LX/0mnS;LX/0mVf;I)V

    iget-object v2, v8, LX/0mnS;->A22:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0N74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N74;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0N74;->A00:LX/07nd;

    iput-boolean v0, v1, LX/0N74;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A02(LX/0mnS;LX/0mVf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/0pge;
    .locals 33

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0mnS;->A0o:Ljava/lang/Integer;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    move-object/from16 v25, p4

    move/from16 v27, p5

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_2e

    new-instance v2, LX/0n5a;

    move-object v5, v2

    move-object v7, v3

    move-object/from16 v8, v25

    move v9, v1

    move/from16 v10, v27

    invoke-direct/range {v5 .. v10}, LX/0n5a;-><init>(LX/0mnS;LX/0mVf;Ljava/lang/String;II)V

    iget-object v1, v6, LX/0mnS;->A22:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0N74;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0N74;->A01:Ljava/lang/String;

    iput-object v2, v14, LX/0N74;->A00:LX/07nd;

    iput-boolean v0, v14, LX/0N74;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v3, v3, LX/0mVf;->A05:LX/0iXO;

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_1
    if-eqz p3, :cond_2c

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_2
    iget-object v0, v6, LX/0mnS;->A22:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v9, v3, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v9}, LX/0mnS;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-virtual {v6, v9}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v18

    sub-int v2, v18, v8

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v16, Ljava/util/ArrayList;

    move-object/from16 v0, v16

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v19, 0x0

    :goto_3
    const/4 v7, 0x1

    move/from16 v0, v18

    if-ge v8, v0, :cond_30

    if-eqz v28, :cond_2

    move/from16 v2, v19

    move/from16 v0, v17

    if-lt v2, v0, :cond_2

    invoke-virtual {v6, v9, v8}, LX/0mnS;->A0E(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0iXO;->A03:LX/0co8;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p5

    invoke-virtual {v4, v0, v2, v7}, LX/0co8;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v6, v9, v8}, LX/0mnS;->A0E(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v4, LX/0SZ1;->A00:LX/09bz;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    const/4 v4, 0x0

    if-nez v5, :cond_d

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v3, LX/0iXO;->A01:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_3
    :goto_5
    const v5, 0x3c02d

    invoke-static {v9, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aDZ;

    invoke-virtual {v5, v0}, LX/0aDZ;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0jEO;

    move-result-object p0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v5

    if-nez v5, :cond_c

    new-instance v10, LX/0mOp;

    move-object/from16 v5, p5

    invoke-direct {v10, v3, v5, v2}, LX/0mOp;-><init>(LX/0iXO;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz p0, :cond_b

    new-instance v5, LX/0cwo;

    move-object/from16 v11, p5

    invoke-direct {v5, v3, v11, v2}, LX/0cwo;-><init>(LX/0iXO;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v29, LX/0ko2;->A01:LX/0ko2;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide p3

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v25

    invoke-virtual/range {v29 .. v37}, LX/0ko2;->A05(LX/06fp;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0jEO;Ljava/lang/String;Ljava/lang/String;J)LX/0dM1;

    move-result-object v11

    if-eqz v28, :cond_9

    move-object/from16 v4, v25

    invoke-static {v11, v5, v3, v4}, LX/0iXO;->A01(LX/0dM1;LX/0cwo;LX/0iXO;Ljava/lang/String;)V

    add-int/lit8 v19, v19, 0x1

    :goto_8
    invoke-static {v0}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v3, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0x0

    invoke-static {v4, v0}, LX/04uY;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_4
    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cr;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x1b99ab8b

    const-string v4, "itas-android"

    invoke-interface {v10, v5, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x6cd0ef9c

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4, v4}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    const v4, 0x6b0147b

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8

    const v4, 0x433c44ea

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x44a0c75f

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    if-nez v5, :cond_5

    move-object/from16 v31, v13

    :goto_a
    const/16 v4, 0xd1b

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v30, v0

    move-object/from16 v32, v3

    move-object/from16 p1, v25

    move-object/from16 p2, v16

    move/from16 p3, v27

    move/from16 p4, v28

    invoke-static/range {v29 .. v37}, LX/0iXO;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0jEO;LX/0iXO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_9

    :cond_5
    sget-object v4, LX/0YCP;->A0C:LX/0YCP;

    new-instance v10, LX/0dDu;

    invoke-direct {v10, v4, v5}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A0L:Lcom/instagram/model/mediatype/ProductType;

    iput-object v4, v10, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    sget-object v15, LX/0bov;->A00:LX/0DbT;

    invoke-static {v12}, LX/01PB;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7a4093e5

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0K4T;

    invoke-direct {v4, v5}, LX/0K4T;-><init>(LX/06cn;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_6
    invoke-virtual {v15, v13}, LX/0DbT;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v10, LX/0dDu;->A0P:Ljava/util/List;

    const v4, 0x51b2ff52

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, LX/0dDu;->A0L:Ljava/lang/String;

    const v4, -0xad69271

    invoke-interface {v12, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, LX/0dDu;->A0A:Ljava/lang/Integer;

    const v4, -0x80a3888

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, LX/0dDu;->A0B:Ljava/lang/String;

    iput-boolean v7, v10, LX/0dDu;->A0a:Z

    const-wide/16 v4, -0x1

    iput-wide v4, v10, LX/0dDu;->A03:J

    const v4, 0x2a1944d8

    invoke-interface {v12, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v10, LX/0dDu;->A08:Ljava/lang/Double;

    const v4, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v12, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v10, LX/0dDu;->A07:Ljava/lang/Boolean;

    const v4, 0x52ca1d02

    invoke-interface {v12, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, -0x13557695

    invoke-interface {v12, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_7

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_c
    iput-object v4, v10, LX/0dDu;->A09:Ljava/lang/Float;

    invoke-virtual {v10}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v31

    goto/16 :goto_a

    :cond_7
    const/4 v4, 0x0

    goto :goto_c

    :cond_8
    move-object/from16 v31, v22

    goto/16 :goto_a

    :cond_9
    move/from16 v4, v27

    iput v4, v0, Lcom/instagram/model/reels/ReelItem;->A03:I

    new-instance v10, LX/04bn;

    invoke-direct {v10, v11, v0}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    if-eqz v5, :cond_a

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_d
    iput-object v4, v10, LX/04bn;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v7, v10, LX/04bn;->A01:Z

    move-object/from16 v4, v16

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_a
    const/4 v4, 0x0

    goto :goto_d

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_c
    sget-object v10, LX/0ko2;->A00:LX/06fp;

    goto/16 :goto_6

    :cond_d
    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    const v5, -0x72581c69

    invoke-interface {v10, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v11, LX/0BvW;

    invoke-direct {v11, v5}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v10, v3, LX/0iXO;->A01:Landroid/content/Context;

    iget-object v5, v3, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    if-eqz v5, :cond_e

    move-object v4, v5

    :cond_e
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A19()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A19()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1Z()Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Cz2()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CzD()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A19()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1Z()Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->Cz2()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CzD()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    iget-object v13, v3, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, LX/0Wm2;->A00:LX/0Wm2;

    invoke-virtual {v4, v13, v0}, LX/0Wm2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v13, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8108f300033499L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v4}, LX/06ee;->A00()LX/06ec;

    move-result-object v4

    invoke-virtual {v4}, LX/06ec;->A05()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v13, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8108f30004349aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v26, v16

    invoke-static/range {v20 .. v28}, LX/0iXO;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0jEO;LX/0iXO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_e

    :cond_11
    sget-object v4, LX/01Yl;->A00:LX/05iL;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x10e895f0

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, 0x1db3027

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_10

    const v12, 0x18210

    invoke-interface {v11, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_12

    const v4, -0x7cf5021d

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    const-string v13, "-thumbnail"

    const-string/jumbo v4, "tooltip-image-"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-cta"

    invoke-static {v4, v13, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const/4 v4, -0x1

    invoke-static {v13, v4, v4}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v11, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_13

    move-object v10, v5

    const/4 v4, 0x1

    :cond_13
    const/16 v20, 0x0

    if-eqz v4, :cond_14

    const v4, -0x4bc7110

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    const-string v10, ""

    const-string/jumbo v4, "tooltip-image-"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-cta"

    invoke-static {v4, v10, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4, v4}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v7, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const v4, 0x52106870

    invoke-interface {v11, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cn;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/0HtG;

    invoke-direct {v4, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v20, v20, 0x1

    if-ltz v11, :cond_2f

    check-cast v4, LX/04yQ;

    iget-object v10, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7cf5021d

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    const-string v12, "-thumbnail"

    const-string/jumbo v4, "tooltip-image-"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-productItem"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-static {v4, v5, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4, v4}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v7, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const v4, -0x4bc7110

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_17

    const-string v10, ""

    const-string/jumbo v4, "tooltip-image-"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-productItem"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-static {v4, v5, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4, v4}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v7, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    move/from16 v11, v20

    goto :goto_10

    :cond_18
    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1a

    const v5, 0x756187b5

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x64708fa2

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/16 v22, 0x0

    const v4, -0x3c1e89d6

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-object v4, v3, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00BN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, -0x54fd251d

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0BqU;

    invoke-direct {v4, v5}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0LzC;->A01(LX/0BqU;)LX/0CEb;

    move-result-object v7

    const v4, -0x381226f9

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4, v4}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_mobile_app_install_app_icon"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v26, v16

    invoke-static/range {v20 .. v28}, LX/0iXO;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0jEO;LX/0iXO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_19
    iget-object v4, v7, LX/0CEb;->A00:Ljava/lang/String;

    iget-object v5, v7, LX/0CEb;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v11, 0x1

    if-ltz v11, :cond_2f

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4, v4}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_mobile_app_install_screenshot_"

    invoke-static {v4, v5, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v26, v16

    invoke-static/range {v20 .. v28}, LX/0iXO;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0jEO;LX/0iXO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    move v11, v7

    goto :goto_11

    :cond_1a
    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1M()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->DF6()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->B63()LX/0Gvx;

    move-result-object v5

    sget-object v4, LX/0Gvx;->A08:LX/0Gvx;

    if-ne v5, v4, :cond_1b

    :cond_1c
    check-cast v7, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->BBa()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_2f

    check-cast v5, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_1d

    iget-object v7, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->B3w()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_this_or_that_option_"

    invoke-static {v4, v5, v10}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v24

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v22, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v26, v16

    invoke-static/range {v20 .. v28}, LX/0iXO;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0jEO;LX/0iXO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_1d
    move v10, v11

    goto :goto_12

    :cond_1e
    iget-object v7, v3, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810f3c000f5621L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/02DC;->A00:LX/05uC;

    invoke-virtual {v0, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_1

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810f3c0003561bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_21

    sget-object v4, LX/00hL;->A0z:LX/00hL;

    invoke-static {v4, v0}, LX/0l3l;->A00(LX/00hL;LX/0qcU;)LX/0qek;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v11, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x16e28e78

    invoke-interface {v11, v4}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x8231617

    invoke-interface {v11, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v4, LX/0L6T;

    invoke-direct {v4, v11}, LX/0L6T;-><init>(LX/06cn;)V

    iget-object v11, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x6a3948a4

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    :cond_1f
    invoke-virtual {v12}, LX/03r9;->A0G()LX/03F1;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/03F1;->A0F()LX/03uV;

    move-result-object v4

    iget-object v11, v4, LX/04yQ;->A01:LX/06cn;

    :goto_13
    const v4, -0x2aff5e7

    invoke-interface {v11, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    :cond_20
    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_mimicry_music"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v26, v16

    invoke-static/range {v20 .. v28}, LX/0iXO;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0jEO;LX/0iXO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_21
    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v4, -0x598f222e

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_1

    const v4, 0x4fbb242d

    invoke-interface {v11, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cn;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0K1I;

    invoke-direct {v4, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    instance-of v4, v11, LX/0R6N;

    if-eqz v4, :cond_21

    check-cast v11, LX/0R6N;

    if-eqz v11, :cond_21

    iget-object v4, v11, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v4, :cond_21

    iget-object v12, v4, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v12, :cond_21

    const v11, -0x22c47d31

    const-string v4, "itas-android"

    invoke-interface {v12, v11, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_23
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {v15}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K1I;

    invoke-virtual {v4}, LX/0K1I;->A0F()LX/0J91;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_25

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    goto/16 :goto_4

    :cond_25
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0J91;

    invoke-static {v12}, LX/0bkD;->A00(LX/0J91;)LX/00iE;

    move-result-object v11

    sget-object v4, LX/00iE;->A06:LX/00iE;

    if-eq v11, v4, :cond_27

    invoke-static {v12}, LX/0bkD;->A00(LX/0J91;)LX/00iE;

    move-result-object v11

    sget-object v4, LX/00iE;->A0H:LX/00iE;

    if-eq v11, v4, :cond_27

    invoke-static {v12}, LX/0bkD;->A00(LX/0J91;)LX/00iE;

    move-result-object v11

    sget-object v4, LX/00iE;->A12:LX/00iE;

    if-ne v11, v4, :cond_26

    :cond_27
    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    const v4, -0x695926f

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v4, LX/0ErD;

    invoke-direct {v4, v10}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v7, v4}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v20

    if-eqz v20, :cond_28

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_mimicry_effect"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v26, v16

    invoke-static/range {v20 .. v28}, LX/0iXO;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/0jEO;LX/0iXO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_28
    const v0, 0xc04f

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05SA;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K1I;

    invoke-virtual {v7}, LX/0K1I;->A0F()LX/0J91;

    move-result-object v0

    invoke-static {v0}, LX/0bkD;->A00(LX/0J91;)LX/00iE;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x14

    if-eq v2, v0, :cond_2a

    const/16 v0, 0x24

    if-eq v2, v0, :cond_2a

    const/16 v0, 0x1b1

    if-ne v2, v0, :cond_29

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0xf954b79

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v7, -0x6305262a    # -1.6599922E-21f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v0, v7, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/03EV;

    invoke-direct {v0, v2, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    invoke-virtual {v7}, LX/0K1I;->A0F()LX/0J91;

    move-result-object v0

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f95122a

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x3a66a69c

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08fY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v5, v0}, LX/05SA;->A02(LX/05SA;Ljava/lang/String;)LX/17zb;

    goto :goto_16

    :cond_2b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, LX/05SA;->A06(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_2c
    iget v0, v3, LX/0iXO;->A00:I

    move/from16 v17, v0

    goto/16 :goto_2

    :cond_2d
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_2e
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v1, LX/0R6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0R6u;->A02:Ljava/util/List;

    move/from16 v0, v27

    iput v0, v1, LX/0R6u;->A01:I

    iput v7, v1, LX/0R6u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(LX/0mnS;LX/0mVf;Ljava/lang/String;Z)V
    .locals 2

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x28e97b1b

    const-string v0, "ReelsMediaPreloader.preloadReelMedia"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/0mVf;->A0K:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44adbfc6    # 1389.9929f

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    :cond_2
    iget-object v0, p1, LX/0mVf;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v0, LX/0oku;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0oku;-><init>(LX/0mnS;LX/0mVf;Ljava/lang/String;Z)V

    invoke-direct {p1, p2, v1, v0}, LX/0mVf;->A05(Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4aee5543    # 7809697.5f

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x78ca46f8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static final A04(LX/0mVf;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N74;

    iget-boolean v0, v4, LX/0N74;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mVf;->A0M:LX/04sj;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mVf;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/0N74;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0N74;->A00:LX/07nd;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mVf;->A09:Ljava/util/Set;

    iget-object v3, v4, LX/0N74;->A00:LX/07nd;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v1, 0xc01d

    iget-object v0, p0, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03vZ;

    iget-object v1, v4, LX/0N74;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/03vZ;->A04(LX/07nd;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b200033308L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mVf;->A0F:LX/07mo;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0iAG;

    invoke-direct {v1, p3, v2, v0}, LX/0iAG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    iget-object v0, p0, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208b2000413bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/0WLb;

    invoke-direct {v0, v1, p3}, LX/0WLb;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A06(LX/0YUz;LX/0pgO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5532fd51

    const-string v0, "ReelsMediaPreloader.preloadReel"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0mVf;->A07(LX/0YUz;LX/0pgO;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e1d40fd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38912031

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A07(LX/0YUz;LX/0pgO;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 12

    invoke-static/range {p4 .. p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x55345cac

    const-string v0, "ReelsMediaPreloader.preloadReels"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v5, p0

    iget-boolean v0, p0, LX/0mVf;->A0K:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x15d8c75a

    goto/16 :goto_4

    :cond_1
    :try_start_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_9

    invoke-interface {p2}, LX/0pgO;->ErA()V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111bf000d648eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0mVf;->A04:LX/0cIP;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0cIP;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static/range {p4 .. p4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0cIP;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0pgO;->ErA()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3263373a

    goto :goto_4

    :cond_7
    :try_start_2
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZZk;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0ZZk;->A00:LX/0YUz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0mVf;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v10, 0x5

    new-instance v3, LX/0onQ;

    move-object/from16 v4, p5

    move/from16 v11, p6

    invoke-direct/range {v3 .. v11}, LX/0onQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-direct {p0, p3, v0, v3}, LX/0mVf;->A05(Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7838a506

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1e32489e

    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x116913df

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final A08(LX/0pmH;)V
    .locals 4

    iget-object v3, p0, LX/0mVf;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_0

    return-void

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A09(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/0mVf;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 9

    iget-boolean v0, p0, LX/0mVf;->A0K:Z

    if-nez v0, :cond_3

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0mVf;->A0K:Z

    iget-object v6, p0, LX/0mVf;->A07:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJE;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0aJE;->A09:Z

    if-nez v0, :cond_0

    iput-boolean v7, v5, LX/0aJE;->A09:Z

    iget-object v4, v5, LX/0aJE;->A06:LX/0dOp;

    if-eqz v4, :cond_0

    iget v2, v5, LX/0aJE;->A00:I

    iget v1, v5, LX/0aJE;->A03:I

    iget v0, v5, LX/0aJE;->A01:I

    invoke-virtual {v4, v2, v1, v0}, LX/0dOp;->A00(III)V

    iget v3, v5, LX/0aJE;->A00:I

    iget-object v0, v4, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A01:Z

    if-eqz v0, :cond_0

    const v2, 0x3ad1041

    iget-object v1, v4, LX/0dOp;->A00:LX/02st;

    const-string v0, "destroyed"

    invoke-virtual {v1, v2, v3, v0, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v4, LX/0dOp;->A00:LX/02st;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    const v1, 0xc01d

    iget-object v0, p0, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vZ;

    iget-object v0, p0, LX/0mVf;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/03vZ;->A05(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0mVf;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0mVf;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    iget-object v0, p0, LX/0mVf;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0mVf;->A04:LX/0cIP;

    iget-object v0, v0, LX/0cIP;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    return-void
.end method
