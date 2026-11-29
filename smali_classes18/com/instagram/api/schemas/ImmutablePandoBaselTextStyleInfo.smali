.class public final Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;
.super LX/06cz;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/BaselTextStyleInfo;


# static fields
.field public static final CREATOR:LX/0bAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0RT4;->A00(I)LX/0RT4;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;->CREATOR:LX/0bAo;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cz;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic ASd(ILjava/lang/String;)LX/06ip;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0S5i;->A00(LX/06cu;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ASe(Ljava/lang/String;I)LX/06cp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0S5i;->A00(LX/06cu;Ljava/lang/String;I)LX/06ip;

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

.method public final synthetic Aej()LX/0OHp;
    .locals 1

    new-instance v0, LX/0OHp;

    invoke-direct {v0, p0}, LX/0OHp;-><init>(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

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

    invoke-static {p0}, LX/0OPx;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BM4()LX/0IFj;
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/002L;->A10(I)LX/0fAV;

    move-result-object v1

    const v0, 0x695fa1e3

    invoke-static {p0, v1, v0}, LX/002L;->A0T(LX/06cz;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IFj;

    return-object v0
.end method

.method public final BNQ()LX/016A;
    .locals 2

    const/16 v0, 0xb

    invoke-static {v0}, LX/002L;->A10(I)LX/0fAV;

    move-result-object v1

    const v0, 0x42ab1b84

    invoke-static {p0, v1, v0}, LX/002L;->A0T(LX/06cz;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016A;

    return-object v0
.end method

.method public final synthetic BOk()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/03dY;->A00(LX/0hdl;)Lcom/facebook/graphql/modelutil/TypeModelData;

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

.method public final BlB()Ljava/lang/Double;
    .locals 1

    const v0, 0x1e0216

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final BzR()LX/016z;
    .locals 2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/002L;->A11(I)LX/0fAX;

    move-result-object v1

    const v0, -0x4dd9466f

    invoke-static {p0, v1, v0}, LX/002L;->A0T(LX/06cz;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016z;

    return-object v0
.end method

.method public final BzY()Ljava/util/List;
    .locals 1

    const v0, 0x664a4f0a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C0l()LX/0IGZ;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/002L;->A10(I)LX/0fAV;

    move-result-object v1

    const v0, 0x46e4157c

    invoke-static {p0, v1, v0}, LX/002L;->A0T(LX/06cz;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IGZ;

    return-object v0
.end method

.method public final C0o()Ljava/lang/String;
    .locals 1

    const v0, -0x39bd3ea1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0OPx;->A00(Lcom/instagram/api/schemas/BaselTextStyleInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CAi()LX/0ded;
    .locals 2

    const/16 v0, 0xd

    invoke-static {v0}, LX/002L;->A10(I)LX/0fAV;

    move-result-object v1

    const v0, 0x300c4f

    invoke-static {p0, v1, v0}, LX/002L;->A0T(LX/06cz;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ded;

    return-object v0
.end method

.method public final CAk()Ljava/lang/String;
    .locals 1

    const v0, 0x7edb3299

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAo()D
    .locals 2

    const v0, -0x5bc91a0f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getDoubleValueByHashCode(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final CAs()Ljava/lang/Double;
    .locals 1

    const v0, -0x24bb7dfb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CJM()Ljava/lang/String;
    .locals 1

    const v0, -0x60a06fc4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CXb()Ljava/lang/Double;
    .locals 1

    const v0, 0xc81c3d2    # 1.9993452E-31f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqF(I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0L(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Boolean;

    move-result-object v0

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

    invoke-static {p0, p1}, LX/0b4l;->A0Q(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CqU(I)LX/06cp;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A06(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final Cru()Ljava/lang/Double;
    .locals 1

    const v0, 0x701fdf89

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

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

.method public final synthetic G2V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A03(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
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

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0OPx;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqh()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;->BM4()LX/0IFj;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;->BNQ()LX/016A;

    move-result-object v3

    const v0, 0x1e0216

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;->BzR()LX/016z;

    move-result-object v4

    const v0, 0x664a4f0a

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual {v1}, Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;->C0l()LX/0IGZ;

    move-result-object v5

    const v0, -0x39bd3ea1

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;->CAi()LX/0ded;

    move-result-object v6

    const v0, 0x7edb3299

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x5bc91a0f

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getDoubleValueByHashCode(I)D

    move-result-wide v15

    const v0, -0x24bb7dfb

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v8

    const v0, -0x60a06fc4

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0xc81c3d2    # 1.9993452E-31f

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v9

    const v0, 0x701fdf89

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v10

    new-instance v1, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    invoke-direct/range {v1 .. v16}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/0IFj;LX/016A;LX/016z;LX/0IGZ;LX/0ded;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    return-object v1
.end method

.method public final Gqr()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p0}, LX/0OPx;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/002L;->A04(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/002L;->A0U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x258

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0S4M;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
