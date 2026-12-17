.class public final LX/0Ta7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0FKM;

.field public final synthetic A07:LX/070O;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FKM;LX/070O;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 1

    iput-wide p11, p0, LX/0Ta7;->A00:J

    iput-object p7, p0, LX/0Ta7;->A07:LX/070O;

    iput-object p6, p0, LX/0Ta7;->A06:LX/0FKM;

    iput-object p1, p0, LX/0Ta7;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Ta7;->A02:LX/0Zyk;

    iput-object p8, p0, LX/0Ta7;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0Ta7;->A04:LX/0Zyk;

    iput-object p4, p0, LX/0Ta7;->A03:LX/0Zyk;

    iput-object p9, p0, LX/0Ta7;->A0A:Ljava/util/List;

    iput-object p10, p0, LX/0Ta7;->A09:Ljava/util/List;

    iput-object p5, p0, LX/0Ta7;->A05:LX/0Zyk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    const/4 v14, 0x0

    const/16 v18, 0x0

    check-cast v2, LX/0Uig;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-wide v7, v3, LX/0Ta7;->A00:J

    iget-object v0, v3, LX/0Ta7;->A07:LX/070O;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0Ta7;->A06:LX/0FKM;

    iget-object v12, v3, LX/0Ta7;->A01:LX/0NaR;

    iget-object v1, v3, LX/0Ta7;->A02:LX/0Zyk;

    move-object/from16 v51, v1

    iget-object v15, v3, LX/0Ta7;->A08:Ljava/util/List;

    iget-object v1, v3, LX/0Ta7;->A04:LX/0Zyk;

    move-object/from16 v50, v1

    iget-object v1, v3, LX/0Ta7;->A03:LX/0Zyk;

    move-object/from16 v49, v1

    iget-object v1, v3, LX/0Ta7;->A0A:Ljava/util/List;

    move-object/from16 v48, v1

    iget-object v1, v3, LX/0Ta7;->A09:Ljava/util/List;

    move-object/from16 v47, v1

    iget-object v9, v3, LX/0Ta7;->A05:LX/0Zyk;

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v5

    sget-object v42, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v13, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    iget-object v11, v0, LX/0FKM;->A07:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v3

    invoke-static {v3}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v6

    sget-object v10, LX/0PBP;->A05:LX/0PBP;

    const/high16 v4, 0x40800000    # 4.0f

    iget-object v3, v6, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v3, v4}, LX/0MvT;->A02(F)I

    move-result v3

    invoke-virtual {v6, v10, v3}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-virtual {v6, v11}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {v6}, LX/0213;->A17(LX/0IYr;)V

    invoke-static {v2}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LX/0Ugh;->Gcz(J)I

    move-result v3

    invoke-virtual {v6, v3}, LX/0XAr;->A08(I)V

    invoke-static {v2}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LX/0Ugh;->Gcz(J)I

    move-result v3

    invoke-virtual {v6, v3}, LX/0XAr;->A09(I)V

    invoke-static {v6, v1}, LX/0NId;->A05(LX/0IYr;LX/0NId;)V

    :cond_0
    const v3, 0x7f130bb1

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v31

    sget-object v26, LX/0Gld;->A04:LX/0Gld;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v13, v6}, LX/0NbW;->A0d(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v23

    sget-object v25, LX/0J2A;->A0H:LX/0aDu;

    new-instance v6, LX/0J2A;

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    invoke-direct/range {v20 .. v37}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v13, v3, v4}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v2}, LX/0NbV;->A0v(LX/0MmE;LX/0Ugh;)LX/0FdZ;

    move-result-object v3

    invoke-static {v3, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v45

    new-instance v1, LX/0JDQ;

    move-object/from16 v37, v1

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v46, v19

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    const-string v10, ""

    if-eqz v17, :cond_1

    move-object/from16 v1, v17

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x42abb84e

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    :cond_1
    iget-object v1, v0, LX/0FKM;->A02:LX/0Aob;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5ba27379

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    :cond_2
    move-object/from16 v31, v10

    :cond_3
    iget-boolean v4, v0, LX/0FKM;->A0G:Z

    if-eqz v4, :cond_28

    sget-object v26, LX/0Gld;->A09:LX/0Gld;

    const v6, 0x7f04082d

    invoke-static {v2}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v13, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    new-instance v1, LX/0J2A;

    move-object/from16 v20, v1

    move-object/from16 v37, v14

    invoke-direct/range {v20 .. v37}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    :goto_0
    if-eqz v17, :cond_2c

    invoke-static {v12, v13}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    sget-object v25, LX/0HKL;->A0M:LX/0HKL;

    move-object/from16 v1, v25

    invoke-static {v3, v1, v14}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v20

    iget-object v3, v0, LX/0FKM;->A01:LX/0Iat;

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/0Iat;->A00:LX/0MvU;

    iget-object v7, v3, LX/0Iat;->A01:Ljava/lang/String;

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v6, v8}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v7, v6, LX/0MvU;->A00:LX/02st;

    const v6, 0x3335390a

    const-string v1, "content_blocks_rendering_start"

    invoke-virtual {v7, v6, v8, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_4
    invoke-virtual/range {v17 .. v17}, LX/070O;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v42, 0x0

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    add-int/lit8 v23, v42, 0x1

    invoke-static/range {v24 .. v24}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, -0x596d5473

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move/from16 v6, v19

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x1d384f6b

    const-string v15, "XFBTextContentBlock"

    invoke-interface {v1, v6, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    move-object/from16 v18, v7

    const/4 v6, 0x1

    :cond_5
    const/16 v41, 0x0

    if-eqz v6, :cond_a

    invoke-static/range {v18 .. v18}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v51

    move-object/from16 v6, v50

    invoke-static {v2, v7, v6, v0, v8}, LX/0FKM;->A07(LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0FKM;Ljava/lang/String;)LX/0J3L;

    move-result-object v7

    :cond_6
    :goto_2
    sget-object v8, LX/0Gsz;->A03:LX/0Gsz;

    const v6, 0x45051f32

    invoke-interface {v1, v8, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Gsz;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v40

    :goto_3
    sget-object v8, LX/0Guc;->A04:LX/0Guc;

    const v6, 0x3000dd8d

    invoke-interface {v1, v8, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Guc;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v41

    :cond_7
    const v6, 0x5adb8d04

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v6, v25

    move-object/from16 v1, v16

    invoke-static {v13, v6, v1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    new-instance v1, LX/0Szh;

    move-object/from16 v36, v1

    move-object/from16 v37, v49

    move-object/from16 v38, v0

    invoke-direct/range {v36 .. v42}, LX/0Szh;-><init>(LX/0Zyk;LX/0FKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v27

    invoke-static {v7}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v1

    iget-object v1, v1, LX/0NId;->A00:Ljava/util/List;

    new-instance v6, LX/0JDI;

    move-object/from16 v26, v6

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v1

    move/from16 v34, v19

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v6}, LX/0NId;->A06(LX/0aEs;)V

    :cond_8
    :goto_4
    move/from16 v42, v23

    goto/16 :goto_1

    :cond_9
    move-object/from16 v40, v16

    goto :goto_3

    :cond_a
    const v6, -0x2acab825

    const-string v12, "XFBImageContentBlock"

    invoke-interface {v1, v6, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0, v6}, LX/0FKM;->A02(LX/0Uig;LX/0FKM;Ljava/lang/String;)LX/0JDI;

    move-result-object v7

    goto :goto_2

    :cond_b
    const v7, 0x7ac82099

    const-string v6, "XFBContentBlockContainer"

    invoke-interface {v1, v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_20

    const v6, 0xc54c0c

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/06L8;

    invoke-direct {v6, v7}, LX/06L8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v8}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v6, -0x6e987f1c

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v6, LX/06M5;

    invoke-direct {v6, v7}, LX/06M5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v7, 0x682fdc1f

    const-string v6, "XFBProductCardContentBlock"

    invoke-interface {v8, v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v6, LX/06M3;

    invoke-direct {v6, v7}, LX/06M3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-ne v7, v6, :cond_13

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_11

    invoke-static/range {v21 .. v21}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    const-string v11, "ig4a-instagram-schema"

    const v10, 0x187d609a

    invoke-static {v11, v10}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    const-string v7, "XDTBizAgentsMessageAttachmentDict"

    invoke-static {v8, v7}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v9

    iget-object v7, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "title"

    invoke-interface {v9, v8, v7, v7}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x7ad0b3e8

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "subtitle"

    invoke-interface {v9, v8, v7, v7}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x5c0e229d

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_10
    const-string v7, "image_url"

    invoke-interface {v9, v6, v7, v7}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x407eeec0

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "destination_url"

    invoke-interface {v9, v7, v6, v6}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "product_id"

    invoke-interface {v9, v7, v6, v6}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v7, LX/074r;

    invoke-direct {v7, v8, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v10, v0, LX/0FKM;->A0D:LX/10AB;

    iget-object v9, v0, LX/0FKM;->A01:LX/0Iat;

    iget-object v8, v0, LX/0FKM;->A03:LX/0Mzx;

    iget-object v7, v0, LX/0FKM;->A02:LX/0Aob;

    if-eqz v7, :cond_12

    iget-object v11, v7, LX/04yQ;->A01:LX/06cn;

    const v7, -0xa550354

    move/from16 v6, v19

    invoke-static {v11, v7, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    iget-boolean v11, v0, LX/0FKM;->A0G:Z

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0ENw;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v15, v7, LX/0ENw;->A03:Ljava/util/List;

    iput-object v10, v7, LX/0ENw;->A04:LX/10AB;

    iput-object v9, v7, LX/0ENw;->A00:LX/0Iat;

    iput-object v8, v7, LX/0ENw;->A01:LX/0Mzx;

    iput-object v6, v7, LX/0ENw;->A02:Ljava/lang/String;

    iput-boolean v11, v7, LX/0ENw;->A05:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_14
    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static/range {v21 .. v21}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v8, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x1d384f6b

    invoke-interface {v8, v7, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v51

    move-object/from16 v6, v50

    invoke-static {v2, v7, v6, v0, v8}, LX/0FKM;->A07(LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0FKM;Ljava/lang/String;)LX/0J3L;

    move-result-object v7

    :goto_a
    if-eqz v7, :cond_14

    move-object/from16 v6, v22

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    iget-object v8, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x2acab825

    invoke-interface {v8, v7, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0, v6}, LX/0FKM;->A02(LX/0Uig;LX/0FKM;Ljava/lang/String;)LX/0JDI;

    move-result-object v7

    goto :goto_a

    :cond_16
    iget-object v9, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x682fdc1f

    const-string v7, "XFBProductCardContentBlock"

    invoke-interface {v9, v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_17

    const/4 v8, 0x1

    move-object v14, v7

    :cond_17
    const/4 v7, 0x0

    if-eqz v8, :cond_19

    invoke-static {v14}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    const v8, -0x7ad0b3e8

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    const v8, -0x5c0e229d

    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :cond_18
    const v8, 0x407eeec0

    invoke-interface {v14, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v14}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v33

    iget-object v9, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0Guc;->A04:LX/0Guc;

    const v6, 0x3000dd8d

    invoke-interface {v9, v8, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v26

    check-cast v26, LX/0Guc;

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v31, v7

    invoke-static/range {v26 .. v33}, LX/0FKM;->A01(LX/0Guc;LX/0Uig;LX/0FKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0IYv;

    move-result-object v7

    goto :goto_a

    :cond_19
    iget-object v10, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x356c5702    # -4838527.0f

    const-string v8, "XFBPriceHistoryPriceContentBlock"

    invoke-interface {v10, v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1a

    const v6, 0x57ab54e9

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x797dcb7b

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0, v7, v6}, LX/0FKM;->A05(LX/0Uig;LX/0FKM;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v7

    goto/16 :goto_a

    :cond_1a
    iget-object v10, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x7a683065

    const-string v8, "XFBPriceHistoryPercentDiscountContentBlock"

    invoke-interface {v10, v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1b

    const v6, -0x7eb5695

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0, v6}, LX/0FKM;->A04(LX/0Uig;LX/0FKM;Ljava/lang/String;)LX/0JDQ;

    move-result-object v7

    goto/16 :goto_a

    :cond_1b
    iget-object v10, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x27a4c14f

    const-string v8, "XFBPromoCopyCodeContentBlock"

    invoke-interface {v10, v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1d

    const v6, -0x30a1ba04

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0FKM;->A02:LX/0Aob;

    if-eqz v6, :cond_1c

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x482d12ef

    invoke-static {v7, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x36582d3c

    invoke-static {v7, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v7, LX/074t;

    invoke-direct {v7, v6, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1c
    invoke-static {v2, v0, v7, v9}, LX/0FKM;->A03(LX/0Uig;LX/0FKM;LX/074t;Ljava/lang/String;)LX/0JDQ;

    move-result-object v7

    goto/16 :goto_a

    :cond_1d
    iget-object v10, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0xdebbf3c

    const-string v8, "XFBAddToCartContentBlock"

    invoke-interface {v10, v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_14

    const v8, -0x30a1ba04

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x70194465

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0Gsz;->A03:LX/0Gsz;

    const v6, 0x45051f32

    invoke-interface {v11, v8, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Gsz;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_1e
    invoke-static {v2, v0, v10, v9, v7}, LX/0FKM;->A06(LX/0Uig;LX/0FKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v7

    goto/16 :goto_a

    :cond_1f
    new-instance v7, LX/0JDI;

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v22

    move/from16 v34, v19

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_20
    const v7, 0x682fdc1f

    const-string v6, "XFBProductCardContentBlock"

    invoke-interface {v1, v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    const v7, -0x7ad0b3e8

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    const v7, -0x5c0e229d

    invoke-interface {v6, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v31

    :goto_b
    const v7, 0x407eeec0

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v6}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v33

    sget-object v7, LX/0Guc;->A04:LX/0Guc;

    const v6, 0x3000dd8d

    invoke-interface {v1, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v26

    check-cast v26, LX/0Guc;

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    invoke-static/range {v26 .. v33}, LX/0FKM;->A01(LX/0Guc;LX/0Uig;LX/0FKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0IYv;

    move-result-object v7

    goto/16 :goto_2

    :cond_21
    move-object/from16 v31, v16

    goto :goto_b

    :cond_22
    const v7, -0x356c5702    # -4838527.0f

    const-string v6, "XFBPriceHistoryPriceContentBlock"

    invoke-interface {v1, v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_23

    const v6, 0x57ab54e9

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x797dcb7b

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0, v7, v6}, LX/0FKM;->A05(LX/0Uig;LX/0FKM;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v7

    goto/16 :goto_2

    :cond_23
    const v7, -0x7a683065

    const-string v6, "XFBPriceHistoryPercentDiscountContentBlock"

    invoke-interface {v1, v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_24

    const v6, -0x7eb5695

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0, v6}, LX/0FKM;->A04(LX/0Uig;LX/0FKM;Ljava/lang/String;)LX/0JDQ;

    move-result-object v7

    goto/16 :goto_2

    :cond_24
    const v7, -0x27a4c14f

    const-string v6, "XFBPromoCopyCodeContentBlock"

    invoke-interface {v1, v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_26

    const v6, -0x30a1ba04

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0FKM;->A02:LX/0Aob;

    if-eqz v6, :cond_25

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x482d12ef

    invoke-static {v7, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x36582d3c

    invoke-static {v7, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/074t;

    invoke-direct {v6, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_c
    invoke-static {v2, v0, v6, v9}, LX/0FKM;->A03(LX/0Uig;LX/0FKM;LX/074t;Ljava/lang/String;)LX/0JDQ;

    move-result-object v7

    goto/16 :goto_2

    :cond_25
    move-object/from16 v6, v16

    goto :goto_c

    :cond_26
    const v7, 0xdebbf3c

    const-string v6, "XFBAddToCartContentBlock"

    invoke-interface {v1, v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_8

    const v6, -0x30a1ba04

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x70194465

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0Gsz;->A03:LX/0Gsz;

    const v6, 0x45051f32

    invoke-interface {v1, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Gsz;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-static {v2, v0, v9, v8, v6}, LX/0FKM;->A06(LX/0Uig;LX/0FKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_4

    :cond_27
    move-object/from16 v6, v16

    goto :goto_d

    :cond_28
    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v13, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v21

    const/16 v1, 0x16

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v24

    const v6, 0x7f04082d

    invoke-static {v2}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v23

    move-object/from16 v20, v2

    move-object/from16 v22, v31

    invoke-static/range {v20 .. v25}, LX/0NbY;->A1M(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_0

    :cond_29
    if-eqz v3, :cond_2a

    invoke-virtual/range {v17 .. v17}, LX/070O;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v6, v3, LX/0Iat;->A00:LX/0MvU;

    iget-object v2, v3, LX/0Iat;->A01:Ljava/lang/String;

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v6, v8}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v7, v6, LX/0MvU;->A00:LX/02st;

    const-string v6, "content_block_count"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3335390a

    invoke-virtual {v7, v2, v8, v6, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_blocks_rendering_end"

    invoke-virtual {v7, v2, v8, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_2a
    if-eqz v4, :cond_2b

    move-object/from16 v1, v20

    invoke-static {v1, v0}, LX/0FKM;->A08(LX/0NId;LX/0FKM;)V

    :cond_2b
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v9, v0, LX/0FKM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Iyr;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtG;

    move-result-object v21

    iget-object v8, v0, LX/0FKM;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0FKM;->A06:Ljava/lang/String;

    invoke-static/range {v48 .. v48}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v11}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v10

    const v2, 0x5ba0e61d

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v10, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0Aqh;

    invoke-direct {v1, v2}, LX/0Aqh;-><init>(LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2c
    iget-boolean v1, v0, LX/0FKM;->A0F:Z

    if-eqz v1, :cond_2d

    sget-object v1, LX/0HKL;->A0M:LX/0HKL;

    invoke-static {v13, v1, v14}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0Sxh;

    invoke-direct {v1, v2, v9, v0}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    new-instance v1, LX/0Eor;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v27

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_12

    :cond_2d
    iget-object v1, v0, LX/0FKM;->A02:LX/0Aob;

    if-eqz v1, :cond_2e

    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    const v3, 0x5ca73cbc

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f

    :cond_2e
    move-object v3, v10

    :cond_2f
    invoke-interface {v2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v9

    invoke-static {v9, v3, v4}, LX/0NSK;->A00(LX/0YCx;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    invoke-static {v13, v7, v8}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v3, LX/0HKL;->A0M:LX/0HKL;

    invoke-static {v7, v3, v14}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v10

    const/4 v8, 0x7

    new-instance v7, LX/0Sxh;

    move-object/from16 v3, v51

    invoke-direct {v7, v8, v3, v0}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    const/16 v3, 0x8

    new-instance v8, LX/0Sxh;

    move-object/from16 v7, v50

    invoke-direct {v8, v3, v7, v0}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v22

    if-eqz v4, :cond_30

    invoke-static {v2}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v27

    sget-object v8, LX/0YMy;->A08:LX/0YMy;

    iget-object v7, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v8, v7}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v20

    invoke-static {v9}, LX/0FKM;->A00(LX/0YCx;)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    invoke-static/range {v51 .. v51}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v26

    invoke-static {v2, v6}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v25

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v28}, LX/0NbY;->A0g(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0NId;->A06(LX/0aEs;)V

    :goto_f
    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/0Aob;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/0S06;->A26(Ljava/lang/Iterable;)Z

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v2, :cond_33

    invoke-virtual {v1}, LX/0Aob;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    const v2, -0x3fd3e67b

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v2, 0x187d609a

    invoke-static {v6, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v2, LX/074r;

    invoke-direct {v2, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_30
    invoke-static {v9}, LX/0FKM;->A00(LX/0YCx;)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    invoke-static/range {v51 .. v51}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v26

    invoke-static {v2, v6}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v25

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v26}, LX/0NbY;->A1Z(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/0J3L;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_f

    :cond_31
    move-object v10, v14

    :cond_32
    iget-object v9, v0, LX/0FKM;->A0D:LX/10AB;

    iget-object v8, v0, LX/0FKM;->A01:LX/0Iat;

    iget-object v7, v0, LX/0FKM;->A03:LX/0Mzx;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0ENw;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v10, v6, LX/0ENw;->A03:Ljava/util/List;

    iput-object v9, v6, LX/0ENw;->A04:LX/10AB;

    iput-object v8, v6, LX/0ENw;->A00:LX/0Iat;

    iput-object v7, v6, LX/0ENw;->A01:LX/0Mzx;

    iput-object v2, v6, LX/0ENw;->A02:Ljava/lang/String;

    iput-boolean v4, v6, LX/0ENw;->A05:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, LX/0NId;->A06(LX/0aEs;)V

    :cond_33
    if-eqz v4, :cond_34

    invoke-static {v5, v0}, LX/0FKM;->A08(LX/0NId;LX/0FKM;)V

    :cond_34
    iget-object v2, v0, LX/0FKM;->A08:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A26(Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :cond_35
    new-instance v7, LX/0owD;

    invoke-direct {v7, v0, v3}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0FKM;->A01:LX/0Iat;

    iget-object v3, v0, LX/0FKM;->A03:LX/0Mzx;

    const/4 v1, -0x1

    new-instance v2, LX/0Ec9;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v14, v2, LX/0Ec9;->A03:Ljava/lang/String;

    iput-object v15, v2, LX/0Ec9;->A04:Ljava/util/List;

    iput-object v7, v2, LX/0Ec9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0Ec9;->A01:LX/0Iat;

    iput-object v3, v2, LX/0Ec9;->A02:LX/0Mzx;

    iput-boolean v4, v2, LX/0Ec9;->A06:Z

    iput v1, v2, LX/0Ec9;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_36
    if-nez v4, :cond_39

    invoke-static {v5, v0}, LX/0FKM;->A08(LX/0NId;LX/0FKM;)V

    goto :goto_12

    :cond_37
    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v19

    invoke-virtual/range {v21 .. v26}, LX/0MtG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v0, LX/0FKM;->A02:LX/0Aob;

    if-eqz v1, :cond_3a

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_11
    const/4 v2, 0x2

    new-instance v8, LX/0hwN;

    move-object/from16 v1, v48

    invoke-direct {v8, v2, v0, v1}, LX/0hwN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0FKM;->A03:LX/0Mzx;

    const/4 v6, -0x1

    new-instance v2, LX/0Ec9;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v9, v2, LX/0Ec9;->A03:Ljava/lang/String;

    move-object/from16 v1, v47

    iput-object v1, v2, LX/0Ec9;->A04:Ljava/util/List;

    iput-object v8, v2, LX/0Ec9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0Ec9;->A01:LX/0Iat;

    iput-object v7, v2, LX/0Ec9;->A02:LX/0Mzx;

    iput-boolean v4, v2, LX/0Ec9;->A06:Z

    iput v6, v2, LX/0Ec9;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_38
    move-object/from16 v1, v20

    iget-object v2, v1, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDI;

    move-object/from16 v34, v1

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v2

    move/from16 v42, v19

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    if-nez v4, :cond_39

    invoke-static {v5, v0}, LX/0FKM;->A08(LX/0NId;LX/0FKM;)V

    :cond_39
    :goto_12
    iget-object v0, v5, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDI;

    move-object v2, v13

    move-object/from16 v3, v16

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move/from16 v9, v19

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v1

    :cond_3a
    const/4 v9, 0x0

    goto :goto_11
.end method
