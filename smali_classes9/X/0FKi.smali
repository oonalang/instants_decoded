.class public final LX/0FKi;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0H:Landroid/graphics/Typeface;


# instance fields
.field public final A00:LX/00ma;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:LX/0R12;

.field public final A03:LX/0DHZ;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0UIi;

.field public final A07:LX/0cqZ;

.field public final A08:LX/036W;

.field public final A09:LX/0cQv;

.field public final A0A:LX/0IgA;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    return-void
.end method

.method public synthetic constructor <init>(LX/00ma;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UIi;LX/0cqZ;LX/036W;LX/0cQv;LX/0IgA;IZZZZZ)V
    .locals 6

    move/from16 v4, p13

    move/from16 v3, p14

    move/from16 v2, p15

    invoke-virtual {p3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    move/from16 v5, p12

    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4, p2, p8}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p5, p0, LX/0FKi;->A04:LX/06ey;

    iput-object p6, p0, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FKi;->A02:LX/0R12;

    iput-object p9, p0, LX/0FKi;->A08:LX/036W;

    iput-object p7, p0, LX/0FKi;->A06:LX/0UIi;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0FKi;->A0A:LX/0IgA;

    iput-object p4, p0, LX/0FKi;->A03:LX/0DHZ;

    iput-object p2, p0, LX/0FKi;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p8, p0, LX/0FKi;->A07:LX/0cqZ;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0FKi;->A09:LX/0cQv;

    iput-object v1, p0, LX/0FKi;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0FKi;->A00:LX/00ma;

    iput-boolean v4, p0, LX/0FKi;->A0D:Z

    iput-boolean v3, p0, LX/0FKi;->A0C:Z

    iput-boolean v2, p0, LX/0FKi;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FKi;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FKi;->A0F:Z

    return-void
.end method

