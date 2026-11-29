.class public final LX/0Vls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjn;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final synthetic A01:LX/0TOj;


# direct methods
.method public constructor <init>(LX/0TOj;)V
    .locals 1

    iput-object p1, p0, LX/0Vls;->A01:LX/0TOj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Vls;->A00:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/0RGG;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Vls;->A01:LX/0TOj;

    iget-object v1, v8, LX/0TOj;->A0A:Ljava/util/Map;

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1A;

    iget-object v10, v0, LX/0O1A;->A00:LX/0O7a;

    invoke-static {v8, v10}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v6, v0, LX/0O1A;->A01:LX/0fjm;

    iget v0, v9, LX/0Qg2;->A00:I

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v3

    const-string v0, "Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn\'t there."

    iget-object v2, v9, LX/0Qg2;->A07:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7w;

    if-eqz v3, :cond_3

    if-eqz v1, :cond_d

    iget v0, v1, LX/0N7w;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0N7w;->A00:I

    const/4 v3, 0x0

    iget v0, v9, LX/0Qg2;->A00:I

    if-ne v0, v4, :cond_c

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7w;

    iget v0, v0, LX/0N7w;->A00:I

    if-lez v0, :cond_0

    :goto_1
    iget-object v5, v9, LX/0Qg2;->A02:LX/0SGA;

    if-eqz v3, :cond_8

    if-eqz v5, :cond_5

    invoke-static {v2}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fjm;

    iget v2, v5, LX/0SGA;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-static {v5, v1}, LX/0SGA;->A00(LX/0SGA;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v3, v0}, LX/0fjm;->GC6(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_11

    iget v0, v1, LX/0N7w;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0N7w;->A00:I

    if-gtz v0, :cond_8

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    iget-object v4, v9, LX/0Qg2;->A02:LX/0SGA;

    iget-object v0, v9, LX/0Qg2;->A03:LX/0SGA;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0NCu;

    invoke-interface {v6, v0}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v3

    iget v2, v4, LX/0SGA;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-static {v4, v1}, LX/0SGA;->A00(LX/0SGA;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v6, v0, v3}, LX/0fjm;->GHj(Ljava/lang/Object;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_8

    :cond_5
    iget-object v7, v8, LX/0TOj;->A05:LX/0M8Z;

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    iget-object v3, v7, LX/0M8Z;->A00:LX/0NIV;

    iget-object v0, v3, LX/0NIV;->A08:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SGA;

    if-eqz v2, :cond_9

    sget-object v1, LX/0JFs;->A02:LX/0TZN;

    iget-object v0, v7, LX/0M8Z;->A01:LX/0ODP;

    invoke-static {v2, v1, v0}, LX/0TZN;->A02(LX/0SGA;LX/0TZN;LX/0ODP;)V

    :cond_6
    invoke-static {v10, v8}, LX/0TOj;->A06(LX/0O7a;LX/0TOj;)V

    iget-object v0, v9, LX/0Qg2;->A01:LX/0SGA;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-object v1, v9, LX/0Qg2;->A01:LX/0SGA;

    :cond_7
    iget-object v0, v9, LX/0Qg2;->A03:LX/0SGA;

    if-eqz v0, :cond_8

    iput-object v1, v9, LX/0Qg2;->A03:LX/0SGA;

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/0NIV;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0M8Z;->A01:LX/0ODP;

    iget-object v0, v0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NIV;

    iget-object v2, v0, LX/0NIV;->A05:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "Ending animation for id "

    invoke-static {v10, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but it wasn\'t recorded as animating!"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v5, v3, LX/0NIV;->A02:LX/0Vif;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0T:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SGA;

    if-eqz v4, :cond_6

    iget v3, v4, LX/0SGA;->A00:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_6

    invoke-static {v4, v2}, LX/0SGA;->A00(LX/0SGA;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_10

    check-cast v1, LX/0NCu;

    iget-wide v0, v1, LX/0NCu;->A01:J

    iget-object v14, v5, LX/0Vif;->A0B:LX/0NKS;

    iget-object v15, v14, LX/0NKS;->A09:LX/00Ba;

    const/4 v14, -0x1

    invoke-virtual {v15, v0, v1, v14}, LX/00AM;->A05(JI)I

    move-result v1

    iget-object v0, v7, LX/0M8Z;->A01:LX/0ODP;

    invoke-static {v5, v0, v1, v6}, LX/0TZN;->A01(LX/0Vif;LX/0ODP;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "This should only be checked for disappearing animations"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v10}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v8, LX/0TOj;->A00:LX/00Cw;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v3, v0}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0TOj;->A07:LX/06fq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/06fq;->BA0(Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Cw;->A06(I)V

    :cond_14
    return-void
.end method

.method public final A01(LX/0RGG;)V
    .locals 6

    iget-object v5, p0, LX/0Vls;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, LX/0RGG;->A07(Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v5, v3}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O0x;

    iget-object v0, v2, LX/0O0x;->A01:LX/0O1A;

    iget-object v1, v0, LX/0O1A;->A00:LX/0O7a;

    iget-object v0, p0, LX/0Vls;->A01:LX/0TOj;

    invoke-static {v0, v1}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Qg2;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0O0x;->A01:LX/0O1A;

    iget-object v0, v0, LX/0O1A;->A01:LX/0fjm;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7w;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0O0x;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0N7w;->A04:Ljava/lang/Float;

    iput-object p1, v1, LX/0N7w;->A02:LX/0RGG;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0fjm;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PropertyState should not be null for property: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final Epx(LX/0RGG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Vls;->A00(LX/0RGG;)V

    return-void
.end method

.method public final F6G(LX/0RGG;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p0, LX/0Vls;->A01:LX/0TOj;

    iget-object v0, v2, LX/0TOj;->A0A:Ljava/util/Map;

    invoke-static {p1, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0TOj;->A05:LX/0M8Z;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1A;

    iget-object v3, p1, LX/0RGG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eao;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0O1A;->A00:LX/0O7a;

    iget-object v2, v0, LX/0O7a;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0O1A;->A01:LX/0fjm;

    new-instance v0, LX/0M8L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0M8L;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0M8L;->A00:LX/0fjm;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0eao;->AWl([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, p1}, LX/0Vls;->A00(LX/0RGG;)V

    return-void
.end method

.method public final FZ5(LX/0RGG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Vls;->A01(LX/0RGG;)V

    return-void
.end method

.method public final Fub(LX/0RGG;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0Vls;->A01(LX/0RGG;)V

    iget-object v3, p0, LX/0Vls;->A01:LX/0TOj;

    iget-object v1, v3, LX/0TOj;->A00:LX/00Cw;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0TOj;->A07:LX/06fq;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/06fq;->AUB(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final GjK(LX/0RGG;)Z
    .locals 7

    iget-object v4, p0, LX/0Vls;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, LX/0RGG;->A07(Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v6, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-static {v4, v3}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O0x;

    iget-object v0, v2, LX/0O0x;->A01:LX/0O1A;

    iget-object v1, v0, LX/0O1A;->A00:LX/0O7a;

    iget-object v0, p0, LX/0Vls;->A01:LX/0TOj;

    invoke-static {v0, v1}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Qg2;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0O0x;->A01:LX/0O1A;

    iget-object v0, v0, LX/0O1A;->A01:LX/0fjm;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7w;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_1

    iget-object v1, v0, LX/0N7w;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0O0x;->A00:F

    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return v6
.end method
