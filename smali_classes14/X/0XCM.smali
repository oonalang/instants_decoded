.class public abstract LX/0XCM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v4

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const-class v0, LX/0GSC;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const-class v0, LX/0GSB;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/03fB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0XCM;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0QjG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;I)LX/0pge;
    .locals 13

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00WP;->DP6()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0XfD;->A01(LX/00WP;IZ)LX/00WP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0XCM;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03fB;

    const-string v0, "null cannot be cast to non-null type kotlin.reflect.KClass<com.instagram.unifieddatamodel.keyframes.Keyframe>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v5}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/16 v0, 0x98

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-ne v3, v0, :cond_5

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00WP;

    if-nez v3, :cond_1

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00WP;

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    invoke-static {v2, v6, p2}, LX/0XCM;->A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v6, v11}, LX/0XCM;->A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-interface {v3}, LX/00WP;->DP6()I

    move-result v0

    if-ge v0, p2, :cond_4

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v6, v11}, LX/0XCM;->A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3, v6, p2}, LX/0XCM;->A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;

    move-result-object v1

    sub-int/2addr v0, p2

    invoke-static {v3, v6, v0}, LX/0XCM;->A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_9

    invoke-static {v8}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WP;

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v3, LX/06a5;

    if-eqz v3, :cond_9

    iget v9, v3, LX/06a5;->A00:I

    iget-object v2, v3, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v8, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v6, p2}, LX/0XCM;->A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v6, v11}, LX/0XCM;->A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;

    move-result-object v3

    add-int/lit8 v0, v9, 0x1

    invoke-static {v8, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1, v6, p2}, LX/0XCM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;LX/0QjG;I)V

    goto :goto_4

    :cond_7
    move-object v3, v1

    goto :goto_3

    :cond_8
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A05(Ljava/lang/Object;)I

    move-result v0

    if-le v0, p2, :cond_a

    const/4 v0, -0x1

    if-eq v9, v0, :cond_13

    if-eqz v9, :cond_10

    add-int/lit8 v0, v9, -0x1

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00WP;

    if-nez v10, :cond_b

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v8, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WP;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    invoke-static {v10, v0, v2, p2}, LX/0XJo;->A02(LX/00WP;LX/00WP;LX/03fB;I)LX/00WP;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v8, v11, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v1}, LX/0XfD;->A02(LX/00WP;LX/0O0O;)LX/00WP;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0QjG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0QjG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WP;

    invoke-interface {v10}, LX/00WP;->BXu()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0O0O;

    :cond_e
    invoke-static {v2, v1}, LX/0XfD;->A02(LX/00WP;LX/0O0O;)LX/00WP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1, v6, p2}, LX/0XCM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;LX/0QjG;I)V

    goto :goto_6

    :cond_f
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    invoke-static {v0, v6, p2}, LX/0XCM;->A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1, v6, p2}, LX/0XCM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;LX/0QjG;I)V

    goto :goto_7

    :cond_12
    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    invoke-static {v0, v6, v11}, LX/0XCM;->A00(Ljava/lang/Object;LX/0QjG;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    check-cast v4, LX/0pge;

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    if-eqz v0, :cond_18

    if-eqz v2, :cond_17

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_17
    move-object v2, v0

    :cond_18
    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_19
    move-object v0, v1

    :cond_1a
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    goto :goto_8

    :cond_1b
    check-cast v4, LX/0pge;

    return-object v4

    :cond_1c
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;LX/0QjG;I)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00WP;

    invoke-interface {v1}, LX/00WP;->DP6()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0QjG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
