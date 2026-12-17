.class public final Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;
.super LX/04h9;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/MediaNoteResponseIntf;


# static fields
.field public static final CREATOR:LX/0Yg0;


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Lcom/instagram/api/schemas/NoteCustomTheme;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x46

    new-instance v0, LX/0X1d;

    invoke-direct {v0, v1}, LX/0X1d;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->CREATOR:LX/0Yg0;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/04h9;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A0G(LX/03eT;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->BYD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->Cpc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0019;->A0Y(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A02:Ljava/util/List;

    const v0, 0x36ebcb

    invoke-static {p0, p1, v0}, LX/0019;->A0A(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A00:Lcom/instagram/user/model/User;

    return-void
.end method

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

.method public final synthetic AeX()LX/0Uyu;
    .locals 1

    new-instance v0, LX/0Uyu;

    invoke-direct {v0, p0}, LX/0Uyu;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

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

.method public final synthetic B5P()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/01zJ;->A00(LX/0mBh;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final B6g()Ljava/lang/Integer;
    .locals 1

    const v0, 0x3a26ea04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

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

.method public final BU0()Ljava/lang/Long;
    .locals 1

    const v0, 0x51a3a8ea

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BYD()Lcom/instagram/api/schemas/NoteCustomTheme;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoNoteCustomTheme;

    const v0, 0x2b924b7b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/NoteCustomTheme;

    :cond_0
    return-object v0
.end method

.method public final Bm2()Ljava/lang/Long;
    .locals 1

    const v0, -0x31b2f2e2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WgR;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BzL()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x57c13374

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cx;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CVN()Lcom/instagram/api/schemas/MediaNoteResponseInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponseInfo;

    const v0, 0x4f3a3c5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    return-object v0
.end method

.method public final CVO()Ljava/lang/Integer;
    .locals 1

    const v0, -0x25400cdc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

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

.method public final Cpc()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoNoteEmojiReactionInfo;

    const v0, -0x42ef9496

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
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

.method public final DL0()Ljava/lang/String;
    .locals 1

    const v0, 0x36452d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A00:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Dbl()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2e626425

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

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
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A0G(LX/03eT;)V

    return-void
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

    invoke-static {p1, p0}, LX/0WgR;->A02(LX/02gd;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gd5(LX/03eT;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3a26ea04

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x51a3a8ea

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2}, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->BYD()Lcom/instagram/api/schemas/NoteCustomTheme;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/00dP;->Gd5(LX/03eT;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    :goto_0
    const v0, -0x31b2f2e2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v13

    const v0, -0x57c13374

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2}, LX/06cx;->A07()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/06cx;->A06()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->CVN()Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    :goto_1
    const v0, -0x25400cdc

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->Cpc()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dP;

    invoke-interface {v0, v3}, LX/00dP;->Gd5(LX/03eT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v6, v1

    goto :goto_0

    :cond_2
    const v0, 0x36452d

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v2, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A00:Lcom/instagram/user/model/User;

    if-nez v7, :cond_3

    const v0, 0x36ebcb

    invoke-static {v2, v3, v0}, LX/0019;->A0A(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;

    move-result-object v7

    :cond_3
    const v0, -0x8c511f1

    invoke-virtual {v2, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x2e626425

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v4, Lcom/instagram/api/schemas/MediaNoteResponse;

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v18}, Lcom/instagram/api/schemas/MediaNoteResponse;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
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

    invoke-static {p1, p0}, LX/0WgR;->A02(LX/02gd;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Ljava/util/Map;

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

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cx;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x703

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    const v0, -0x8c511f1

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0gga;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
