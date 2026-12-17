.class public final LX/02i8;
.super LX/0bb7;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;)LX/02Ol;
    .locals 16

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    move-object/from16 v9, p3

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0, v9, v11}, LX/0l2M;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    sget-object v0, LX/02Fe;->A00:LX/05uw;

    invoke-static {v0, v9}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7c99dfea

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    move-object/from16 v8, p4

    if-eqz p4, :cond_2

    iget-boolean v4, v8, LX/04jV;->A10:Z

    iget-object v0, v8, LX/04jV;->A0b:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :goto_0
    const/4 v3, 0x0

    :cond_1
    const/4 v10, 0x0

    const/4 v2, 0x0

    sget-object v0, LX/02EB;->A00:LX/05uK;

    invoke-static {v0, v9}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x65f827c6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01OD;

    invoke-direct {v0, v11, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v14, v9, v2}, LX/0l2M;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v12

    if-eqz v12, :cond_13

    const v1, 0xe0ef1ae

    const-string v0, "itas-android"

    invoke-static {v12, v0, v1, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0j()Z

    move-result v0

    if-eqz v0, :cond_4

    const v10, 0x7f08102d

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0m()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v12, :cond_7

    const v0, 0x39168abd

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v12, v1, v0, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v14, LX/0GqM;->A0Q:LX/0GqM;

    const v13, 0x472e2654

    invoke-interface {v0, v13}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    if-ne v14, v0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0c()Z

    move-result v0

    if-nez v0, :cond_7

    const v10, 0x7f081114

    goto/16 :goto_5

    :cond_6
    const v0, -0x71c77e39

    invoke-static {v12, v1, v0, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v1, LX/0GqM;->A0L:LX/0GqM;

    invoke-interface {v0, v13}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v0

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0h()Z

    move-result v0

    if-eqz v0, :cond_8

    const v10, 0x7f08114b

    goto :goto_5

    :cond_8
    if-eqz v12, :cond_a

    const v1, -0x74274f48

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v12, v0, v1, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x301acbba

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v10, 0x7f080ac0

    goto :goto_5

    :cond_9
    invoke-static {v12}, LX/0bLY;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aus;

    move-result-object v11

    :cond_a
    invoke-static {v11}, LX/0NIc;->A03(LX/0Aus;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v10, 0x7f080aec

    goto :goto_5

    :cond_b
    if-eqz v15, :cond_d

    const v0, -0x799f3b5a

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "cta_type=try_it"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v10, 0x7f080bc2

    if-eq v0, v7, :cond_e

    goto :goto_4

    :cond_c
    invoke-static {v15}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0MO8;->A03:LX/0MO8;

    const v0, 0x6a3d5a2f

    invoke-interface {v13, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MO8;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v10, 0x7f081114

    if-eq v0, v12, :cond_e

    :cond_d
    :goto_4
    const/4 v10, -0x1

    :cond_e
    :goto_5
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v9, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    if-nez v0, :cond_f

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v11, 0x1

    :cond_10
    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BoG()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02Ol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02Ol;->A01:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/02Ol;->A02:Ljava/util/List;

    iput-boolean v12, v1, LX/02Ol;->A05:Z

    iput-boolean v4, v1, LX/02Ol;->A04:Z

    iput-boolean v3, v1, LX/02Ol;->A07:Z

    iput-boolean v8, v1, LX/02Ol;->A06:Z

    iput v10, v1, LX/02Ol;->A00:I

    iput-boolean v11, v1, LX/02Ol;->A08:Z

    iput-boolean v0, v1, LX/02Ol;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_2
.end method
