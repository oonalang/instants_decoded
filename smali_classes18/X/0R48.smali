.class public final LX/0R48;
.super LX/06cz;
.source ""

# interfaces
.implements LX/0XS2;


# instance fields
.field public A00:LX/0XQD;

.field public A01:LX/0GAz;

.field public A02:Lcom/instagram/user/model/User;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cz;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A0J(LX/05Rb;)LX/0C87;
    .locals 95

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0R48;->BRr()LX/0hAN;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HRU;

    :goto_0
    invoke-static {v0}, LX/002L;->A0l(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v68

    const v1, 0x122f4bf1

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v69

    const v1, -0x232ef2b

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v55

    const v1, 0x741e79f

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v27

    const v1, -0x10e47aa0

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v28

    const v1, -0x5338f007

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v29

    invoke-virtual {v0}, LX/0R48;->BbH()LX/05y8;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/013n;

    :goto_1
    invoke-virtual {v0}, LX/0R48;->Bc2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10, v2}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :cond_3
    const v1, 0x4b8fc54c    # 1.8844312E7f

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v56

    const v1, 0x4be39d0f    # 2.9833758E7f

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v57

    const v1, 0x1775ed3

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v30

    const v1, -0x427d090e

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v58

    const v1, 0x72881c47

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v59

    iget-object v4, v0, LX/0R48;->A05:Ljava/util/List;

    if-nez v4, :cond_5

    const-class v2, LX/02Ud;

    const v1, -0x41537a26

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v4, v1}, LX/0036;->A1E(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const v1, 0x3194f740

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v70

    const v1, 0x51a3a8ea

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v66

    const v1, 0x149e18cf

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v67

    const v1, 0x20bd45e8

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v71

    const v1, 0x489776eb

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v31

    const v1, -0x5cb364f4

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v90

    iget-object v9, v0, LX/0R48;->A02:Lcom/instagram/user/model/User;

    if-nez v9, :cond_6

    const v1, -0x4419387b

    invoke-static {v0, v3, v1}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v9

    :cond_6
    invoke-virtual {v0}, LX/0R48;->C76()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v8, v1}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iget-object v7, v0, LX/0R48;->A03:Lcom/instagram/user/model/User;

    if-nez v7, :cond_9

    const v1, -0x3f97d292

    invoke-static {v0, v3, v1}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v7

    :cond_9
    const v1, 0x646c4b3

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v60

    invoke-virtual {v0}, LX/0R48;->CEi()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    :goto_5
    const v1, -0x39e03afc

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v32

    const v1, 0x7fcaaae8

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v33

    const v1, 0x615e4c11

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v34

    const v1, -0x7b0ec85f

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v35

    const v1, -0x57c13374

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v36

    const v1, -0x730a58cd

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v37

    const v1, -0x3d60ca89

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, LX/0R48;->COa()LX/0XUQ;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0D65;

    :goto_6
    invoke-virtual {v0}, LX/0R48;->CQB()LX/0bXj;

    move-result-object v12

    const v1, -0x6d71c77f

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v38

    const v1, 0x4f8ccf9c

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v39

    const v1, -0x324b3322

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v40

    const v1, -0x5f74801f

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v41

    const v1, -0x76c52537

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v42

    const v1, 0x1b9a7177

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v43

    const v1, 0x63ec3f85

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v44

    const v1, -0x4651bef5    # -3.3236327E-4f

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v45

    const v1, -0x27d9fd8

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v46

    const v1, -0x1f3d3f73

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v47

    const v1, -0x714d70a5

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v48

    const v1, 0x51debfa0

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v49

    const v1, -0x4e75151f

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v50

    const v1, 0xeddda5c

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v51

    invoke-virtual {v0}, LX/0R48;->CUA()LX/05p2;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/013q;

    :goto_7
    iget-object v2, v0, LX/0R48;->A06:Ljava/util/List;

    if-nez v2, :cond_e

    const-class v2, LX/02Ud;

    const v1, -0x2d9ada55

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v3, v2, v1}, LX/0036;->A1E(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    const/16 v20, 0x0

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v2, 0x0

    :cond_e
    invoke-virtual {v0}, LX/0R48;->Ccm()LX/0GAz;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1, v3}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/03YL;

    :goto_9
    invoke-virtual {v0}, LX/06cz;->A09()Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v0}, LX/0R48;->CdR()LX/0XQD;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1, v3}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0C8D;

    :goto_a
    iget-object v1, v0, LX/0R48;->A07:Ljava/util/List;

    if-nez v1, :cond_12

    const-class v5, LX/02Ud;

    const v1, 0x594e5e52

    invoke-virtual {v0, v1, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v3, v1, v5}, LX/0036;->A1E(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_f
    const/16 v22, 0x0

    goto :goto_a

    :cond_10
    const/16 v23, 0x0

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :cond_12
    invoke-virtual {v0}, LX/0R48;->Cg4()LX/0QU8;

    move-result-object v13

    invoke-virtual {v0}, LX/0R48;->CgB()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    :goto_c
    const v5, -0x36013960    # -2087124.0f

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v74

    const v5, -0x39cfc78e

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v75

    const v5, 0x53ac77bd

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v61

    const v5, 0x773f634d

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v62

    const v5, 0x520e11b0

    invoke-virtual {v0, v5}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v76

    const v5, -0x2cbd9fe3

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v63

    const/16 v5, 0xdfb

    invoke-virtual {v0, v5}, LX/06cz;->A0F(I)Ljava/lang/String;

    move-result-object v77

    const v5, 0x274ef991

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v0}, LX/0R48;->D0A()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-static {v3, v6, v5}, LX/0393;->A0Q(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_13
    const/16 v21, 0x0

    goto :goto_c

    :cond_14
    const/4 v6, 0x0

    :cond_15
    invoke-virtual {v0}, LX/0R48;->D1i()LX/0GHu;

    move-result-object v18

    const v5, -0x39db1587

    invoke-virtual {v0, v5}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v79

    invoke-virtual {v0}, LX/0R48;->DCM()LX/0R2m;

    move-result-object v17

    const v5, 0x240232e1

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v52

    const v5, -0x351fff95    # -7340085.5f

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v53

    const v5, -0x317dd11a

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v54

    const v5, -0x3532300e    # -6744057.0f

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v80

    invoke-static {v0}, LX/002L;->A0g(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v81

    const v5, 0x32607c54

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v82

    const v5, 0x58050e

    invoke-virtual {v0, v5}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v83

    const v5, -0x7e157e2f

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v84

    const v5, -0x3dd8782d

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v64

    const v5, 0xa353a9f

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v85

    const v5, -0x1d7316a2

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v86

    const v5, 0x663d6f28

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v87

    const v5, 0x368f3a

    invoke-virtual {v0, v5}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v65

    iget-object v5, v0, LX/0R48;->A04:Lcom/instagram/user/model/User;

    if-nez v5, :cond_16

    const v5, 0x36ebcb

    invoke-static {v0, v3, v5}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v5

    :cond_16
    new-instance v11, LX/0C87;

    move-object/from16 v26, v5

    move-object/from16 v88, v10

    move-object/from16 v89, v4

    move-object/from16 v91, v8

    move-object/from16 v92, v2

    move-object/from16 v93, v1

    move-object/from16 v94, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    invoke-direct/range {v11 .. v94}, LX/0C87;-><init>(LX/0bXj;LX/0QU8;LX/0hAN;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0XUQ;LX/0R2m;LX/0GHu;LX/05y8;LX/05p2;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;LX/0XQD;LX/0GAz;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v11
.end method

.method public final A0K(LX/05Rb;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v3, LX/02Ud;

    const v0, -0x41537a26

    invoke-virtual {p0, v0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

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
    iput-object v2, p0, LX/0R48;->A05:Ljava/util/List;

    const v0, -0x4419387b

    invoke-static {p0, p1, v0}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0R48;->A02:Lcom/instagram/user/model/User;

    const v0, -0x3f97d292

    invoke-static {p0, p1, v0}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0R48;->A03:Lcom/instagram/user/model/User;

    const v0, -0x2d9ada55

    invoke-virtual {p0, v0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2, v1}, LX/0036;->A1E(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput-object v2, p0, LX/0R48;->A06:Ljava/util/List;

    invoke-virtual {p0}, LX/0R48;->Ccm()LX/0GAz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_2
    iput-object v0, p0, LX/0R48;->A01:LX/0GAz;

    invoke-virtual {p0}, LX/0R48;->CdR()LX/0XQD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_3
    iput-object v0, p0, LX/0R48;->A00:LX/0XQD;

    const v0, 0x594e5e52

    invoke-virtual {p0, v0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v1}, LX/0036;->A1E(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :cond_7
    iput-object v3, p0, LX/0R48;->A07:Ljava/util/List;

    invoke-virtual {p0}, LX/0R48;->D0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v2, v1}, LX/0036;->A1D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    iput-object v2, p0, LX/0R48;->A08:Ljava/util/List;

    const v0, 0x36ebcb

    invoke-static {p0, p1, v0}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0R48;->A04:Lcom/instagram/user/model/User;

    return-void
.end method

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

.method public final synthetic Axl()LX/0SVK;
    .locals 1

    new-instance v0, LX/0SVK;

    invoke-direct {v0, p0}, LX/0SVK;-><init>(LX/0XS2;)V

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

.method public final BRr()LX/0hAN;
    .locals 2

    const-class v1, LX/0ISH;

    const v0, 0x6f766ecf

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hAN;

    return-object v0
.end method

.method public final BSX()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/002L;->A0l(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BSY()Ljava/lang/String;
    .locals 1

    const v0, 0x122f4bf1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BUS()Ljava/lang/Integer;
    .locals 1

    const v0, -0x232ef2b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BaU()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x741e79f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bah()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x10e47aa0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Baq()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5338f007

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BbH()LX/05y8;
    .locals 2

    const-class v1, LX/02s2;

    const v0, -0x4034d0ba

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05y8;

    return-object v0
.end method

.method public final Bc2()Ljava/util/List;
    .locals 2

    const-class v1, LX/0I8X;

    const v0, -0x250f03b5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bdn()Ljava/lang/Integer;
    .locals 1

    const v0, 0x4b8fc54c    # 1.8844312E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bdo()Ljava/lang/Integer;
    .locals 1

    const v0, 0x4be39d0f    # 2.9833758E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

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

.method public final BhX()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1775ed3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BhZ()Ljava/lang/Integer;
    .locals 1

    const v0, -0x427d090e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bhb()Ljava/lang/Integer;
    .locals 1

    const v0, 0x72881c47

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bhi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R48;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final Bl3()Ljava/lang/String;
    .locals 1

    const v0, 0x3194f740

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bn4()Ljava/lang/Long;
    .locals 1

    const v0, 0x51a3a8ea

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Bn7()Ljava/lang/Long;
    .locals 1

    const v0, 0x149e18cf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BtA()Ljava/lang/String;
    .locals 1

    const v0, 0x20bd45e8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvA()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x489776eb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bx8()Ljava/util/List;
    .locals 1

    const v0, -0x5cb364f4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C6R()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0R48;->A02:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final C76()Ljava/util/List;
    .locals 2

    const-class v1, LX/0IYF;

    const v0, 0x4196c8cf

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C7M()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0R48;->A03:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0T3a;->A01(LX/0XS2;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C9P()Ljava/lang/Integer;
    .locals 1

    const v0, 0x646c4b3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CEi()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCommentGiphyMediaInfo;

    const v0, -0x559dd0f7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    return-object v0
.end method

.method public final CGo()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x39e03afc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CHB()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7fcaaae8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CHK()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x615e4c11

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CHN()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7b0ec85f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CI1()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x57c13374

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CJj()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x730a58cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CM1()Ljava/lang/String;
    .locals 1

    const v0, -0x3d60ca89

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final COa()LX/0XUQ;
    .locals 2

    const-class v1, LX/0ITH;

    const v0, 0x7e356a3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XUQ;

    return-object v0
.end method

.method public final CQB()LX/0bXj;
    .locals 2

    const/16 v0, 0x17d

    invoke-static {v0}, LX/002L;->A11(I)LX/0fAX;

    move-result-object v1

    const v0, -0x7797aa1b

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXj;

    return-object v0
.end method

.method public final CUA()LX/05p2;
    .locals 2

    const-class v1, LX/02s4;

    const v0, 0x303026f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05p2;

    return-object v0
.end method

.method public final CXP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R48;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final Ccm()LX/0GAz;
    .locals 2

    iget-object v0, p0, LX/0R48;->A01:LX/0GAz;

    if-nez v0, :cond_0

    const-class v1, LX/0R5P;

    const v0, -0x3bd4c0f7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0GAz;

    :cond_0
    return-object v0
.end method

.method public final CdI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CdR()LX/0XQD;
    .locals 2

    iget-object v0, p0, LX/0R48;->A00:LX/0XQD;

    if-nez v0, :cond_0

    const-class v1, LX/0R53;

    const v0, 0x739afc29

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XQD;

    :cond_0
    return-object v0
.end method

.method public final CfB()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R48;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Cg4()LX/0QU8;
    .locals 2

    const/16 v0, 0x17e

    invoke-static {v0}, LX/002L;->A11(I)LX/0fAX;

    move-result-object v1

    const v0, 0x7de09d97

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QU8;

    return-object v0
.end method

.method public final CgB()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIResponseCommentMetadata;

    const v0, -0x4e93fc10

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    return-object v0
.end method

.method public final Clu()Ljava/lang/String;
    .locals 1

    const v0, -0x36013960    # -2087124.0f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Clx()Ljava/lang/String;
    .locals 1

    const v0, -0x39cfc78e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CnV()Ljava/lang/Integer;
    .locals 1

    const v0, 0x53ac77bd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cnx()Ljava/lang/Integer;
    .locals 1

    const v0, 0x773f634d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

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

.method public final CtN()Ljava/lang/String;
    .locals 1

    const v0, 0x520e11b0

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CtO()Ljava/lang/Integer;
    .locals 1

    const v0, -0x2cbd9fe3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cwf()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xdfb

    invoke-virtual {p0, v0}, LX/06cz;->A0F(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CzH()Ljava/lang/String;
    .locals 1

    const v0, 0x274ef991

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0A()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0R48;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0R48;

    const v0, -0x2f6464f2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final D1i()LX/0GHu;
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, -0x585cefdd

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHu;

    return-object v0
.end method

.method public final DA6()Ljava/lang/String;
    .locals 1

    const v0, -0x39db1587

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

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

.method public final DCM()LX/0R2m;
    .locals 2

    const/16 v0, 0x34

    new-instance v1, LX/0ixl;

    invoke-direct {v1, v0}, LX/0ixl;-><init>(I)V

    const v0, -0x3c9d47aa

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2m;

    return-object v0
.end method

.method public final DKR()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x240232e1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNa()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x351fff95    # -7340085.5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DOC()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x317dd11a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DTw()Ljava/lang/String;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DbL()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/002L;->A0g(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DbZ()Ljava/lang/String;
    .locals 1

    const v0, 0x32607c54

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dba()Ljava/lang/String;
    .locals 1

    const v0, 0x58050e

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dbe()Ljava/lang/String;
    .locals 1

    const v0, -0x7e157e2f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DcE()Ljava/lang/Integer;
    .locals 1

    const v0, -0x3dd8782d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DcR()Ljava/lang/String;
    .locals 1

    const v0, 0xa353a9f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DcS()Ljava/lang/String;
    .locals 1

    const v0, -0x1d7316a2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DcT()Ljava/lang/String;
    .locals 1

    const v0, 0x663d6f28

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DkO()Ljava/lang/Integer;
    .locals 1

    const v0, 0x368f3a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0R48;->A04:Lcom/instagram/user/model/User;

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

.method public final E8l()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6d71c77f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E8m()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4f8ccf9c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E9Z(LX/06cp;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EAE()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x324b3322

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ECY(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EDO()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5f74801f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EDp()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x76c52537

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EFa()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1b9a7177

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EFc()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x63ec3f85

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EHa()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4651bef5    # -3.3236327E-4f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIg()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x27d9fd8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIm()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1f3d3f73

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EK3()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x714d70a5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EK9()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x51debfa0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final END()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4e75151f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EP0()Ljava/lang/Boolean;
    .locals 1

    const v0, 0xeddda5c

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
    .locals 0

    invoke-virtual {p0, p1}, LX/0R48;->A0K(LX/05Rb;)V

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

    invoke-static {p1, p0}, LX/0T3a;->A02(LX/02gd;LX/0XS2;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqi(LX/05Rb;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0R48;->A0J(LX/05Rb;)LX/0C87;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/02fk;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, p1, v1, v3}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {p0, v0}, LX/0R48;->A0J(LX/05Rb;)LX/0C87;

    move-result-object v0

    return-object v0
.end method

.method public final Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/0T3a;->A02(LX/02gd;LX/0XS2;)Ljava/util/Map;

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

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method
