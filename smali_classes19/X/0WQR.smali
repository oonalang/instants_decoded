.class public final LX/0WQR;
.super LX/06cx;
.source ""

# interfaces
.implements LX/0qA3;


# instance fields
.field public A00:LX/0Uih;

.field public A01:Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cx;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0VCZ;->A00(LX/00dP;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ARp(Ljava/lang/String;I)LX/06cn;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VCZ;->A00(LX/00dP;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ASG(Ljava/lang/Object;)LX/0loF;
    .locals 1

    invoke-static {p0, p1}, LX/0YAn;->A00(LX/06cq;Ljava/lang/Object;)LX/0loF;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Adw(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0RKU;->A00(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Auq(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YAn;->A03(LX/06cq;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aus()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VCZ;->A01(LX/00dP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Az9()Ljava/lang/String;
    .locals 1

    const v0, 0xc51166e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B2T()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAirwaveChannelCardData;

    const v0, -0xb588ed5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B5P()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/01zJ;->A00(LX/0mBh;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final B9a()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0WQR;->A02:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final BBh()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoNetEgoBloksButtonAction;

    const v0, 0x648201e2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BBk()LX/00CV;
    .locals 2

    const-class v1, LX/0Wy3;

    const v0, 0x180531c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/00CV;

    return-object v0
.end method

.method public final BE7()Ljava/lang/Long;
    .locals 1

    const v0, -0x16dcb2b1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BEf()Ljava/lang/String;
    .locals 1

    const v0, 0x78bbd115

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BEg()Ljava/lang/String;
    .locals 1

    const v0, -0x6dc8b39b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BEo()Ljava/lang/String;
    .locals 1

    const v0, -0x68de79e6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientGapRulesClientDict;

    const v0, 0x20082eda

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    return-object v0
.end method

.method public final BLV()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0WQR;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsItemDict;

    const v0, 0x5a5c723

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final synthetic BNI(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0T(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic BNJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A08(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BNK(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0nFq;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic BNL(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic BNM(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0nFq;->A04(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BVs()Ljava/lang/String;
    .locals 1

    const v0, -0x30a1ba04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BYI()Ljava/lang/String;
    .locals 1

    const v0, -0x6d86ffc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BbR()Ljava/lang/String;
    .locals 1

    const v0, 0x7b67e757

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bda()Ljava/lang/String;
    .locals 1

    const v0, 0x19c951c2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eBb;->A00(LX/0qA3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BrX()Ljava/lang/String;
    .locals 1

    const v0, 0x6ae3aca2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final By9()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x68524e1b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ByA()Z
    .locals 1

    const v0, -0x1edc4ea

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final Bzn()Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMiruReelsUnitInfoDict;

    const v0, 0x30d0d70d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;

    return-object v0
.end method

.method public final Bzx()Ljava/lang/String;
    .locals 1

    const v0, -0x7a48b452

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bzy()Ljava/lang/String;
    .locals 1

    const v0, -0x46025588

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C1f()Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoHorizonWorldGamingReelsUnitInfoDict;

    const v0, -0x778a27af

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;

    return-object v0
.end method

.method public final C2x()Ljava/lang/String;
    .locals 1

    const v0, -0x2bf6b357

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C4m()Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGUserLanguagePreferencesMidcardInfoDict;

    const v0, 0x3f87c3a5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDict;

    return-object v0
.end method

.method public final CAh()J
    .locals 2

    const v0, -0x7f9f3f1a

    invoke-virtual {p0, v0}, LX/06cx;->A01(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-virtual {p0, v0}, LX/06cx;->A0C(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CNj()Ljava/lang/String;
    .locals 1

    const v0, 0x38eb0007

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CPN()LX/0Gs2;
    .locals 2

    const/16 v0, 0x73

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x70cfc26c

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gs2;

    return-object v0
.end method

.method public final CTh()Ljava/lang/String;
    .locals 1

    const v0, 0x5bca126a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CTk()LX/0Uih;
    .locals 2

    iget-object v0, p0, LX/0WQR;->A00:LX/0Uih;

    if-nez v0, :cond_0

    const-class v1, LX/01gZ;

    const v0, -0x1821684f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Uih;

    :cond_0
    return-object v0
.end method

.method public final CTq()Ljava/lang/String;
    .locals 1

    const v0, -0x6e6b8337

    invoke-virtual {p0, v0}, LX/06cx;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYe(I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0L(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYf(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A09(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0nFq;->A0J(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYh(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0A(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYi(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0B(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYj(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0C(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYk(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0D(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYl(I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0M(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0nFq;->A0N(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYo(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0P(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYq(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYr(I)Ljava/lang/Long;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0Q(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CYt(I)LX/06cn;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A06(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final CkP()Ljava/lang/String;
    .locals 1

    const v0, 0x6b7a67d4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cnj()Lcom/instagram/api/schemas/QPNativeNetegoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoQPNativeNetego;

    const v0, 0x79589058

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    return-object v0
.end method

.method public final CoM()Ljava/lang/String;
    .locals 1

    const v0, 0x46051b49

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuM(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0U(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic CuN(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0E(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuO(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0F(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0nFq;->A0K(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuQ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0G(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuS(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0H(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuT(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0I(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuU(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0nFq;->A01(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0nFq;->A0O(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cua(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Cuf(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0S(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cug(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0nFq;->A05(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic Cui(I)LX/06cn;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A07(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final Cvm()Ljava/lang/String;
    .locals 1

    const v0, -0x56574603

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Czv()Ljava/lang/String;
    .locals 1

    const v0, 0x648fc7cf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    const v0, 0x630ddf64

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D9b()Ljava/lang/String;
    .locals 1

    const v0, 0x5fb447d0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D9f()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMiruReelsSocialContextFacepileInfoDict;

    const v0, 0x6ae34262

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final D9s()Ljava/lang/Long;
    .locals 1

    const v0, 0x13853df2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DGh()Ljava/lang/String;
    .locals 1

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;
    .locals 2

    iget-object v0, p0, LX/0WQR;->A01:Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadsInReelsUnitInfoDict;

    const v0, 0x3a5f8f56

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    :cond_0
    return-object v0
.end method

.method public final DOS()Ljava/lang/String;
    .locals 1

    const v0, 0x4174486d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    const v0, -0x738ce98f

    invoke-virtual {p0, v0}, LX/06cx;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DVU()Ljava/lang/Long;
    .locals 1

    const v0, -0x2bf37a68

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DVc()Ljava/lang/String;
    .locals 1

    const v0, -0xf04aa2d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dfn(Lcom/facebook/pando/NodeViewScope;)LX/0lop;
    .locals 1

    invoke-static {p1, p0}, LX/0YAn;->A02(Lcom/facebook/pando/NodeViewScope;LX/06cq;)LX/0aCv;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dld(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic DuB(LX/06cn;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Dx8(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Fns(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YAn;->A04(LX/06cq;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Foy(LX/03eT;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x79ef0d93

    invoke-static {p0, p1, v0}, LX/0019;->A06(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0WQR;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, LX/0WQR;->BLV()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0019;->A0Y(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    iput-object v2, p0, LX/0WQR;->A03:Ljava/util/List;

    invoke-virtual {p0}, LX/0WQR;->CTk()LX/0Uih;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_1
    iput-object v0, p0, LX/0WQR;->A00:LX/0Uih;

    invoke-virtual {p0}, LX/0WQR;->DNp()Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    move-object v3, v0

    :cond_2
    iput-object v3, p0, LX/0WQR;->A01:Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1
.end method

.method public final bridge synthetic Fqd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqi(I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqk(I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqm(I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eBb;->A01(LX/02gd;LX/0qA3;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gd5(LX/03eT;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Gd6(LX/02fk;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/0eBb;->A01(LX/02gd;LX/0qA3;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic Gm6(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMiruReelsCardInfoDict;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x716

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method
