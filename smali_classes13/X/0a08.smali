.class public final LX/0a08;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yd1;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final synthetic A01:LX/0YKm;


# direct methods
.method public constructor <init>(LX/0YKm;)V
    .locals 1

    iput-object p1, p0, LX/0a08;->A01:LX/0YKm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0a08;->A00:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/0kGA;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0a08;->A01:LX/0YKm;

    iget-object v1, v8, LX/0YKm;->A0A:Ljava/util/Map;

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

    check-cast v0, LX/0UlR;

    iget-object v10, v0, LX/0UlR;->A00:LX/0R8l;

    invoke-static {v8, v10}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v6, v0, LX/0UlR;->A01:LX/0liu;

    iget v0, v9, LX/0UDt;->A00:I

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v3

    const-string v0, "Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn\'t there."

    iget-object v2, v9, LX/0UDt;->A07:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKU;

    if-eqz v3, :cond_3

    if-eqz v1, :cond_d

    iget v0, v1, LX/0QKU;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0QKU;->A00:I

    const/4 v3, 0x0

    iget v0, v9, LX/0UDt;->A00:I

    if-ne v0, v4, :cond_c

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKU;

    iget v0, v0, LX/0QKU;->A00:I

    if-lez v0, :cond_0

    :goto_1
    iget-object v5, v9, LX/0UDt;->A02:LX/0Wya;

    if-eqz v3, :cond_8

    if-eqz v5, :cond_5

    invoke-static {v2}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0liu;

    iget v2, v5, LX/0Wya;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-static {v5, v1}, LX/0Wya;->A00(LX/0Wya;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v3, v0}, LX/0liu;->FxU(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_11

    iget v0, v1, LX/0QKU;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0QKU;->A00:I

    if-gtz v0, :cond_8

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    iget-object v4, v9, LX/0UDt;->A02:LX/0Wya;

    iget-object v0, v9, LX/0UDt;->A03:LX/0Wya;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0QNJ;

    invoke-interface {v6, v0}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v3

    iget v2, v4, LX/0Wya;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-static {v4, v1}, LX/0Wya;->A00(LX/0Wya;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v6, v0, v3}, LX/0liu;->G38(Ljava/lang/Object;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_8

    :cond_5
    iget-object v7, v8, LX/0YKm;->A05:LX/0PZT;

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    iget-object v3, v7, LX/0PZT;->A00:LX/0QUP;

    iget-object v0, v3, LX/0QUP;->A08:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wya;

    if-eqz v2, :cond_9

    sget-object v1, LX/0JIf;->A02:LX/0YSl;

    iget-object v0, v7, LX/0PZT;->A01:LX/0RCX;

    invoke-static {v2, v1, v0}, LX/0YSl;->A02(LX/0Wya;LX/0YSl;LX/0RCX;)V

    :cond_6
    invoke-static {v10, v8}, LX/0YKm;->A06(LX/0R8l;LX/0YKm;)V

    iget-object v0, v9, LX/0UDt;->A01:LX/0Wya;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-object v1, v9, LX/0UDt;->A01:LX/0Wya;

    :cond_7
    iget-object v0, v9, LX/0UDt;->A03:LX/0Wya;

    if-eqz v0, :cond_8

    iput-object v1, v9, LX/0UDt;->A03:LX/0Wya;

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v3, LX/0QUP;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0PZT;->A01:LX/0RCX;

    iget-object v0, v0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QUP;

    iget-object v2, v0, LX/0QUP;->A05:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "Ending animation for id "

    invoke-static {v10, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but it wasn\'t recorded as animating!"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v5, v3, LX/0QUP;->A02:LX/0ZvM;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0T:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wya;

    if-eqz v4, :cond_6

    iget v3, v4, LX/0Wya;->A00:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_6

    invoke-static {v4, v2}, LX/0Wya;->A00(LX/0Wya;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_10

    check-cast v1, LX/0QNJ;

    iget-wide v0, v1, LX/0QNJ;->A01:J

    iget-object v14, v5, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v15, v14, LX/0QVq;->A09:LX/00Ax;

    const/4 v14, -0x1

    invoke-virtual {v15, v0, v1, v14}, LX/00AJ;->A05(JI)I

    move-result v1

    iget-object v0, v7, LX/0PZT;->A01:LX/0RCX;

    invoke-static {v5, v0, v1, v6}, LX/0YSl;->A01(LX/0ZvM;LX/0RCX;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "This should only be checked for disappearing animations"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v8, LX/0YKm;->A00:LX/00Cs;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v3, v0}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0YKm;->A07:LX/06fm;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/06fm;->AqR(Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Cs;->A06(I)V

    :cond_14
    return-void
.end method

.method public final A01(LX/0kGA;)V
    .locals 6

    iget-object v5, p0, LX/0a08;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, LX/0kGA;->A07(Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v5, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fkV;

    iget-object v0, v2, LX/0fkV;->A01:LX/0UlR;

    iget-object v1, v0, LX/0UlR;->A00:LX/0R8l;

    iget-object v0, p0, LX/0a08;->A01:LX/0YKm;

    invoke-static {v0, v1}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UDt;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0fkV;->A01:LX/0UlR;

    iget-object v0, v0, LX/0UlR;->A01:LX/0liu;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKU;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0fkV;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0QKU;->A04:Ljava/lang/Float;

    iput-object p1, v1, LX/0QKU;->A02:LX/0kGA;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0liu;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PropertyState should not be null for property: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final Eai(LX/0kGA;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0a08;->A00(LX/0kGA;)V

    return-void
.end method

.method public final ErB(LX/0kGA;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p0, LX/0a08;->A01:LX/0YKm;

    iget-object v0, v2, LX/0YKm;->A0A:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0YKm;->A05:LX/0PZT;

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

    check-cast v1, LX/0UlR;

    iget-object v3, p1, LX/0kGA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kh0;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0UlR;->A00:LX/0R8l;

    iget-object v2, v0, LX/0R8l;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0UlR;->A01:LX/0liu;

    new-instance v0, LX/0PZS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0PZS;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0PZS;->A00:LX/0liu;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0kh0;->AXY([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, p1}, LX/0a08;->A00(LX/0kGA;)V

    return-void
.end method

.method public final FKM(LX/0kGA;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0a08;->A01(LX/0kGA;)V

    return-void
.end method

.method public final Ffu(LX/0kGA;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0a08;->A01(LX/0kGA;)V

    iget-object v3, p0, LX/0a08;->A01:LX/0YKm;

    iget-object v1, v3, LX/0YKm;->A00:LX/00Cs;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0YKm;->A07:LX/06fm;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/06fm;->AUu(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final GVY(LX/0kGA;)Z
    .locals 7

    iget-object v4, p0, LX/0a08;->A00:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, LX/0kGA;->A07(Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v6, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-static {v4, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fkV;

    iget-object v0, v2, LX/0fkV;->A01:LX/0UlR;

    iget-object v1, v0, LX/0UlR;->A00:LX/0R8l;

    iget-object v0, p0, LX/0a08;->A01:LX/0YKm;

    invoke-static {v0, v1}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UDt;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0fkV;->A01:LX/0UlR;

    iget-object v0, v0, LX/0UlR;->A01:LX/0liu;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKU;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_1

    iget-object v1, v0, LX/0QKU;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0fkV;->A00:F

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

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
