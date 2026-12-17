.class public final LX/05SE;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06jA;LX/09qT;Ljava/lang/String;IJ)V
    .locals 0

    iput p5, p0, LX/05SE;->$t:I

    iput-object p2, p0, LX/05SE;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/05SE;->A00:J

    iput-object p3, p0, LX/05SE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/05SE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/05SE;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x36452d

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A01(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 5

    const v0, 0x5cf9602

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x28c78eee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e646597

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v4

    const v0, 0x6e1b53cd

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04Ln;

    move-object p0, p2

    move-wide v1, p3

    invoke-direct/range {v0 .. v5}, LX/04Ln;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    invoke-static {p1}, LX/08xR;->A00(Lcom/instagram/common/session/UserSession;)LX/0A6L;

    move-result-object v2

    new-instance v1, LX/0AnX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnX;->A00:LX/04Ln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0A6L;->A00:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/0aKc;)V
    .locals 3

    iget v0, p0, LX/05SE;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x36424658

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05SE;->A01:Ljava/lang/Object;

    check-cast v1, LX/09qT;

    sget-object v0, LX/06ip;->A00:LX/06ip;

    invoke-virtual {v1, v0}, LX/09qT;->A00(Lcom/google/common/base/Optional;)V

    const v0, -0x7742a276

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x9d8e5f6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05SE;->A01:Ljava/lang/Object;

    check-cast v1, LX/09qT;

    sget-object v0, LX/06ip;->A00:LX/06ip;

    invoke-virtual {v1, v0}, LX/09qT;->A00(Lcom/google/common/base/Optional;)V

    const v0, 0x46fde50f

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/05SE;->$t:I

    if-eqz v0, :cond_d

    const v0, -0x34e5a46e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v11

    check-cast p1, LX/115z;

    const/4 v0, 0x0

    const v2, -0x871f3f7

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v10

    invoke-static/range {p1 .. p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x903d0d5

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    move-object v0, v2

    const/4 v9, 0x1

    :cond_0
    :goto_0
    iget-object v3, v1, LX/05SE;->A02:Ljava/lang/Object;

    check-cast v3, LX/06jA;

    iget-wide v6, v1, LX/05SE;->A00:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v4

    const-string v2, "proactive_warning_banner_cache_expiration_override/"

    invoke-static {v2, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    if-nez v9, :cond_2

    iget-object v1, v1, LX/05SE;->A01:Ljava/lang/Object;

    check-cast v1, LX/09qT;

    :cond_1
    sget-object v0, LX/06ip;->A00:LX/06ip;

    :goto_1
    invoke-virtual {v1, v0}, LX/09qT;->A00(Lcom/google/common/base/Optional;)V

    const v0, -0x7ee9b3a0

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    const v0, 0x5400a897

    :goto_2
    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v12, v1, LX/05SE;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const-string v9, ""

    const v2, 0x6942258

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v19

    const v2, -0x7ad0b3e8

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v20

    const v2, -0xe1ef53c

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x53119093

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x2cf65092    # 7.0006856E-12f

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v25

    const v2, 0x779995e1

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v26

    const v2, 0x38b735af

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/0XSP;->A01:Ljava/util/Map;

    sget-object v4, LX/0Xqc;->A03:LX/0Xqc;

    const v2, -0x59672c55

    invoke-interface {v0, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Xqc;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0XSP;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XSP;

    if-nez v13, :cond_4

    :cond_3
    sget-object v13, LX/0XSP;->A05:LX/0XSP;

    :cond_4
    sget-object v4, LX/07Yk;->A03:LX/07Yk;

    const v2, 0x46f9b4d7

    invoke-interface {v0, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Yk;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x2

    if-ne v4, v2, :cond_b

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v4, LX/07Yl;->A03:LX/07Yl;

    const v2, -0xdb3567f

    invoke-interface {v0, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Yl;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_a

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    const v2, 0x2d61ef4f

    invoke-interface {v0, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Yl;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_9

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v4, LX/07Ym;->A03:LX/07Ym;

    const v2, 0x7e909cdc

    invoke-interface {v0, v4, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Ym;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    const/4 v4, 0x2

    if-ne v2, v4, :cond_8

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    const v2, 0x5cf9602

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v4, -0x28c78eee

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v4, -0x2e646597

    invoke-interface {v2, v4}, LX/06cn;->BNI(I)Z

    move-result v5

    const v4, 0x6e1b53cd

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    new-instance v14, LX/04Ln;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v14, LX/04Ln;->A03:Z

    iput-object v2, v14, LX/04Ln;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/04Ln;->A02:Ljava/lang/String;

    iput-wide v6, v14, LX/04Ln;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    move-object/from16 v22, v9

    move-wide/from16 v27, v6

    invoke-static/range {v12 .. v28}, LX/09yY;->A00(Lcom/instagram/common/session/UserSession;LX/0XSP;LX/04Ln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/04FK;

    move-result-object v9

    iget-object v5, v1, LX/05SE;->A04:Ljava/lang/String;

    const v2, 0x2c8c1e79

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_5

    const v2, 0x5cf08bae

    invoke-static {v4, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v8

    :cond_5
    invoke-static {v12, v3, v8, v5}, LX/09yY;->A01(Lcom/instagram/common/session/UserSession;LX/06jA;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0, v12, v5, v6, v7}, LX/05SE;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    iget-object v1, v1, LX/05SE;->A01:Ljava/lang/Object;

    check-cast v1, LX/09qT;

    if-eqz v9, :cond_1

    new-instance v0, LX/0PGT;

    invoke-direct {v0, v9}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    move-object v14, v8

    goto :goto_7

    :cond_7
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_a
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_b
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    const v2, -0x10882270

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v11

    check-cast p1, LX/115z;

    const v2, -0x3e0342ee

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v10

    invoke-static/range {p1 .. p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x76f165c5

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    const/4 v6, 0x1

    move-object v0, v2

    :cond_e
    :goto_8
    iget-object v4, v1, LX/05SE;->A02:Ljava/lang/Object;

    check-cast v4, LX/06jA;

    iget-wide v7, v1, LX/05SE;->A00:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v2, "proactive_warning_banner_cache_expiration_override/"

    invoke-static {v2, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    if-nez v6, :cond_10

    iget-object v1, v1, LX/05SE;->A01:Ljava/lang/Object;

    check-cast v1, LX/09qT;

    :cond_f
    sget-object v0, LX/06ip;->A00:LX/06ip;

    :goto_9
    invoke-virtual {v1, v0}, LX/09qT;->A00(Lcom/google/common/base/Optional;)V

    const v0, 0x34a9262e

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    const v0, 0x78a1295a

    goto/16 :goto_2

    :cond_10
    iget-object v12, v1, LX/05SE;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/05SE;->A04:Ljava/lang/String;

    const/4 v5, 0x2

    const v2, 0x6942258

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v19

    const v2, -0x7ad0b3e8

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v20

    const v2, -0xe1ef53c

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x53119093

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x2cf65092    # 7.0006856E-12f

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v25

    const v2, 0x779995e1

    invoke-static {v0, v2}, LX/05SE;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)Ljava/lang/String;

    move-result-object v26

    const v2, 0x38b735af

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/0XSP;->A01:Ljava/util/Map;

    sget-object v6, LX/0Xqc;->A03:LX/0Xqc;

    const v2, -0x59672c55

    invoke-interface {v0, v6, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Xqc;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v6, LX/0XSP;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XSP;

    if-nez v13, :cond_12

    :cond_11
    sget-object v13, LX/0XSP;->A05:LX/0XSP;

    :cond_12
    sget-object v6, LX/07Yk;->A03:LX/07Yk;

    const v2, 0x46f9b4d7

    invoke-interface {v0, v6, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Yk;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v5, :cond_19

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    sget-object v2, LX/07Yl;->A03:LX/07Yl;

    const v5, -0xdb3567f

    invoke-interface {v0, v2, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/07Yl;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_18

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    const v5, 0x2d61ef4f

    invoke-interface {v0, v2, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Yl;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_17

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v5, LX/07Ym;->A03:LX/07Ym;

    const v2, 0x7e909cdc

    invoke-interface {v0, v5, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07Ym;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_15

    const/4 v5, 0x2

    if-ne v2, v5, :cond_16

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    const v2, 0x5cf9602

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_14

    const v5, -0x28c78eee

    invoke-interface {v2, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_14

    const v5, -0x2e646597

    invoke-interface {v2, v5}, LX/06cn;->BNI(I)Z

    move-result v6

    const v5, 0x6e1b53cd

    invoke-interface {v2, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_14

    new-instance v14, LX/04Ln;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v14, LX/04Ln;->A03:Z

    iput-object v2, v14, LX/04Ln;->A01:Ljava/lang/String;

    iput-object v3, v14, LX/04Ln;->A02:Ljava/lang/String;

    iput-wide v7, v14, LX/04Ln;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    move-object/from16 v22, v3

    move-wide/from16 v27, v7

    invoke-static/range {v12 .. v28}, LX/09yY;->A00(Lcom/instagram/common/session/UserSession;LX/0XSP;LX/04Ln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/04FK;

    move-result-object v6

    const v2, 0x2c8c1e79

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_13

    const v2, 0x5cf08bae

    invoke-static {v5, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v9

    :cond_13
    invoke-static {v12, v4, v9, v3}, LX/09yY;->A01(Lcom/instagram/common/session/UserSession;LX/06jA;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0, v12, v3, v7, v8}, LX/05SE;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    iget-object v1, v1, LX/05SE;->A01:Ljava/lang/Object;

    check-cast v1, LX/09qT;

    if-eqz v6, :cond_f

    new-instance v0, LX/0PGT;

    invoke-direct {v0, v6}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_14
    move-object v14, v9

    goto :goto_e

    :cond_15
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_16
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_18
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_19
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_8
.end method
