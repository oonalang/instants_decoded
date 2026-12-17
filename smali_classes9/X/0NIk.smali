.class public final LX/0NIk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NIk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NIk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NIk;->A00:LX/0NIk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;ZZ)LX/0MmE;
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    if-nez p3, :cond_2

    if-nez p4, :cond_2

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820638000a0e30L

    invoke-static {v0, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    invoke-static {p0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v2, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    invoke-static {p0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0Uig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)LX/0FUk;
    .locals 6

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    if-eqz p9, :cond_3

    if-lez p6, :cond_2

    invoke-static {p6}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_0
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3, p5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, p4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v4, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, p3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-interface {p2, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v5, v0}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-static {p0, v2}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p10, :cond_0

    invoke-interface {p2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    const-string v0, "facepile_expand"

    invoke-static {v1, v3, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    goto :goto_1

    :cond_2
    const v0, 0x7f070013

    goto :goto_2

    :cond_3
    if-nez p7, :cond_4

    const v0, 0x7f07002f

    if-eqz p8, :cond_5

    :cond_4
    const v0, 0x7f070012

    :cond_5
    :goto_2
    invoke-static {p2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0NIk;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x6047023

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/079t;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A04(LX/02Ib;)Z
    .locals 4

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09DU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Gwz;->A04:LX/0Gwz;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)LX/0DBR;
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v20, p5

    invoke-static/range {v20 .. v20}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v6

    const v0, 0xcaf18f0

    invoke-static {v5, v0, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    const/16 v18, -0x1

    move-object/from16 v4, p1

    move/from16 v2, v18

    invoke-static {v3, v4, v2, v2}, LX/0NbO;->A0F(LX/06cn;Lcom/instagram/common/session/UserSession;II)Z

    move-result v19

    const/4 v14, 0x0

    move-object/from16 v28, p3

    if-eqz v6, :cond_2b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8a()Ljava/util/List;

    move-result-object v11

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x57d913c0

    const-string v6, "itas-android"

    invoke-static {v0, v6, v2, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v5}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v9

    const/16 v16, 0x0

    sget-object v15, LX/0NFb;->A00:LX/0NFb;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810e0a00004fbfL

    invoke-static {v7, v8, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_24

    if-nez v9, :cond_1

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v3

    if-ne v3, v2, :cond_1

    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_22

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_1
    :goto_0
    const/16 v33, 0x0

    :goto_1
    const v3, 0x200119f5

    invoke-static {v0, v6, v3, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v7, LX/0Gwz;->A0O:LX/0Gwz;

    const v3, 0x7036d35c

    invoke-interface {v8, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0Gwz;->A0J:LX/0Gwz;

    if-ne v9, v8, :cond_6

    invoke-static {v0}, LX/0NIk;->A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;

    move-result-object v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v32

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9o()Ljava/util/List;

    move-result-object v31

    new-instance v0, LX/0DBR;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v34, v1

    invoke-direct/range {v25 .. v34}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    :goto_2
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0pyk;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v6

    :goto_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Jfn;->BOQ()LX/0pwB;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0pwB;->D9V()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v4

    :goto_4
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8E()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BaL;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0BaL;->CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v3

    :goto_5
    const/4 v2, 0x0

    if-eqz p4, :cond_2d

    if-eqz v3, :cond_2d

    sget-object v4, LX/0Gwz;->A06:LX/0Gwz;

    invoke-static {v3}, LX/0NIk;->A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v10

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/0DBR;->A08:Z

    :cond_2
    new-instance v3, LX/0DBR;

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move v11, v2

    move v12, v1

    move-object v5, v14

    invoke-direct/range {v3 .. v12}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v3

    :cond_3
    move-object v3, v14

    goto :goto_5

    :cond_4
    move-object v4, v14

    goto :goto_4

    :cond_5
    move-object v6, v14

    goto :goto_3

    :cond_6
    const v8, 0x325ba153

    invoke-static {v0, v6, v8, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-interface {v8, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v9, v8, :cond_7

    const/16 v16, 0x1

    :cond_7
    const/16 v34, 0x0

    const/16 v27, 0x0

    if-eqz v16, :cond_d

    invoke-static {v0}, LX/0NIk;->A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;

    move-result-object v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v32

    if-eqz v19, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9q()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SocialContextSubitem;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextSubitem;->DGL()Ljava/lang/String;

    move-result-object v4

    :goto_6
    const-string v3, "mutual_follower"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9q()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SocialContextSubitem;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextSubitem;->DGK()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_8
    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_7
    new-instance v0, LX/0DBR;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    invoke-direct/range {v25 .. v34}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->DyP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v34, 0x1

    goto :goto_7

    :cond_c
    move-object v4, v14

    goto :goto_6

    :cond_d
    const v8, 0x6f6869fd

    invoke-static {v0, v6, v8, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v8, 0x17b42bcc

    invoke-static {v5, v6, v8, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-interface {v10, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v11, LX/0Gwz;->A0E:LX/0Gwz;

    if-ne v8, v11, :cond_10

    const/16 v8, 0x287

    invoke-static {v9, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_f

    const v8, 0x206e3f54

    invoke-static {v9, v8, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v8, 0x20078

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0NFy;

    const v8, -0x51f99ba1

    invoke-interface {v10, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0Asd;

    invoke-direct {v8, v9}, LX/0Asd;-><init>(LX/06cn;)V

    const v9, -0x37b57272

    invoke-static {v10, v4, v9}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v39

    const-string v38, "clips_viewer"

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v37, v28

    invoke-virtual/range {v34 .. v39}, LX/0NFy;->A05(Lcom/instagram/common/session/UserSession;LX/0Asd;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_e
    new-instance v0, LX/0DBR;

    move-object v8, v0

    move-object v9, v11

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object/from16 v13, v24

    move/from16 v15, v18

    move/from16 v16, v33

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_f
    const v8, 0x200cb

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NJz;

    invoke-static {v9, v4, v8}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_10
    const v8, 0x370a6ce9

    invoke-static {v0, v6, v8, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-interface {v8, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0Gwz;->A07:LX/0Gwz;

    if-ne v9, v8, :cond_12

    invoke-static {v0}, LX/0NIk;->A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;

    move-result-object v39

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->AzY()Ljava/lang/String;

    move-result-object v27

    :cond_11
    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v41

    new-instance v0, LX/0DBR;

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v14

    move-object/from16 v37, v27

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move/from16 v42, v33

    move/from16 v43, v1

    invoke-direct/range {v34 .. v43}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_12
    const v8, 0x49d0f8f3

    invoke-static {v0, v6, v8, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v5}, LX/06ZJ;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v10

    invoke-interface {v8, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0Gwz;->A0H:LX/0Gwz;

    if-ne v9, v8, :cond_13

    if-eqz v10, :cond_13

    iget-boolean v9, v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-ne v9, v2, :cond_13

    invoke-static {v0}, LX/0NIk;->A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;

    move-result-object v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v32

    new-instance v0, LX/0DBR;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move/from16 v34, v1

    invoke-direct/range {v25 .. v34}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_13
    const v2, -0x47631c7f

    invoke-static {v0, v6, v2, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v2, 0x1bc9ceaf

    invoke-static {v5, v6, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-interface {v8, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v8, LX/0Gwz;->A0M:LX/0Gwz;

    if-ne v2, v8, :cond_15

    const/16 v2, 0x289

    invoke-static {v9, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    :goto_8
    invoke-static {v0}, LX/0NIk;->A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;

    move-result-object v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v32

    new-instance v0, LX/0DBR;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move/from16 v34, v1

    invoke-direct/range {v25 .. v34}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_15
    const v2, -0x5115ec45

    invoke-static {v0, v6, v2, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v2, -0x6d3ea9d7

    invoke-static {v5, v6, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-interface {v8, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v2, LX/0Gwz;->A0N:LX/0Gwz;

    if-ne v8, v2, :cond_16

    const/16 v8, 0x28a

    invoke-static {v9, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v0}, LX/0NIk;->A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v15

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9i()Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/0DBR;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v14

    move-object v11, v14

    move/from16 v16, v33

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_16
    const v2, 0x409ab7c1

    invoke-static {v0, v6, v2, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v2, 0x4d09a345    # 1.4432366E8f

    invoke-static {v5, v6, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-interface {v8, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v8, LX/0Gwz;->A0C:LX/0Gwz;

    if-ne v2, v8, :cond_17

    const/16 v2, 0x286

    invoke-static {v9, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v26

    new-instance v0, LX/0DBR;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move/from16 v27, v33

    move/from16 v28, v1

    invoke-direct/range {v19 .. v28}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_17
    const v2, -0x54f26de

    invoke-static {v0, v6, v2, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-interface {v2, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v8, LX/0Gwz;->A06:LX/0Gwz;

    if-eq v2, v8, :cond_14

    const v2, 0x7f09ab04

    invoke-static {v0, v6, v2, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-interface {v2, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v9, LX/0Gwz;->A0P:LX/0Gwz;

    if-eq v2, v9, :cond_1c

    const v2, 0x7fd1f1a

    invoke-static {v0, v6, v2, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-interface {v2, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v9, LX/0Gwz;->A0F:LX/0Gwz;

    if-eq v2, v9, :cond_1c

    const v2, 0x76240296

    invoke-static {v5, v6, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const v2, -0x7d13c93c

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v2, LX/02Ib;

    invoke-direct {v2, v8}, LX/02Ib;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0NIk;->A04(LX/02Ib;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v8, 0x997cd2e

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    const/4 v2, 0x1

    if-nez v9, :cond_18

    const/4 v9, 0x0

    const/4 v2, 0x0

    :cond_18
    const/4 v12, 0x0

    if-eqz v2, :cond_1d

    invoke-static {v9}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v9

    :goto_9
    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_19

    const v2, -0x50180695

    invoke-interface {v8, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_19
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmpl-double v2, v10, v8

    if-gtz v2, :cond_1b

    :cond_1a
    if-eqz v12, :cond_1e

    :cond_1b
    sget-object v9, LX/0Gwz;->A04:LX/0Gwz;

    :cond_1c
    :goto_a
    new-instance v0, LX/0DBR;

    move-object v8, v0

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object/from16 v13, v24

    move/from16 v15, v18

    move/from16 v16, v33

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_1d
    move-object v9, v14

    goto :goto_9

    :cond_1e
    const v2, 0x5889bfd3

    invoke-static {v5, v6, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const v2, -0x41850532

    invoke-static {v0, v6, v2, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v10}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v2, -0x4ba14a65

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v2, -0x17be9b8b

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v2, 0x60470e8a

    invoke-interface {v8, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v10}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v2, -0x4ba14a65

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v2, -0x17be9b8b

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v2, -0x12e11690

    invoke-interface {v8, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    const/4 v8, 0x1

    if-nez v2, :cond_20

    :cond_1f
    const/4 v8, 0x0

    :cond_20
    invoke-interface {v9, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v9, LX/0Gwz;->A0K:LX/0Gwz;

    if-ne v2, v9, :cond_21

    if-eqz v8, :cond_21

    goto :goto_a

    :cond_21
    const v2, -0x7a13064f

    invoke-static {v0, v6, v2, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v2, 0xb46f081

    invoke-static {v5, v6, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    invoke-interface {v8, v7, v3}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v8, LX/0Gwz;->A0G:LX/0Gwz;

    if-ne v2, v8, :cond_0

    const/16 v2, 0x288

    invoke-static {v6, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_22
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03rC;

    sget-object v8, LX/08tw;->A06:LX/0MXb;

    invoke-static {v3}, LX/0JVn;->A00(LX/03rC;)LX/085e;

    move-result-object v7

    move-object/from16 v3, v20

    invoke-virtual {v8, v4, v7, v3}, LX/0MXb;->A01(Lcom/instagram/common/session/UserSession;LX/085e;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_c

    :cond_24
    if-nez v9, :cond_1

    const v3, -0x6b5978bf

    invoke-static {v10, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    sget-object v13, LX/0Gwz;->A0O:LX/0Gwz;

    const v12, 0x7036d35c

    invoke-interface {v8, v13, v12}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v3, LX/0Gwz;->A0E:LX/0Gwz;

    if-eq v7, v3, :cond_25

    sget-object v3, LX/0Gwz;->A07:LX/0Gwz;

    if-eq v7, v3, :cond_25

    sget-object v3, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v7, v3, :cond_1

    :cond_25
    const v3, -0x290c024a

    invoke-interface {v8, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v8, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v3, LX/079E;

    invoke-direct {v3, v14, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_27

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v3, -0x76c52537

    invoke-static {v7, v3, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-interface {v7, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_28

    :cond_29
    invoke-interface {v10, v13, v12}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Gwz;

    invoke-static/range {v20 .. v20}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v15, v7, v4, v3}, LX/0NFb;->A04(LX/0Gwz;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v10, v13, v12}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gwz;

    invoke-static {v3, v4, v11}, LX/0NFb;->A00(LX/0Gwz;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_c
    const/16 v33, 0x1

    goto/16 :goto_1

    :cond_2a
    sget-object v9, LX/0Gwz;->A0O:LX/0Gwz;

    new-instance v0, LX/0DBR;

    move-object v11, v14

    move-object v12, v14

    move/from16 v15, v18

    move/from16 v16, v1

    move/from16 v17, v1

    move-object v8, v0

    move-object v10, v14

    move-object/from16 v13, v24

    invoke-direct/range {v8 .. v17}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_2b
    const v0, -0x5e83b14a

    invoke-static {v5, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0NFy;

    const v0, -0x51f99ba1

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Asd;

    invoke-direct {v2, v0}, LX/0Asd;-><init>(LX/06cn;)V

    const v0, -0x37b57272

    invoke-static {v3, v4, v0}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v30

    const-string v29, "clips_viewer"

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    invoke-virtual/range {v25 .. v30}, LX/0NFy;->A05(Lcom/instagram/common/session/UserSession;LX/0Asd;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v20, LX/0Gwz;->A0E:LX/0Gwz;

    new-instance v0, LX/0DBR;

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move/from16 v26, v18

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v28}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_2c
    move-object v0, v14

    goto/16 :goto_2

    :cond_2d
    if-eqz v6, :cond_30

    if-eqz v0, :cond_2e

    iget-object v3, v0, LX/0DBR;->A01:LX/0Gwz;

    sget-object v2, LX/0Gwz;->A07:LX/0Gwz;

    if-eq v3, v2, :cond_30

    :cond_2e
    sget-object v5, LX/0Gwz;->A0Q:LX/0Gwz;

    invoke-static {v6}, LX/0NIk;->A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->AzY()Ljava/lang/String;

    move-result-object v14

    :cond_2f
    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v11

    :goto_d
    const/4 v6, 0x0

    new-instance v3, LX/0DBR;

    move-object v4, v3

    move-object v7, v14

    move-object v8, v6

    move-object v10, v6

    move v12, v1

    move v13, v1

    invoke-direct/range {v4 .. v13}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v3

    :cond_30
    if-eqz v4, :cond_33

    if-eqz v0, :cond_31

    iget-object v3, v0, LX/0DBR;->A01:LX/0Gwz;

    sget-object v2, LX/0Gwz;->A07:LX/0Gwz;

    if-eq v3, v2, :cond_34

    :cond_31
    sget-object v5, LX/0Gwz;->A08:LX/0Gwz;

    invoke-static {v4}, LX/0NIk;->A02(Lcom/instagram/api/schemas/SocialContextInfoIntf;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->AzY()Ljava/lang/String;

    move-result-object v14

    :cond_32
    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v11

    goto :goto_d

    :cond_33
    if-nez v0, :cond_34

    move-object v3, v14

    :goto_e
    sget-object v2, LX/0Gwz;->A0P:LX/0Gwz;

    if-ne v3, v2, :cond_35

    iget-boolean v0, v0, LX/0DBR;->A08:Z

    new-instance v3, LX/0DBR;

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move/from16 v26, v18

    move/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v28}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v3

    :cond_34
    iget-object v3, v0, LX/0DBR;->A01:LX/0Gwz;

    goto :goto_e

    :cond_35
    if-eqz v0, :cond_36

    iget-object v14, v0, LX/0DBR;->A01:LX/0Gwz;

    :cond_36
    sget-object v2, LX/0Gwz;->A0F:LX/0Gwz;

    if-ne v14, v2, :cond_37

    iget-boolean v0, v0, LX/0DBR;->A08:Z

    const/16 v21, 0x0

    new-instance v3, LX/0DBR;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move/from16 v26, v18

    move/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v28}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v3

    :cond_37
    if-nez v0, :cond_38

    sget-object v20, LX/0Gwz;->A0O:LX/0Gwz;

    const/16 v21, 0x0

    new-instance v3, LX/0DBR;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move/from16 v26, v18

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v28}, LX/0DBR;-><init>(LX/0Gwz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v3

    :cond_38
    return-object v0
.end method

.method public final A06(LX/0DBs;LX/0R12;LX/0DBR;Lcom/instagram/common/session/UserSession;LX/0Apx;Ljava/lang/String;ZZZZZZ)Z
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {p6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p6}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p3, LX/0DBR;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p3, LX/0DBR;->A01:LX/0Gwz;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :cond_2
    :pswitch_1
    return v8

    :pswitch_2
    sget-object v0, LX/0Gwz;->A0O:LX/0Gwz;

    if-eq v2, v0, :cond_2

    iget-boolean v0, p1, LX/0DBs;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v1, p5, LX/04yQ;->A01:LX/06cn;

    const v0, 0xba6a6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    const v4, 0x5fde7c0

    invoke-interface {v0, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v0, LX/09DR;

    invoke-direct {v0, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_4

    invoke-virtual {p5}, LX/0Apx;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, p4, v0}, LX/0NFb;->A00(LX/0Gwz;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    return v8

    :cond_4
    sget-object v4, LX/0NFb;->A00:LX/0NFb;

    invoke-static {p6}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v2, p4, v0}, LX/0NFb;->A04(LX/0Gwz;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p3, LX/0DBR;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {p5}, LX/0Apx;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, p4, v0}, LX/0NFb;->A00(LX/0Gwz;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    return v8

    :cond_5
    const v0, 0x3097b7c1

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/09DP;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez p11, :cond_2

    if-eqz p12, :cond_7

    const v1, 0x10063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, p4}, LX/0RBl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, p4}, LX/0RBl;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v8

    :cond_7
    sget-object v0, LX/0Gwz;->A09:LX/0Gwz;

    if-ne v2, v0, :cond_8

    iget-object v0, p3, LX/0DBR;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    return v8

    :cond_8
    sget-object v0, LX/0BmI;->A00:LX/0Ppg;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810481000113f3L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p1, LX/0DBs;->A07:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x232

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0C(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810481000413f5L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v5, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    if-eqz p7, :cond_b

    return v8

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    if-nez p8, :cond_2

    if-nez p9, :cond_2

    if-eqz p10, :cond_b

    return v8

    :cond_b
    sget-object v0, LX/0Gwz;->A0P:LX/0Gwz;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0Gwz;->A0F:LX/0Gwz;

    if-ne v2, v0, :cond_0

    :cond_c
    invoke-static {p6}, LX/0kei;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p6}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_d
    invoke-virtual {p5}, LX/0Apx;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android_purge_26_q3_MediaSocialContextViewUtil_isCoexistenceWithBubblesEnabled"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098c000137cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final A07(LX/0DBs;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0ClC;LX/0DDx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)Z
    .locals 24

    move-object/from16 v12, p1

    move-object/from16 v15, p3

    invoke-static {v15, v12}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v17, p12

    invoke-static/range {v17 .. v17}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    move-object/from16 v21, p5

    move-object/from16 v22, p11

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, LX/0NIk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)LX/0DBR;

    move-result-object v14

    iget-object v6, v14, LX/0DBR;->A01:LX/0Gwz;

    sget-object v0, LX/0Gwz;->A0M:LX/0Gwz;

    const/4 v3, 0x0

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x747aa817

    const-string v2, "itas-android"

    invoke-static {v5, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x28c

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108ca0000339dL

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_0
    const v0, 0x3be47100

    invoke-static {v5, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810994000237ebL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, LX/0Gwz;->A0G:LX/0Gwz;

    if-ne v6, v0, :cond_3

    :cond_2
    return v3

    :cond_3
    const v0, 0x1c156afe

    invoke-virtual {v5, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08M3;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v15, v0}, LX/0LzR;->A01(Lcom/instagram/common/session/UserSession;LX/08M3;)V

    move-object/from16 v13, p2

    if-eqz p6, :cond_4

    iget-boolean v0, v13, LX/0R12;->A12:Z

    if-eqz v0, :cond_4

    invoke-virtual {v13}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B3O;->A00:LX/0Ozr;

    invoke-static {v0, v1}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3O;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x2c755047

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    const/4 v1, 0x1

    move-object/from16 v0, p10

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p9, :cond_10

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_10

    :cond_6
    :goto_0
    sget-object v0, LX/0Gwz;->A04:LX/0Gwz;

    if-eq v6, v0, :cond_7

    sget-object v0, LX/0Gwz;->A0K:LX/0Gwz;

    if-eq v6, v0, :cond_7

    if-eqz v10, :cond_c

    invoke-static {v15}, LX/0MuE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v8, 0x1

    :goto_1
    if-eqz p6, :cond_9

    if-nez v1, :cond_9

    iget-boolean v0, v13, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    invoke-static {v13, v15}, LX/0NHd;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v15}, LX/0NHd;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v15}, LX/0212;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0NHd;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_8
    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c35000446afL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_9
    iget-object v1, v12, LX/0DBs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v20, p13

    if-eq v1, v0, :cond_a

    if-eqz p13, :cond_2

    :cond_a
    if-eqz p18, :cond_b

    iget-boolean v0, v13, LX/0R12;->A12:Z

    if-eqz v0, :cond_b

    if-eqz v8, :cond_2

    :cond_b
    const v0, 0x41732f0d

    invoke-virtual {v5, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v2, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Apx;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p20

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v23}, LX/0NIk;->A06(LX/0DBs;LX/0R12;LX/0DBR;Lcom/instagram/common/session/UserSession;LX/0Apx;Ljava/lang/String;ZZZZZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v9, :cond_2

    if-nez p21, :cond_2

    return v4

    :cond_c
    const/4 v8, 0x0

    goto :goto_1

    :cond_d
    move-object/from16 v0, p7

    if-eqz p7, :cond_e

    iget-boolean v0, v0, LX/0DDx;->A04:Z

    :goto_2
    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_e
    if-eqz p19, :cond_f

    move-object/from16 v0, p8

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    goto/16 :goto_0

    :cond_f
    if-eqz p9, :cond_6

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    if-eqz v10, :cond_0

    return v3
.end method