.method private final A00(LX/0Uig;LX/0Zyk;LX/0Zyk;Ljava/util/List;IZZZZ)LX/0JDI;
    .locals 29

    const/4 v2, 0x0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v4, p4

    move/from16 v26, p5

    move/from16 v0, v26

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zyk;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v1

    iget-object v12, v0, LX/0FKi;->A02:LX/0R12;

    iget-object v1, v0, LX/0FKi;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v11, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const/16 v27, 0x8

    new-instance v16, LX/0lBo;

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v27}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v15

    const/16 v1, 0x2b

    new-instance v13, LX/0lez;

    invoke-direct {v13, v3, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0FKi;->A08:LX/036W;

    iget-object v10, v0, LX/0FKi;->A04:LX/06ey;

    iget-object v9, v0, LX/0FKi;->A06:LX/0UIi;

    invoke-static {v0}, LX/0FKi;->A03(LX/0FKi;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, LX/0R12;->A05()LX/0pyf;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, -0x9bfaf15

    invoke-static {v3, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v12}, LX/0R12;->A18()Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v12}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0O8S;->A0Q:Ljava/lang/String;

    :goto_1
    iget-object v6, v0, LX/0FKi;->A03:LX/0DHZ;

    iget-object v5, v0, LX/0FKi;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, LX/0FKi;->A09:LX/0cQv;

    invoke-static/range {p3 .. p3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    iget-boolean v2, v0, LX/0FKi;->A0E:Z

    invoke-static/range {v28 .. v28}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FJk;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0FJk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0FJk;->A02:LX/0R12;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FJk;->A09:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v1, LX/0FJk;->A00:I

    iput-object v11, v1, LX/0FJk;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FJk;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v1, LX/0FJk;->A0I:Z

    iput-object v13, v1, LX/0FJk;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0FJk;->A07:LX/036W;

    iput-object v10, v1, LX/0FJk;->A04:LX/06ey;

    iput-object v9, v1, LX/0FJk;->A06:LX/0UIi;

    iput-object v8, v1, LX/0FJk;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/0FJk;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0FJk;->A03:LX/0DHZ;

    iput-object v5, v1, LX/0FJk;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v1, LX/0FJk;->A08:LX/0cQv;

    iput-boolean v3, v1, LX/0FJk;->A0J:Z

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0FJk;->A0G:Z

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0FJk;->A0F:Z

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0FJk;->A0L:Z

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0FJk;->A0K:Z

    iput-boolean v2, v1, LX/0FJk;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    new-instance v18, LX/0JDI;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v0

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    iget-object v3, v12, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0k:LX/0Gwt;

    if-ne v3, v1, :cond_1

    if-eqz v4, :cond_1

    const v1, 0x6ae3aca2

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_1
    move-object/from16 v7, v20

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0FKi;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 4

    iget-object v3, p0, LX/0FKi;->A08:LX/036W;

    iget-object v1, p0, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v3, p1, v1}, LX/036W;->A0p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, LX/036W;->A0m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/036W;->A0o(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5c7d248c

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0FKi;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0FKi;->A02:LX/0R12;

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O8S;->A0S:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A05()LX/0pyf;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x2128753

    invoke-static {p0, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0FKi;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0FKi;->A02:LX/0R12;

    invoke-virtual {p0}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "suggested_users_reels_netego"

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0k:LX/0Gwt;

    if-ne p0, v0, :cond_1

    const-string v0, "suggested_users_reels_blending"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static final A04(LX/0FKi;I)LX/0pge;
    .locals 2

    iget-object v1, p0, LX/0FKi;->A08:LX/036W;

    iget-object v0, p0, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/036W;->A0p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/0FKi;->A09(LX/0FKi;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FKi;Ljava/util/List;FZ)V
    .locals 13

    move/from16 v7, p6

    move-object/from16 v8, p4

    iget-object v6, v8, LX/0FKi;->A08:LX/036W;

    iget-object v5, v8, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/036W;->A0n(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v6, v5}, LX/036W;->A0k(Ljava/lang/String;)I

    move-result v12

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-nez p7, :cond_0

    add-int/lit8 v0, v12, -0x1

    div-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :cond_1
    add-int v0, v12, v3

    invoke-static {v4, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Zyk;

    const/16 v1, 0x1a

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v11, v8, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v6, v11, v5}, LX/036W;->A0m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v5, v0}, LX/036W;->A0o(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2fe01d8

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :cond_2
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_1

    const/16 v0, 0x98

    invoke-static {p1, v9, v0}, LX/0Tci;->A02(LX/0Zyk;Ljava/lang/Object;I)V

    if-nez p7, :cond_3

    neg-float v7, v7

    :cond_3
    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/01K6;->A1W(LX/0Zyk;F)V

    invoke-static {p0}, LX/0NaR;->A06(LX/0NaR;)V

    invoke-virtual {p2}, LX/0Zyk;->A00()V

    return-void
.end method

.method public static final A06(LX/0Zyk;LX/0FKi;LX/0Gl6;Ljava/util/List;)V
    .locals 6

    iget-object v5, p1, LX/0FKi;->A08:LX/036W;

    iget-object v4, p1, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v5, p2, v4}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    invoke-virtual {v5, p2, v4}, LX/036W;->A0v(LX/0Gl6;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/036W;->A0n(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v5, v4}, LX/036W;->A0k(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v1, -0x1

    div-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, LX/0Gje;->A05:LX/0Gje;

    invoke-direct {p1, v0, p3, v3, v1}, LX/0FKi;->A08(LX/0Gje;Ljava/util/List;Ljava/util/List;I)V

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v5, v1, v4}, LX/036W;->A0r(ILjava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/01TN;->A1F(LX/0Zyk;II)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0Zyk;LX/0FKi;LX/0Gl6;Ljava/util/List;)V
    .locals 7

    iget-object v6, p1, LX/0FKi;->A08:LX/036W;

    iget-object v5, p1, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v6, p2, v5}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    invoke-virtual {v6, p2, v5}, LX/036W;->A0v(LX/0Gl6;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/036W;->A0n(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v6, v5}, LX/036W;->A0k(Ljava/lang/String;)I

    move-result v3

    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/05fl;->A00:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    sget-object v0, LX/0Gje;->A05:LX/0Gje;

    invoke-direct {p1, v0, p3, v4, v3}, LX/0FKi;->A08(LX/0Gje;Ljava/util/List;Ljava/util/List;I)V

    add-int/lit8 v1, v3, 0x4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/05fl;->A00:I

    invoke-virtual {v6, v0, v5}, LX/036W;->A0r(ILjava/lang/String;)V

    :cond_0
    const/16 v1, 0x29

    new-instance v0, LX/0lez;

    invoke-direct {v0, v2, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A08(LX/0Gje;Ljava/util/List;Ljava/util/List;I)V
    .locals 5

    const/4 v4, 0x0

    :cond_0
    add-int v0, p4, v4

    invoke-static {p3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0FKi;->A08:LX/036W;

    iget-object v0, p0, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v4}, LX/036W;->A0u(LX/0Gje;Ljava/lang/String;I)V

    invoke-virtual {v1, v4, v3, v0}, LX/036W;->A0s(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x1c

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v3, p0, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    return-void
.end method

.method public static final A09(LX/0FKi;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0FKi;->A08:LX/036W;

    iget-object v1, p0, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, LX/036W;->A0m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/036W;->A0o(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const v1, 0x40067

    iget-object v0, p0, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const-string v1, "itas-android"

    const v0, 0x3445390

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v3, LX/072i;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, v1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    const-string v0, "follow_status_enum"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dnt;->A01([LX/0moG;)V

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne v1, v0, :cond_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 102

    const/16 v22, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x820f6b00101c89L

    invoke-static {v0, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    iget-object v10, v4, LX/0FKi;->A08:LX/036W;

    iget-object v5, v4, LX/0FKi;->A02:LX/0R12;

    invoke-static {v4}, LX/0FKi;->A03(LX/0FKi;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0, v2}, LX/036W;->A0t(LX/0R12;Ljava/lang/String;I)V

    iget-object v11, v4, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v11}, LX/036W;->A0n(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v92

    return-object v92

    :cond_0
    invoke-virtual {v5}, LX/0R12;->A05()LX/0pyf;

    move-result-object v2

    const/16 v23, 0x0

    if-eqz v2, :cond_4

    const v0, 0x2591af4d

    invoke-static {v2, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v22

    const/16 v17, 0x1

    :goto_0
    invoke-virtual {v5}, LX/0R12;->A18()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O8S;->A0m:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_1
    if-nez v21, :cond_2

    :cond_1
    move-object/from16 v21, v2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x2c7511a7

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_3
    if-eqz v17, :cond_1

    invoke-static/range {v22 .. v22}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v24, 0x7

    new-instance v5, LX/0lDn;

    move/from16 v0, v24

    invoke-direct {v5, v4, v0}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511a8

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v5, 0x8

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v5}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511a9

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v5, 0x9

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v5}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511aa

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v12, 0xa

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v12}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511ab

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    const/16 v38, 0x1

    :try_start_4
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x36

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v4, v5}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v63
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x2c7511ac

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-virtual {v14, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v5}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x2c7511ad

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    move/from16 v0, v38

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v5}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x2c7511ae

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x2

    :try_start_7
    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v5}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x2c7511af

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    const/16 v36, 0x3

    :try_start_8
    move/from16 v0, v36

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v26, 0xe

    new-instance v5, LX/0lDn;

    move/from16 v0, v26

    invoke-direct {v5, v4, v0}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const/16 v37, 0x4

    filled-new-array {v8, v7, v6, v5}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const v0, 0x2c7511b0

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v0, 0xdb

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v50
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x622d2388

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v0, 0x159

    invoke-static {v1, v2, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v89
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x622d2389

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v0, 0xdc

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v87
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x622d238a

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v0, 0x4e4

    invoke-static {v1, v2, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v92
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x622d238b

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v15, 0x1b

    new-instance v0, LX/0wAR;

    invoke-direct {v0, v4, v15}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v51
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x622d238c

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v0, 0x4e3

    invoke-static {v1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v86
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual/range {v89 .. v89}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    if-ne v9, v0, :cond_b

    invoke-virtual/range {v89 .. v89}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v9, 0x1

    :goto_3
    invoke-static/range {v51 .. v51}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const/16 v30, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    if-nez v9, :cond_8

    invoke-static/range {v92 .. v92}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0FKi;->A0E:Z

    if-eqz v0, :cond_7

    invoke-static {v10, v11}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0DBX;->A0A:Z

    if-eqz v0, :cond_7

    :cond_6
    const/high16 v18, 0x3f800000    # 1.0f

    :goto_4
    const v0, 0x622d238d

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_7
    const/16 v18, 0x0

    goto :goto_4

    :cond_8
    invoke-static/range {v87 .. v87}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v18

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_5
    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    const/4 v9, 0x0

    goto :goto_3

    :cond_c
    move-object/from16 v0, v23

    goto :goto_6

    :cond_d
    move-object/from16 v9, v23

    goto :goto_5

    :goto_7
    :try_start_f
    filled-new-array {v8, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0Slq;

    move-object/from16 v84, v0

    move/from16 v85, v12

    move-object/from16 v88, v51

    move-object/from16 v90, v4

    move-object/from16 v91, v27

    invoke-direct/range {v84 .. v92}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x622d238e

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v0, 0x4e7

    invoke-static {v1, v2, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v56
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, 0x622d238f

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v0, 0xde

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v57
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x622d2390

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v25
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v34

    const v0, 0x622d2391

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v33, 0x10

    new-instance v5, LX/0len;

    move/from16 v0, v33

    invoke-direct {v5, v0}, LX/0len;-><init>(I)V

    invoke-static {v1, v5, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move-object/from16 v0, v34

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23a7

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_14
    const/16 v41, 0x11

    new-instance v5, LX/0len;

    move/from16 v0, v41

    invoke-direct {v5, v0}, LX/0len;-><init>(I)V

    invoke-static {v1, v5, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v0, v34

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23a8

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_15
    const/16 v40, 0x12

    new-instance v5, LX/0len;

    move/from16 v0, v40

    invoke-direct {v5, v0}, LX/0len;-><init>(I)V

    invoke-static {v1, v5, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-object/from16 v0, v34

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23a9

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_16
    const/16 v5, 0x13

    new-instance v0, LX/0len;

    invoke-direct {v0, v5}, LX/0len;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object/from16 v0, v34

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23aa

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_17
    const/16 v5, 0x3d

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v5}, LX/0sNl;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v55
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, 0x622d23ab

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_18
    const/16 v5, 0x18

    new-instance v0, LX/0wAR;

    invoke-direct {v0, v4, v5}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v31
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, 0x622d23ac

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_19
    const/16 v0, 0x4e8

    invoke-static {v1, v2, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v29
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, 0x622d23ad

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1a
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x4c

    new-instance v0, LX/0wgM;

    invoke-direct {v0, v4, v5}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v86
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, 0x622d23ae

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1b
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x4d

    new-instance v0, LX/0wgM;

    invoke-direct {v0, v4, v5}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, 0x622d23af

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x33

    new-instance v0, LX/0ogV;

    invoke-direct {v0, v13, v5}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v16
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, 0x622d23b0

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1d
    const/16 v5, 0x1a

    new-instance v0, LX/0wAR;

    invoke-direct {v0, v4, v5}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v71
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, 0x622d23c6

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1e
    const/16 v5, 0x19

    new-instance v0, LX/0wAR;

    invoke-direct {v0, v4, v5}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v39
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, 0x622d23c7

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1f
    invoke-virtual/range {v39 .. v39}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v28

    if-lez v16, :cond_f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-static/range {v39 .. v39}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v5

    move/from16 v0, v16

    if-lt v5, v0, :cond_f

    add-int/lit8 v5, v16, -0x1

    const/16 v6, 0x29

    move-object/from16 v0, v39

    invoke-static {v0, v5, v6}, LX/01TN;->A1F(LX/0Zyk;II)V

    invoke-virtual {v10, v11, v5}, LX/036W;->A0y(Ljava/lang/String;I)V

    mul-int/lit8 v6, v5, 0x4

    const/4 v5, 0x0

    :cond_e
    add-int v0, v6, v5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v0, v7, :cond_10

    invoke-static {v13, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-virtual {v10, v5, v8, v11}, LX/036W;->A0s(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyk;

    new-instance v7, LX/0pBb;

    invoke-direct {v7, v8, v4, v15}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v37

    if-lt v5, v0, :cond_e

    add-int/lit8 v5, v6, 0x4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v0, v11}, LX/036W;->A0r(ILjava/lang/String;)V

    const/16 v5, 0x22

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v13, v6, v5}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v5, v31

    invoke-virtual {v5, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    const v0, 0x622d23c8

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_9

    :cond_10
    move-object/from16 v8, v23

    goto :goto_8

    :goto_9
    :try_start_20
    invoke-virtual/range {v39 .. v39}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x17

    new-instance v6, LX/0orG;

    move-object/from16 v5, v28

    move-object/from16 v0, v39

    invoke-direct {v6, v5, v0, v7}, LX/0orG;-><init>(LX/0NaR;LX/0Zyk;I)V

    invoke-static {v1, v6, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x622d23c9

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_21
    const/16 v0, 0xda

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v54
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v0, 0x622d23ca

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_22
    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v45
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, 0x622d23cb    # 7.984665E20f

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_23
    invoke-static/range {v71 .. v71}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v39 .. v39}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v6

    add-int/lit8 v5, v16, -0x1

    const/4 v0, 0x1

    if-lt v6, v5, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v1, v0}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v46
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v0, 0x622d23cc

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_24
    invoke-virtual/range {v71 .. v71}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v39 .. v39}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0weM;

    move-object v6, v0

    move/from16 v7, v16

    move/from16 v8, v26

    move-object/from16 v9, v46

    move-object/from16 v10, v39

    move-object/from16 v11, v71

    invoke-direct/range {v6 .. v11}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x622d23cd

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_25
    const/16 v0, 0x4e2

    invoke-static {v1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v69
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, 0x622d23ce

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_26
    const/16 v0, 0x4e9

    invoke-static {v1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v48
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, 0x622d23cf

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_27
    const/16 v0, 0x4e5

    invoke-static {v1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v94
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, 0x622d23e5

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_28
    const/16 v0, 0xdd

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v49
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v101, v0

    invoke-static/range {v101 .. v101}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v9

    invoke-static/range {v101 .. v101}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v9

    const v0, 0x622d23e6

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_29
    new-array v6, v3, [Ljava/lang/Object;

    move/from16 v0, v33

    invoke-static {v1, v6, v5, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ijc;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    new-instance v0, LX/0Qkl;

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v28

    move-object/from16 v47, v25

    move-object/from16 v52, v31

    move-object/from16 v53, v10

    move-object/from16 v58, v4

    move-object/from16 v59, v14

    move-object/from16 v60, v34

    move/from16 v61, v5

    move/from16 v62, v7

    invoke-direct/range {v42 .. v63}, LX/0Qkl;-><init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FKi;Ljava/util/List;Ljava/util/List;FIZ)V

    iput-object v0, v8, LX/0Ijc;->A02:LX/0Ueg;

    const v0, 0x622d23e7

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2a
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x4b

    new-instance v0, LX/0wgM;

    invoke-direct {v0, v4, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v7}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v19
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    const v0, 0x622d23e8

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2b
    const/16 v0, 0x4e1

    invoke-static {v1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v12
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    const v0, 0x622d23e9

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2c
    const/16 v0, 0x4e6

    invoke-static {v1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v13
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v0, 0x622d23ea

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2d
    const/16 v7, 0x26

    new-instance v6, LX/0kbj;

    move/from16 v0, v19

    invoke-direct {v6, v4, v0, v7}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v6, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v32
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v0, 0x622d23eb

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2e
    const/16 v6, 0xf

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v4, v6}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v97
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    new-instance v15, LX/0Tcc;

    move-object/from16 v72, v15

    move-object/from16 v73, v12

    move-object/from16 v74, v32

    move-object/from16 v75, v4

    move/from16 v76, v19

    move/from16 v77, v33

    invoke-direct/range {v72 .. v77}, LX/0Tcc;-><init>(LX/0R7H;LX/0Zyk;LX/0FKi;II)V

    new-instance v33, LX/0Tcc;

    move-object/from16 v95, v33

    move-object/from16 v96, v12

    move-object/from16 v98, v4

    move/from16 v99, v19

    move/from16 v100, v41

    invoke-direct/range {v95 .. v100}, LX/0Tcc;-><init>(LX/0R7H;LX/0Zyk;LX/0FKi;II)V

    const v0, 0x622d23ec

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2f
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v1, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    const v0, 0x622d23ed

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_30
    new-array v6, v3, [Ljava/lang/Object;

    new-instance v2, LX/0Six;

    move/from16 v0, v38

    invoke-direct {v2, v7, v9, v5, v0}, LX/0Six;-><init>(IFFI)V

    invoke-static {v1, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ILz;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    new-instance v0, LX/0Qkn;

    move-object/from16 v64, v0

    move-object/from16 v65, v1

    move-object/from16 v66, v46

    move-object/from16 v67, v45

    move-object/from16 v68, v25

    move-object/from16 v70, v48

    move-object/from16 v72, v54

    move-object/from16 v73, v49

    move-object/from16 v74, v50

    move-object/from16 v75, v55

    move-object/from16 v76, v56

    move-object/from16 v77, v57

    move-object/from16 v78, v10

    move-object/from16 v79, v8

    move-object/from16 v80, v4

    move-object/from16 v81, v34

    move-object/from16 v82, v15

    move/from16 v83, v5

    move/from16 v84, v16

    move/from16 v85, v63

    invoke-direct/range {v64 .. v85}, LX/0Qkn;-><init>(LX/0ZvP;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Ijc;LX/0FKi;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZ)V

    iput-object v0, v11, LX/0ILz;->A07:LX/0Ues;

    const v0, 0x622d23ee

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_31
    invoke-virtual/range {v39 .. v39}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v71 .. v71}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x2

    filled-new-array {v6, v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Snk;

    move-object/from16 v73, v0

    move-object/from16 v74, v45

    move-object/from16 v76, v48

    move-object/from16 v78, v29

    move-object/from16 v79, v39

    move-object/from16 v80, v54

    move-object/from16 v81, v49

    move-object/from16 v82, v50

    move-object/from16 v83, v8

    move-object/from16 v84, v4

    move/from16 v85, v16

    move/from16 v88, v63

    move-object/from16 v75, v69

    move-object/from16 v77, v71

    invoke-direct/range {v73 .. v88}, LX/0Snk;-><init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Ijc;LX/0FKi;IJZ)V

    invoke-static {v1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    move/from16 v2, v16

    move/from16 v0, v38

    if-le v2, v0, :cond_13

    invoke-static/range {v29 .. v29}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v71 .. v71}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    const v0, 0x622d2404

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0osD;

    move/from16 v0, v40

    invoke-direct {v2, v4, v0, v5}, LX/0osD;-><init>(LX/0FKi;IZ)V

    invoke-static {v1, v2, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x622d2405

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_33
    invoke-virtual/range {v29 .. v29}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v92, 0x15

    new-instance v0, LX/0Sub;

    move-object/from16 v90, v0

    move/from16 v91, v16

    move-object/from16 v93, v29

    move-object/from16 v95, v4

    move-object/from16 v96, v39

    invoke-direct/range {v90 .. v96}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x622d2406

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_34
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0lBo;

    move-object/from16 v58, v0

    move-object/from16 v59, v4

    move-object/from16 v60, v1

    move-object/from16 v61, v12

    move-object/from16 v62, v29

    move-object/from16 v63, v32

    move/from16 v64, v19

    move/from16 v65, v24

    invoke-direct/range {v58 .. v65}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x622d2407

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_35
    invoke-virtual/range {v29 .. v29}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v29

    move/from16 v0, v26

    invoke-static {v12, v2, v13, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x622d2408

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_36
    invoke-virtual/range {v32 .. v32}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x54

    new-instance v2, LX/0orO;

    move-object/from16 v0, v32

    invoke-direct {v2, v12, v0, v5}, LX/0orO;-><init>(LX/0R7H;LX/0Zyk;I)V

    invoke-static {v1, v2, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x622d2409

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_37
    iget-object v0, v4, LX/0FKi;->A00:LX/00ma;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x16

    new-instance v0, LX/0hlP;

    invoke-direct {v0, v2, v4, v1}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00ma;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x622d240a

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_38
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x14

    new-instance v2, LX/0Stm;

    move/from16 v0, v19

    invoke-direct {v2, v0, v5, v12, v6}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    sget-object v44, LX/0PC3;->A05:LX/0PC3;

    sget-object v90, LX/0PBv;->A04:LX/0PBv;

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    if-lez v19, :cond_15

    const/16 v0, 0x29

    invoke-static {v5, v15, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v5

    :cond_15
    const/16 v7, 0x2a

    new-instance v6, LX/0lez;

    move-object/from16 v0, v29

    invoke-direct {v6, v0, v7}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x0

    move/from16 v2, v30

    invoke-static {v5, v6, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v5

    const/16 v24, 0x28

    move-object/from16 v2, v29

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v2

    move/from16 v0, v30

    invoke-static {v5, v2, v0}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v93

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v89 .. v89}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-boolean v0, v4, LX/0FKi;->A0E:Z

    move/from16 v30, v0

    if-eqz v0, :cond_16

    cmpg-float v0, v18, v20

    if-gez v0, :cond_16

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_16
    :goto_a
    if-eqz v30, :cond_18

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_17
    :goto_b
    invoke-static/range {v56 .. v56}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v55 .. v55}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_18
    :goto_c
    sget-object v25, LX/0PC3;->A07:LX/0PC3;

    sget-object v82, LX/0PBv;->A07:LX/0PBv;

    invoke-static {v9, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const v0, 0x7f0700f1

    const v18, 0x7f0700f1

    invoke-static {v2, v1, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const v13, 0x7f070045

    invoke-static {v1, v13}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static/range {v49 .. v49}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v2

    invoke-static {v2}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v2, v11, v0}, LX/0Tcj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11, v7}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v77

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v69

    invoke-static {v9}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    const v7, 0x7f0700f0

    invoke-static {v1, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v68

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_19
    iget-boolean v11, v4, LX/0FKi;->A0C:Z

    iget-boolean v0, v4, LX/0FKi;->A0G:Z

    move/from16 v27, v0

    move-object/from16 v58, v4

    move-object/from16 v59, v1

    move-object/from16 v60, v31

    move-object/from16 v61, v29

    move-object/from16 v62, v14

    move/from16 v63, v2

    move/from16 v64, v11

    move/from16 v65, v0

    move/from16 v66, v3

    move/from16 v67, v3

    invoke-direct/range {v58 .. v67}, LX/0FKi;->A00(LX/0Uig;LX/0Zyk;LX/0Zyk;Ljava/util/List;IZZZZ)LX/0JDI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_19

    new-instance v0, LX/0JDQ;

    move-object/from16 v67, v0

    move-object/from16 v70, v23

    move-object/from16 v71, v23

    move-object/from16 v72, v23

    move-object/from16 v73, v23

    move-object/from16 v74, v23

    move-object/from16 v75, v5

    move/from16 v76, v3

    invoke-direct/range {v67 .. v76}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v69

    invoke-static {v9}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v5, v6, v10}, LX/0NbX;->A02(JI)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v68

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x2

    :cond_1a
    move/from16 v63, v2

    move/from16 v67, v3

    invoke-direct/range {v58 .. v67}, LX/0FKi;->A00(LX/0Uig;LX/0Zyk;LX/0Zyk;Ljava/util/List;IZZZZ)LX/0JDI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v37

    if-lt v2, v0, :cond_1a

    new-instance v0, LX/0JDQ;

    move-object/from16 v67, v0

    move-object/from16 v75, v5

    invoke-direct/range {v67 .. v76}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v76, v0

    move-object/from16 v78, v23

    move-object/from16 v79, v23

    move-object/from16 v80, v23

    move-object/from16 v81, v25

    move-object/from16 v83, v8

    move/from16 v84, v3

    invoke-direct/range {v76 .. v84}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_1d

    invoke-static/range {v56 .. v56}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static/range {v57 .. v57}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v2

    invoke-static {v2}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v85

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v9, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {v1, v13}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v77

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v58

    invoke-static {v9}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v57

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_1b
    move-object/from16 v47, v4

    move-object/from16 v48, v1

    move-object/from16 v49, v31

    move-object/from16 v50, v29

    move-object/from16 v51, v34

    move/from16 v52, v2

    move/from16 v53, v3

    move/from16 v54, v27

    move/from16 v55, v38

    move/from16 v56, v38

    invoke-direct/range {v47 .. v56}, LX/0FKi;->A00(LX/0Uig;LX/0Zyk;LX/0Zyk;Ljava/util/List;IZZZZ)LX/0JDI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_1b

    new-instance v0, LX/0JDQ;

    move-object/from16 v56, v0

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v62, v23

    move-object/from16 v63, v23

    move-object/from16 v64, v5

    move/from16 v65, v3

    invoke-direct/range {v56 .. v65}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v58

    invoke-static {v9}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v5, v6, v10}, LX/0NbX;->A02(JI)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v57

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x2

    :cond_1c
    move/from16 v52, v2

    move/from16 v56, v38

    invoke-direct/range {v47 .. v56}, LX/0FKi;->A00(LX/0Uig;LX/0Zyk;LX/0Zyk;Ljava/util/List;IZZZZ)LX/0JDI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v37

    if-lt v2, v0, :cond_1c

    new-instance v0, LX/0JDQ;

    move-object/from16 v56, v0

    move-object/from16 v64, v5

    invoke-direct/range {v56 .. v65}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v76, v0

    move-object/from16 v83, v8

    invoke-direct/range {v76 .. v84}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v84, v0

    move-object/from16 v86, v23

    move-object/from16 v87, v23

    move-object/from16 v88, v23

    move-object/from16 v89, v44

    move-object/from16 v91, v11

    move/from16 v92, v3

    invoke-direct/range {v84 .. v92}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v9}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v73

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    move/from16 v2, v16

    move/from16 v0, v38

    if-le v2, v0, :cond_1e

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v51

    new-instance v0, LX/0FWN;

    move-object/from16 v47, v0

    move-object/from16 v48, v28

    move-object/from16 v49, v45

    move-object/from16 v50, v46

    move/from16 v52, v2

    invoke-direct/range {v47 .. v52}, LX/0FWN;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0MmE;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v9}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    iget-boolean v7, v4, LX/0FKi;->A0F:Z

    const/16 v11, 0x2c

    if-eqz v7, :cond_2c

    invoke-static {v11}, LX/01I3;->A05(I)J

    move-result-wide v5

    :goto_d
    invoke-static {v0, v5, v6}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v13}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v49

    sget-object v54, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v2, v23

    invoke-static {v9, v2, v5, v5, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    if-eqz v7, :cond_2b

    invoke-static {v11}, LX/01I3;->A05(I)J

    move-result-wide v5

    :goto_e
    invoke-static {v0, v5, v6}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v65

    if-eqz v7, :cond_1f

    move-object/from16 v82, v90

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v17, :cond_2a

    const v2, 0x5931651e

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xed

    if-ne v2, v0, :cond_2a

    const/4 v6, 0x1

    const v0, 0x7f131577

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v21

    :goto_f
    const v0, 0x7f070098

    invoke-static {v1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v78

    move-object/from16 v0, v101

    invoke-static {v0, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v77

    sget-object v74, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    sget-object v58, LX/0Gl5;->A08:LX/0Gl5;

    move-object/from16 v75, v1

    move-object/from16 v76, v21

    invoke-static/range {v74 .. v79}, LX/0NbY;->A0q(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_22

    if-eqz v17, :cond_29

    const v5, -0x1fedc4d7

    move-object/from16 v2, v22

    move/from16 v0, v38

    invoke-static {v2, v5, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f131579

    :cond_20
    :goto_10
    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v59

    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v63

    move-object/from16 v0, v101

    invoke-static {v0, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v60

    invoke-static {v1}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v57

    const v61, 0x7fffffff

    if-eqz v30, :cond_21

    const/16 v61, 0x1

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_21
    const v62, -0x104410

    move-object/from16 v55, v23

    move-object/from16 v56, v1

    invoke-static/range {v55 .. v64}, LX/0NbY;->A0x(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v0, LX/0JDI;

    move-object/from16 v64, v0

    move-object/from16 v66, v26

    move-object/from16 v67, v26

    move-object/from16 v68, v26

    move-object/from16 v69, v26

    move-object/from16 v70, v82

    move-object/from16 v71, v8

    move/from16 v72, v3

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_23

    invoke-static {v9, v11}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    move-object/from16 v6, v26

    move-object/from16 v5, v35

    invoke-static {v8, v6, v5, v5, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v5

    new-instance v2, LX/0oyJ;

    move/from16 v0, v36

    invoke-direct {v2, v0, v1, v4}, LX/0oyJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1359c3

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v57

    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v59

    move-object/from16 v0, v101

    invoke-static {v0, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v58

    move-object/from16 v55, v74

    move-object/from16 v56, v1

    invoke-static/range {v55 .. v60}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v39, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v2

    move/from16 v48, v3

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-boolean v0, v4, LX/0FKi;->A0D:Z

    if-nez v0, :cond_24

    const v6, 0x7f080f88

    invoke-static {v9}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v8

    if-eqz v7, :cond_28

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v20

    :goto_11
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    invoke-static {v1}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v13

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v8, v7, v5, v2, v0}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    move-object v7, v0

    move-object/from16 v5, v35

    invoke-static {v8, v0, v5, v5, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    new-instance v2, LX/0Sxn;

    move/from16 v0, v37

    invoke-direct {v2, v0, v4, v1}, LX/0Sxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v29

    invoke-static {v1, v6}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7f06026c

    invoke-static {v2, v1, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    new-instance v0, LX/0FdZ;

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v25 .. v31}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v0, LX/0JDQ;

    move-object/from16 v48, v0

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v44

    move-object/from16 v55, v26

    move-object/from16 v56, v10

    move/from16 v57, v3

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v72, v0

    move-object/from16 v74, v26

    move-object/from16 v75, v26

    move-object/from16 v76, v26

    move-object/from16 v77, v44

    move-object/from16 v78, v26

    move-object/from16 v79, v12

    move/from16 v80, v3

    invoke-direct/range {v72 .. v80}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v19, :cond_27

    invoke-static/range {v32 .. v32}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v97 .. v97}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v11

    invoke-static {v9}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v6, 0x7f060046

    invoke-static {v4, v1, v6}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    move/from16 v2, v38

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v4, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const-string v2, "android.widget.Button"

    invoke-static {v7, v2}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    const v7, 0x7f133722

    if-eqz v11, :cond_25

    const v7, 0x7f133723

    :cond_25
    invoke-static {v8, v1, v7}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    const-string v7, "clips_su_paused_mute_button_component"

    invoke-static {v8, v7}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v8

    const v7, 0x7f0b096e

    invoke-static {v8, v7}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    move-object/from16 v8, v33

    move/from16 v7, v24

    invoke-static {v10, v8, v7}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9, v4, v5}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    const v7, 0x7f081295

    if-eqz v11, :cond_26

    const v7, 0x7f08128d

    :cond_26
    invoke-static {v1, v7}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    new-instance v7, LX/0FdZ;

    move-object/from16 v18, v7

    move-object/from16 v19, v26

    move-object/from16 v21, v26

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object/from16 v16, v7

    move-object/from16 v18, v26

    move-object/from16 v20, v26

    move-object/from16 v21, v44

    move-object/from16 v22, v26

    move-object/from16 v23, v26

    move-object/from16 v24, v8

    move/from16 v25, v3

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v4, v5}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v4, LX/0JDQ;

    move-object/from16 v16, v4

    move-object/from16 v21, v26

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {v5, v1, v6}, LX/0NbV;->A17(Landroid/graphics/drawable/GradientDrawable;LX/0Ugh;I)V

    move/from16 v4, v38

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v5, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v2}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    const v2, 0x7f13371d

    invoke-static {v4, v1, v2}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    const-string v2, "clips_su_paused_play_icon_component"

    invoke-static {v4, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    const v2, 0x7f0b096f

    invoke-static {v4, v2}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    const v4, 0x7f08102e

    invoke-static {v1, v4}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v1, LX/0FdZ;

    move-object v7, v1

    move-object/from16 v8, v26

    move-object v10, v8

    move v12, v3

    move v13, v3

    invoke-direct/range {v7 .. v13}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object v5, v1

    move-object v7, v8

    move-object v9, v8

    move-object/from16 v10, v44

    move-object v11, v8

    move-object v12, v8

    move-object v13, v2

    move v14, v3

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v27, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move/from16 v35, v3

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v92, LX/0JDI;

    move-object/from16 v94, v26

    move-object/from16 v95, v26

    move-object/from16 v96, v26

    move-object/from16 v97, v44

    move-object/from16 v98, v90

    move-object/from16 v99, v15

    move/from16 v100, v3

    invoke-direct/range {v92 .. v100}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v92

    :cond_28
    invoke-static {v1}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v20

    goto/16 :goto_11

    :cond_29
    const v0, 0x7f131578

    if-eqz v6, :cond_20

    const v0, 0x7f131576

    goto/16 :goto_10

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_2b
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v5

    goto/16 :goto_e

    :cond_2c
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v5

    goto/16 :goto_d

    :cond_2d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v55 .. v55}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v2, v4, LX/0FKi;->A04:LX/06ey;

    invoke-static {v9}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v0, v25

    invoke-static {v0, v6}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    new-instance v0, LX/0FGY;

    invoke-direct {v0, v6, v2, v5}, LX/0FGY;-><init>(LX/0MmE;LX/06ey;Ljava/util/List;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2f
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v6, v4, LX/0FKi;->A04:LX/06ey;

    invoke-static {v9}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static/range {v50 .. v50}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v2

    mul-float v2, v2, v18

    invoke-static {v0, v2}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    new-instance v2, LX/0FGY;

    move-object/from16 v0, v27

    invoke-direct {v2, v5, v6, v0}, LX/0FGY;-><init>(LX/0MmE;LX/06ey;Ljava/util/List;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v6, v4, LX/0FKi;->A04:LX/06ey;

    invoke-static {v9}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v50 .. v50}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    sub-float v8, v20, v18

    mul-float/2addr v0, v8

    invoke-static {v5, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    new-instance v0, LX/0FGY;

    invoke-direct {v0, v5, v6, v2}, LX/0FGY;-><init>(LX/0MmE;LX/06ey;Ljava/util/List;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
