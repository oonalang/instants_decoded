.class public final Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;
.super LX/06cz;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/SuggestedUserDictIntf;


# static fields
.field public static final CREATOR:LX/0bAo;


# instance fields
.field public A00:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3c

    new-instance v0, LX/0Q1K;

    invoke-direct {v0, v1}, LX/0Q1K;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->CREATOR:LX/0bAo;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cz;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method private final A00(LX/05Rb;)Ljava/util/List;
    .locals 3

    const-class v1, LX/02Ub;

    const v0, -0x3b7696

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/05Rc;->A0D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method private final A01(LX/05Rb;)Ljava/util/List;
    .locals 3

    const-class v1, LX/02Ud;

    const v0, 0x16968c7a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0036;->A1E(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final synthetic ASd(ILjava/lang/String;)LX/06ip;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0VlI;->A00(LX/00dG;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ASe(Ljava/lang/String;I)LX/06cp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VlI;->A00(LX/00dG;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ASg(Ljava/lang/Object;)LX/0rFJ;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A00(LX/06cs;Ljava/lang/Object;)LX/0rFJ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ad0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0Vku;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AtW()LX/0VgT;
    .locals 1

    new-instance v0, LX/0VgT;

    invoke-direct {v0, p0}, LX/0VgT;-><init>(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    return-object v0
.end method

.method public final synthetic BEJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A02(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BEK()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VlI;->A01(LX/00dG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BOk()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/03dY;->A00(LX/0hdl;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final BSs()Ljava/lang/String;
    .locals 1

    const v0, -0xa075946

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BbF()Ljava/lang/String;
    .locals 1

    const v0, 0x20ef99e6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BgV(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0T(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic BgW(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A08(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BgX(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic BgY(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic BgZ(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A04(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BrA()Lcom/instagram/api/schemas/SUCustomProfilePicDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSUCustomProfilePicDict;

    const v0, -0x4689d82a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WgQ;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CAO()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5f7796e6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CHv()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3c45a052

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CLH()Ljava/lang/String;
    .locals 1

    const v0, 0x313c79

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CUq()Ljava/util/List;
    .locals 1

    const v0, 0x799cb368

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Ccr()Ljava/lang/Integer;
    .locals 1

    const v0, -0x8f570c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CdM()Ljava/util/List;
    .locals 1

    const v0, 0x7f99a3dd

    invoke-virtual {p0, v0}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CdX()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic CqF(I)Ljava/lang/Boolean;
    .locals 1

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic CqG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A09(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0J(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0A(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0B(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0C(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0D(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqM(I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0M(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0N(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqP(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0P(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqR(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqS(I)Ljava/lang/Long;
    .locals 1

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final bridge synthetic CqU(I)LX/06cp;
    .locals 1

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cp;

    return-object v0
.end method

.method public final D0V()Lcom/instagram/api/schemas/NuxMediaResponseIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A00:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoNuxMediaResponse;

    const v0, 0x29bcc0ad

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    :cond_0
    return-object v0
.end method

.method public final synthetic DBE(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0U(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic DBF(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0E(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0F(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0K(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0G(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0H(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0I(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBM(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A01(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0O(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBS(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic DBW(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0S(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBX(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A05(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic DBZ(I)LX/06cp;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A07(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final DFV()Ljava/lang/Double;
    .locals 1

    const v0, 0x6833e92

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final DQB()Ljava/lang/String;
    .locals 1

    const v0, -0x3114c923

    invoke-virtual {p0, v0}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DQI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final DXE()LX/0QqC;
    .locals 2

    const/16 v0, 0x133

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, 0x31068663

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QqC;

    return-object v0
.end method

.method public final DXM()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextWithEntities;

    const v0, -0x1350a4cd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final DXn()Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUsersDesignConfig;

    const v0, -0x609830

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;

    return-object v0
.end method

.method public final Ddp()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThread;

    const v0, -0x4fbf4c57

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DeN()Ljava/util/List;
    .locals 1

    const v0, 0x2d4d0457

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DfL()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextWithEntities;

    const v0, 0x6942258

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final DjV()Ljava/lang/String;
    .locals 1

    const v0, 0x19c669f1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DoM()Ljava/lang/String;
    .locals 1

    const v0, 0x36f3bb

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Doc()Ljava/lang/Double;
    .locals 1

    const v0, 0x6ac9171

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DvW(Lcom/facebook/pando/NodeViewScope;)LX/0gb7;
    .locals 1

    invoke-static {p1, p0}, LX/0alX;->A01(Lcom/facebook/pando/NodeViewScope;LX/06cs;)LX/0bZk;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E1D(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic E9Z(LX/06cp;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ECY(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EHe()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x57359b8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G2V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A03(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G3c(LX/05Rb;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A00(LX/05Rb;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A02:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->D0V()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A00:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    invoke-direct {p0, p1}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A01(LX/05Rb;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A03:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->Ddp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0036;->A1D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A04:Ljava/util/List;

    const v0, 0x36ebcb

    invoke-static {p0, p1, v0}, LX/0036;->A0D(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A01:Lcom/instagram/user/model/User;

    return-void
.end method

.method public final bridge synthetic G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5L(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5N(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5P(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WgQ;->A01(LX/02gd;Lcom/instagram/api/schemas/SuggestedUserDictIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqi(LX/05Rb;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0xd70b46f

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v20

    const v2, -0xa075946

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v21

    const v2, 0x20ef99e6

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->BrA()Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    :goto_0
    const v2, 0x5f7796e6

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v14

    const v2, -0x3c45a052

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v15

    const v2, 0x313c79

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x57359b8

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v16

    const v2, 0x799cb368

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    const v2, -0x8f570c

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v19

    const v2, 0x7f99a3dd

    invoke-virtual {v0, v2}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v28

    iget-object v4, v0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A02:Ljava/util/List;

    if-nez v4, :cond_0

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A00(LX/05Rb;)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->D0V()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/NuxMediaResponse;

    :goto_1
    const v2, 0x6833e92

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v17

    const v2, -0x3114c923

    invoke-virtual {v0, v2}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A03:Ljava/util/List;

    if-nez v3, :cond_1

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A01(LX/05Rb;)Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->DXE()LX/0QqC;

    move-result-object v7

    invoke-virtual {v0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->DXM()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextWithEntities;

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->DXn()Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;

    :goto_3
    invoke-virtual {v0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->Ddp()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v1, v2, v5}, LX/0393;->A0Q(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const v5, 0x2d4d0457

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    invoke-virtual {v0}, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->DfL()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextWithEntities;

    :goto_5
    const v5, 0x19c669f1

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v25

    iget-object v13, v0, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUserDict;->A01:Lcom/instagram/user/model/User;

    if-nez v13, :cond_8

    const v5, 0x36ebcb

    invoke-static {v0, v1, v5}, LX/0036;->A0D(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v13

    :cond_8
    const v1, 0x36f3bb

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v26

    const v1, 0x6ac9171

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v18

    new-instance v6, Lcom/instagram/api/schemas/SuggestedUserDict;

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    invoke-direct/range {v6 .. v32}, Lcom/instagram/api/schemas/SuggestedUserDict;-><init>(LX/0QqC;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_9
    const/4 v12, 0x0

    goto :goto_5
.end method

.method public final bridge synthetic Gqj(LX/02fk;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/0WgQ;->A01(LX/02gd;Lcom/instagram/api/schemas/SuggestedUserDictIntf;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const v0, 0xd70b46f

    invoke-virtual {p0, v0}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTSuggestedUserDict"

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1, p0}, LX/0393;->A0F(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
