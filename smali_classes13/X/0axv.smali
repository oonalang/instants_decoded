.class public final LX/0axv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0axv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0axv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0axv;->A00:LX/0axv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;ZZ)LX/0MiO;
    .locals 6

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    if-nez p3, :cond_2

    if-nez p4, :cond_2

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-nez v0, :cond_1

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x820641000a0e55L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    long-to-int v0, v3

    if-lez v0, :cond_1

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-double v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_1
    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    invoke-static {p0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v1

    :goto_2
    new-instance v0, LX/0TLy;

    invoke-direct {v0, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {v5, v3, v0}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    goto :goto_2

    :cond_1
    invoke-static {p0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/04cN;LX/15xm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)LX/0Iu6;
    .locals 7

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    if-eqz p9, :cond_3

    if-lez p6, :cond_2

    int-to-double v0, p6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_0
    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3, p5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, p4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v4, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, p3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-interface {p2, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    int-to-long v0, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v0, v4

    invoke-static {v6, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {p1, v0}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-static {p0, v2}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p10, :cond_0

    invoke-interface {p2}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    const-string v0, "facepile_expand"

    invoke-static {v1, v3, v0}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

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
    invoke-static {p2, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x6047023

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CTU;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A03(LX/01Ol;)Z
    .locals 4

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0E2j;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0R5I;->A04:LX/0R5I;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;Ljava/lang/String;Ljava/lang/String;)LX/0GPc;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v20, p5

    invoke-static/range {v20 .. v20}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v5

    const v3, 0xcaf18f0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v21, LX/0284;->A00:LX/0284;

    const/4 v15, -0x1

    move-object/from16 v4, p1

    invoke-static {v0, v4, v15, v15}, LX/0lxe;->A0G(LX/06cp;Lcom/instagram/common/session/UserSession;II)Z

    move-result v19

    const/4 v14, 0x0

    move-object/from16 v25, p3

    if-eqz v5, :cond_2b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v13

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x57d913c0

    const-string v7, "itas-android"

    invoke-interface {v0, v3, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v6

    const/16 v17, 0x0

    sget-object v11, LX/0aze;->A00:LX/0aze;

    invoke-static {v4}, LX/0aze;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_24

    if-nez v6, :cond_1

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_1

    instance-of v3, v13, Ljava/util/Collection;

    if-eqz v3, :cond_22

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_1
    :goto_0
    const/16 v30, 0x0

    :goto_1
    const v3, 0x200119f5

    invoke-interface {v0, v3, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0R5I;->A0O:LX/0R5I;

    const v3, 0x7036d35c

    invoke-interface {v8, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0R5I;->A0J:LX/0R5I;

    if-ne v9, v8, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0axv;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v29

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQT()Ljava/util/List;

    move-result-object v28

    new-instance v0, LX/0GPc;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v31, v1

    invoke-direct/range {v22 .. v31}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    :goto_2
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/05We;->Cy7()LX/0gfp;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0gfp;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v6

    :goto_3
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/05We;->Bhd()LX/05Wg;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/05Wg;->DQA()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v5

    :goto_4
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wo;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/07wo;->D7F()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v4

    :goto_5
    const/4 v2, 0x0

    if-eqz p4, :cond_2d

    if-eqz v4, :cond_2d

    sget-object v5, LX/0R5I;->A06:LX/0R5I;

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0axv;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v11

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/0GPc;->A08:Z

    :cond_2
    new-instance v4, LX/0GPc;

    move-object v7, v14

    move-object v8, v14

    move-object v10, v14

    move v12, v2

    move v13, v1

    move-object v6, v14

    invoke-direct/range {v4 .. v13}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v4

    :cond_3
    move-object v4, v14

    goto :goto_5

    :cond_4
    move-object v5, v14

    goto :goto_4

    :cond_5
    move-object v6, v14

    goto :goto_3

    :cond_6
    const v8, 0x325ba153

    invoke-interface {v0, v8, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0R5I;->A0B:LX/0R5I;

    if-ne v9, v8, :cond_7

    const/16 v17, 0x1

    :cond_7
    const/16 v31, 0x0

    const/16 v24, 0x0

    if-eqz v17, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0axv;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v29

    if-eqz v19, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQV()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SocialContextSubitem;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextSubitem;->DWk()Ljava/lang/String;

    move-result-object v4

    :goto_6
    const-string v3, "mutual_follower"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQV()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SocialContextSubitem;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextSubitem;->DWj()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_8
    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_7
    new-instance v0, LX/0GPc;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    invoke-direct/range {v22 .. v31}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->EDp()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v31, 0x1

    goto :goto_7

    :cond_c
    move-object v4, v14

    goto :goto_6

    :cond_d
    const v8, 0x6f6869fd

    invoke-interface {v0, v8, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, 0x17b42bcc

    invoke-virtual {v2, v7, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v11, LX/0R5I;->A0E:LX/0R5I;

    if-ne v8, v11, :cond_10

    const/16 v8, 0x23a

    invoke-static {v9, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v8

    if-nez v8, :cond_f

    const v8, 0x206e3f54

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v8, 0x40ac

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0axw;

    const v8, -0x51f99ba1

    invoke-interface {v10, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    new-instance v8, LX/0C0w;

    invoke-direct {v8, v9}, LX/0C0w;-><init>(LX/06cp;)V

    const v9, -0x37b57272

    invoke-interface {v10, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0EWH;

    invoke-direct {v9, v10}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v4, v9}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v36

    const-string v35, "clips_viewer"

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v25

    invoke-virtual/range {v31 .. v36}, LX/0axw;->A05(Lcom/instagram/common/session/UserSession;LX/0C0w;LX/0QG1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_e
    new-instance v0, LX/0GPc;

    move-object v3, v0

    move-object v4, v11

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object/from16 v8, v21

    move-object v9, v14

    move v10, v15

    move/from16 v11, v30

    move v12, v1

    invoke-direct/range {v3 .. v12}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_f
    const v8, 0x30020

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0azZ;

    const v8, -0xf550ff8

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    new-instance v8, LX/0EsE;

    invoke-direct {v8, v9}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v10, v4, v8}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_10
    const v8, 0x370a6ce9

    invoke-interface {v0, v8, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0R5I;->A07:LX/0R5I;

    if-ne v9, v8, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0axv;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->BIy()Ljava/lang/String;

    move-result-object v24

    :cond_11
    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v11

    new-instance v0, LX/0GPc;

    move-object v4, v0

    move-object v5, v8

    move-object v6, v14

    move-object/from16 v7, v24

    move-object v8, v14

    move-object v10, v14

    move/from16 v12, v30

    move v13, v1

    invoke-direct/range {v4 .. v13}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_12
    const v8, 0x49d0f8f3

    invoke-interface {v0, v8, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0YDc;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v10

    invoke-interface {v8, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0R5I;->A0H:LX/0R5I;

    if-ne v9, v8, :cond_13

    if-eqz v10, :cond_13

    iget-boolean v9, v10, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0B:Z

    if-ne v9, v5, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0axv;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v11

    new-instance v0, LX/0GPc;

    move-object v4, v0

    move-object v5, v8

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v10, v14

    move/from16 v12, v30

    move v13, v1

    invoke-direct/range {v4 .. v13}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_13
    const v5, -0x47631c7f

    invoke-interface {v0, v5, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x1bc9ceaf

    invoke-virtual {v2, v7, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v5, LX/0R5I;->A0M:LX/0R5I;

    if-ne v8, v5, :cond_15

    const/16 v8, 0x23c

    invoke-static {v9, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v8

    if-eqz v8, :cond_15

    :cond_14
    :goto_8
    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0axv;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v10

    new-instance v0, LX/0GPc;

    move-object v3, v0

    move-object v4, v5

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move/from16 v11, v30

    move v12, v1

    invoke-direct/range {v3 .. v12}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_15
    const v5, -0x5115ec45

    invoke-interface {v0, v5, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x6d3ea9d7

    invoke-virtual {v2, v7, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v5, LX/0R5I;->A0N:LX/0R5I;

    if-ne v8, v5, :cond_16

    const/16 v8, 0x23d

    invoke-static {v9, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0axv;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQN()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0GPc;

    move-object v3, v0

    move-object v4, v5

    move-object v5, v14

    move-object v6, v14

    move-object v9, v14

    move/from16 v11, v30

    move v12, v1

    invoke-direct/range {v3 .. v12}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_16
    const v5, 0x409ab7c1

    invoke-interface {v0, v5, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x4d09a345    # 1.4432366E8f

    invoke-virtual {v2, v7, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v8, LX/0R5I;->A0C:LX/0R5I;

    if-ne v5, v8, :cond_17

    const/16 v5, 0x239

    invoke-static {v9, v5}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v10

    new-instance v0, LX/0GPc;

    move-object v3, v0

    move-object v4, v8

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object/from16 v8, v21

    move-object v9, v14

    move/from16 v11, v30

    move v12, v1

    invoke-direct/range {v3 .. v12}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_17
    const v5, -0x54f26de

    invoke-interface {v0, v5, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v5, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v5, LX/0R5I;->A06:LX/0R5I;

    if-eq v8, v5, :cond_14

    const v5, 0x7f09ab04

    invoke-interface {v0, v5, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v5, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v9, LX/0R5I;->A0P:LX/0R5I;

    if-eq v5, v9, :cond_1c

    const v5, 0x7fd1f1a

    invoke-interface {v0, v5, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v5, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v9, LX/0R5I;->A0F:LX/0R5I;

    if-eq v5, v9, :cond_1c

    const v5, 0x76240296

    invoke-virtual {v2, v7, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x7d13c93c

    invoke-interface {v10, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v5, LX/01Ol;

    invoke-direct {v5, v8}, LX/01Ol;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0axv;->A03(LX/01Ol;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const v9, 0x997cd2e

    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v5, 0x1

    if-nez v8, :cond_18

    const/4 v8, 0x0

    const/4 v5, 0x0

    :cond_18
    const/4 v12, 0x0

    if-eqz v5, :cond_1d

    const v5, 0x791525ff

    invoke-interface {v8, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v11

    :goto_9
    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_19

    const v5, -0x50180695

    invoke-interface {v8, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :cond_19
    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmpl-double v5, v10, v8

    if-gtz v5, :cond_1b

    :cond_1a
    if-eqz v12, :cond_1e

    :cond_1b
    sget-object v9, LX/0R5I;->A04:LX/0R5I;

    :cond_1c
    :goto_a
    new-instance v0, LX/0GPc;

    move-object v3, v0

    move-object v4, v9

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object/from16 v8, v21

    move-object v9, v14

    move v10, v15

    move/from16 v11, v30

    move v12, v1

    invoke-direct/range {v3 .. v12}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_1d
    move-object v11, v14

    goto :goto_9

    :cond_1e
    const v5, 0x5889bfd3

    invoke-virtual {v2, v7, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x41850532

    invoke-interface {v0, v5, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x6c11af58

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_1f

    const v5, -0x4ba14a65

    invoke-interface {v10, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_1f

    const v5, -0x17be9b8b

    invoke-interface {v10, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_1f

    const v5, 0x60470e8a

    invoke-interface {v10, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v5, 0x6c11af58

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v5, -0x4ba14a65

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v5, -0x17be9b8b

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_1f

    const v5, -0x12e11690

    invoke-interface {v8, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    const/4 v8, 0x1

    if-nez v5, :cond_20

    :cond_1f
    const/4 v8, 0x0

    :cond_20
    invoke-interface {v9, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v9, LX/0R5I;->A0K:LX/0R5I;

    if-ne v5, v9, :cond_21

    if-eqz v8, :cond_21

    goto :goto_a

    :cond_21
    const v5, -0x7a13064f

    invoke-interface {v0, v5, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0xb46f081

    invoke-virtual {v2, v7, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8, v6, v3}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v5, LX/0R5I;->A0G:LX/0R5I;

    if-ne v3, v5, :cond_0

    const/16 v3, 0x23b

    invoke-static {v7, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_22
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gdz;

    sget-object v8, LX/0mvj;->A06:LX/0aFv;

    invoke-static {v3}, LX/0Sgt;->A00(LX/0gdz;)LX/0D7y;

    move-result-object v6

    move-object/from16 v3, v20

    invoke-virtual {v8, v4, v6, v3}, LX/0aFv;->A01(Lcom/instagram/common/session/UserSession;LX/0D7y;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_c

    :cond_24
    if-nez v6, :cond_1

    const v3, -0x6b5978bf

    invoke-interface {v12, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0R5I;->A0O:LX/0R5I;

    const v9, 0x7036d35c

    invoke-interface {v8, v10, v9}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v3, LX/0R5I;->A0E:LX/0R5I;

    if-eq v6, v3, :cond_25

    sget-object v3, LX/0R5I;->A07:LX/0R5I;

    if-eq v6, v3, :cond_25

    sget-object v3, LX/0R5I;->A0B:LX/0R5I;

    if-ne v6, v3, :cond_1

    :cond_25
    const v3, -0x290c024a

    invoke-interface {v8, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cp;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CSc;

    invoke-direct {v3, v14, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_27

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    iget-object v6, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x76c52537

    invoke-static {v6, v3, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-interface {v6, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_28

    :cond_29
    invoke-interface {v12, v10, v9}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0R5I;

    invoke-static/range {v20 .. v20}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v11, v6, v4, v3}, LX/0aze;->A07(LX/0R5I;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v12, v10, v9}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0R5I;

    invoke-static {v3, v4, v13}, LX/0aze;->A00(LX/0R5I;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_c
    const/16 v30, 0x1

    goto/16 :goto_1

    :cond_2a
    sget-object v17, LX/0R5I;->A0O:LX/0R5I;

    new-instance v0, LX/0GPc;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v25}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_2b
    const v3, -0x5e83b14a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0axw;

    const v0, -0x51f99ba1

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v5, LX/0C0w;

    invoke-direct {v5, v0}, LX/0C0w;-><init>(LX/06cp;)V

    const v0, -0x37b57272

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v3}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v4, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v27

    const-string v26, "clips_viewer"

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-virtual/range {v22 .. v27}, LX/0axw;->A05(Lcom/instagram/common/session/UserSession;LX/0C0w;LX/0QG1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v17, LX/0R5I;->A0E:LX/0R5I;

    new-instance v0, LX/0GPc;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v25}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_2

    :cond_2c
    move-object v0, v14

    goto/16 :goto_2

    :cond_2d
    if-eqz v6, :cond_30

    if-eqz v0, :cond_2e

    iget-object v3, v0, LX/0GPc;->A01:LX/0R5I;

    sget-object v2, LX/0R5I;->A07:LX/0R5I;

    if-eq v3, v2, :cond_30

    :cond_2e
    sget-object v7, LX/0R5I;->A0Q:LX/0R5I;

    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0axv;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->BIy()Ljava/lang/String;

    move-result-object v14

    :cond_2f
    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v13

    :goto_d
    const/4 v8, 0x0

    new-instance v4, LX/0GPc;

    move-object v6, v4

    move-object v9, v14

    move-object v10, v8

    move-object v12, v8

    move v14, v1

    move v15, v1

    invoke-direct/range {v6 .. v15}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v4

    :cond_30
    if-eqz v5, :cond_33

    if-eqz v0, :cond_31

    iget-object v3, v0, LX/0GPc;->A01:LX/0R5I;

    sget-object v2, LX/0R5I;->A07:LX/0R5I;

    if-eq v3, v2, :cond_34

    :cond_31
    sget-object v7, LX/0R5I;->A08:LX/0R5I;

    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0axv;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->BIy()Ljava/lang/String;

    move-result-object v14

    :cond_32
    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v13

    goto :goto_d

    :cond_33
    if-nez v0, :cond_34

    move-object v3, v14

    :goto_e
    sget-object v2, LX/0R5I;->A0P:LX/0R5I;

    if-ne v3, v2, :cond_35

    iget-boolean v0, v0, LX/0GPc;->A08:Z

    new-instance v4, LX/0GPc;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v4

    :cond_34
    iget-object v3, v0, LX/0GPc;->A01:LX/0R5I;

    goto :goto_e

    :cond_35
    if-eqz v0, :cond_36

    iget-object v14, v0, LX/0GPc;->A01:LX/0R5I;

    :cond_36
    sget-object v2, LX/0R5I;->A0F:LX/0R5I;

    if-ne v14, v2, :cond_37

    iget-boolean v0, v0, LX/0GPc;->A08:Z

    const/16 v18, 0x0

    new-instance v4, LX/0GPc;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move/from16 v23, v15

    move/from16 v24, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v4

    :cond_37
    if-nez v0, :cond_38

    sget-object v17, LX/0R5I;->A0O:LX/0R5I;

    const/16 v18, 0x0

    new-instance v4, LX/0GPc;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move/from16 v23, v15

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, LX/0GPc;-><init>(LX/0R5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v4

    :cond_38
    return-object v0
.end method

.method public final A05(LX/0TMQ;LX/0Tox;LX/0GPc;Lcom/instagram/common/session/UserSession;LX/0K1e;Ljava/lang/String;ZZZZZZ)Z
    .locals 16

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/16 v8, 0xa

    move-object/from16 v13, p6

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v9, p3

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0GPc;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v11, LX/0Tox;->A12:Z

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v2, v9, LX/0GPc;->A01:LX/0R5I;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :cond_2
    :pswitch_1
    return v3

    :pswitch_2
    sget-object v0, LX/0R5I;->A0O:LX/0R5I;

    if-eq v2, v0, :cond_2

    iget-boolean v0, v12, LX/0TMQ;->A0C:Z

    if-eqz v0, :cond_2

    move-object/from16 v14, p5

    iget-object v7, v14, LX/0bMz;->A01:LX/06cp;

    const v0, 0xba6a6

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    move-object/from16 v5, p4

    if-eqz v1, :cond_4

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v8}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, LX/0E2O;

    invoke-direct {v0, v10, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    invoke-virtual {v14}, LX/0K1e;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0aze;->A00(LX/0R5I;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    sget-object v1, LX/0aze;->A00:LX/0aze;

    invoke-static {v13}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v2, v5, v0}, LX/0aze;->A07(LX/0R5I;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/0GPc;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {v14}, LX/0K1e;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0aze;->A00(LX/0R5I;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    const v0, 0x3097b7c1

    invoke-interface {v7, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cp;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0E2J;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez p11, :cond_2

    if-eqz p12, :cond_7

    const/16 v1, 0x403e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cn;

    invoke-virtual {v0, v5}, LX/04cn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cn;

    invoke-virtual {v0, v5}, LX/04cn;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    sget-object v0, LX/0R5I;->A09:LX/0R5I;

    if-ne v2, v0, :cond_8

    iget-object v0, v9, LX/0GPc;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    return v3

    :cond_8
    sget-object v0, LX/0F6n;->A00:LX/0cc3;

    invoke-virtual {v11, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81048800011437L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v12, LX/0TMQ;->A07:Z

    if-eqz v0, :cond_b

    if-eqz v6, :cond_9

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x266

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v6, v0}, LX/0lxh;->A04(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81048800041439L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    if-eqz p7, :cond_b

    return v3

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    if-nez p8, :cond_2

    if-nez p9, :cond_2

    if-eqz p10, :cond_b

    return v3

    :cond_b
    sget-object v0, LX/0R5I;->A0P:LX/0R5I;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0R5I;->A0F:LX/0R5I;

    if-ne v2, v0, :cond_0

    :cond_c
    invoke-static {v13}, LX/04fM;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v13}, LX/04AT;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_d
    invoke-virtual {v14}, LX/0K1e;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android_purge_26_q3_MediaSocialContextViewUtil_isCoexistenceWithBubblesEnabled"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81099700013844L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    nop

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

.method public final A06(LX/0TMQ;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0SWP;LX/0TQi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)Z
    .locals 24

    const/4 v4, 0x1

    move-object/from16 v15, p3

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v17, p12

    invoke-static/range {v17 .. v17}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    move-object/from16 v21, p5

    move-object/from16 v22, p11

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v23, v17

    invoke-virtual/range {v18 .. v23}, LX/0axv;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;Ljava/lang/String;Ljava/lang/String;)LX/0GPc;

    move-result-object v14

    iget-object v6, v14, LX/0GPc;->A01:LX/0R5I;

    sget-object v0, LX/0R5I;->A0M:LX/0R5I;

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-ne v6, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const v0, -0x747aa817

    const-string v2, "itas-android"

    invoke-virtual {v5, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x23f

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108d3000033fcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_1
    const v0, 0x3be47100

    invoke-virtual {v5, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x23e

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81099f00023864L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, LX/0R5I;->A0G:LX/0R5I;

    if-ne v6, v0, :cond_4

    :cond_3
    return v3

    :cond_4
    new-instance v0, LX/0ES4;

    invoke-direct {v0, v5}, LX/0ES4;-><init>(LX/06cp;)V

    invoke-static {v15, v0}, LX/0XEP;->A01(Lcom/instagram/common/session/UserSession;LX/0ES4;)V

    move-object/from16 v13, p2

    if-eqz p6, :cond_5

    iget-boolean v0, v13, LX/0Tox;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {v13}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v1, LX/0M30;->A00:LX/0nhv;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M30;

    invoke-static {v0}, LX/09hc;->A0O(LX/0M30;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    const/4 v7, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p9, :cond_11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_11

    :cond_7
    :goto_0
    sget-object v0, LX/0R5I;->A04:LX/0R5I;

    if-eq v6, v0, :cond_8

    sget-object v0, LX/0R5I;->A0K:LX/0R5I;

    if-eq v6, v0, :cond_8

    if-eqz v10, :cond_d

    invoke-static {v15}, LX/0akJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v8, 0x1

    :goto_1
    if-eqz p6, :cond_a

    if-nez v7, :cond_a

    iget-boolean v0, v13, LX/0Tox;->A12:Z

    if-eqz v0, :cond_3

    invoke-static {v13, v15}, LX/0lue;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v15}, LX/0lue;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810c460003476fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/0lue;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_9
    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c4600044770L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    iget-object v1, v12, LX/0TMQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v20, p13

    if-eq v1, v0, :cond_b

    if-eqz p13, :cond_3

    :cond_b
    if-eqz p18, :cond_c

    iget-boolean v0, v13, LX/0Tox;->A12:Z

    if-eqz v0, :cond_c

    if-eqz v8, :cond_3

    :cond_c
    const v0, 0x41732f0d

    invoke-virtual {v5, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v2, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0K1e;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p20

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v23}, LX/0axv;->A05(LX/0TMQ;LX/0Tox;LX/0GPc;Lcom/instagram/common/session/UserSession;LX/0K1e;Ljava/lang/String;ZZZZZZ)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v9, :cond_3

    if-nez p21, :cond_3

    return v4

    :cond_d
    const/4 v8, 0x0

    goto :goto_1

    :cond_e
    move-object/from16 v0, p7

    if-eqz p7, :cond_f

    iget-boolean v0, v0, LX/0TQi;->A04:Z

    :goto_2
    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_f
    if-eqz p19, :cond_10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto/16 :goto_0

    :cond_10
    if-eqz p9, :cond_7

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_12
    if-eqz v10, :cond_1

    return v3
.end method
