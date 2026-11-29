.class public final LX/0wbl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0wbl;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/0wbl;
    .locals 1

    new-instance v0, LX/0wbl;

    invoke-direct {v0, p0}, LX/0wbl;-><init>(I)V

    return-object v0
.end method

.method public static A01(LX/0a4s;LX/0luM;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x32

    new-instance v0, LX/0wbl;

    invoke-direct {v0, v1}, LX/0wbl;-><init>(I)V

    invoke-static {p0, p1, p2, v0}, LX/0luM;->A04(LX/0a4s;LX/0luM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A02(LX/06cp;I)Z
    .locals 2

    new-instance v1, LX/0wbl;

    invoke-direct {v1, p1}, LX/0wbl;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wbl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x25299820

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dd7;->A00(LX/06cp;)LX/0F4T;

    move-result-object v0

    invoke-static {v0}, LX/0jgQ;->A01(LX/0F4T;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x50092102

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x46418532

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x3018a370

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x4276722c

    goto/16 :goto_4

    :cond_1
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_2
    check-cast v2, LX/06ip;

    goto :goto_1

    :cond_3
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_1a

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_1a

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x2ab642a8

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6167b147

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6467bf2d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x51f7f47f

    goto :goto_4

    :cond_4
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_5
    check-cast v2, LX/06ip;

    goto :goto_2

    :cond_6
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_1b

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_1b

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x66f6de07

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2be2daa8

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x45825754

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0xd70b46f

    :goto_4
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_7
    const-string v0, ""

    return-object v0

    :cond_8
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_9
    check-cast v2, LX/06ip;

    goto :goto_3

    :cond_a
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_1c

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_1c

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x66c90ed

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dcs;->A00(LX/06cp;)LX/0F3b;

    move-result-object v0

    invoke-static {v0}, LX/0ddt;->A00(LX/0F3b;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x7314c477

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x751b52fe

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x5b89195

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H05;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_c
    check-cast v2, LX/06ip;

    goto :goto_5

    :cond_d
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_1d

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_1d

    goto :goto_5

    :cond_e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    const/4 v6, 0x0

    :goto_7
    sget-object v5, LX/0TNz;->A00:Ljava/util/Set;

    const v0, -0x6503996e

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_10

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_10
    const/4 v0, 0x0

    if-eqz v1, :cond_15

    sget-object v2, LX/0R4H;->A07:LX/0R4H;

    const v1, 0x6db2efa

    invoke-interface {v4, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_8
    invoke-static {v5, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v4, LX/0TNz;->A01:Ljava/util/Set;

    invoke-static {v3}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v1, LX/08PG;->A0I:LX/08PG;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_11
    invoke-static {v4, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    if-eqz v6, :cond_14

    if-eqz v0, :cond_18

    :cond_14
    const/16 v0, 0x19a

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, 0x663cc854

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_9

    :cond_15
    move-object v1, v0

    goto :goto_8

    :cond_16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x7abc8e72

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "43"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x1

    goto :goto_7

    :pswitch_6
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x77f7f0b5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0MJ3;->A00(LX/06cp;)LX/09F4;

    move-result-object v0

    invoke-static {v0}, LX/0MJX;->A00(LX/09F4;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x3ee7bf3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0MJ0;->A00(LX/06cp;)LX/09E5;

    move-result-object v0

    invoke-static {v0}, LX/0MJ7;->A00(LX/09E5;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x42c0bc39

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dcu;->A00(LX/06cp;)LX/0F3f;

    move-result-object v0

    invoke-static {v0}, LX/0ddv;->A00(LX/0F3f;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x374c630f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dd8;->A00(LX/06cp;)LX/0F4W;

    move-result-object v0

    invoke-static {v0}, LX/0deq;->A00(LX/0F4W;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x7f4ee25f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dcg;->A00(LX/06cp;)LX/0F2v;

    move-result-object v0

    invoke-static {v0}, LX/0ddj;->A00(LX/0F2v;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x731ff0fb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dcf;->A00(LX/06cp;)LX/0F2t;

    move-result-object v0

    invoke-static {v0}, LX/0ddh;->A00(LX/0F2t;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    :goto_9
    :pswitch_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_19
    :pswitch_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x33ca9376    # -4.755921E7f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dd5;->A00(LX/06cp;)LX/0F3u;

    move-result-object v0

    invoke-static {v0}, LX/0deA;->A00(LX/0F3u;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :pswitch_13
    check-cast p1, LX/08PF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08PF;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x3faac04e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dcD;->A00(LX/06cp;)LX/0F2a;

    move-result-object v0

    invoke-static {v0}, LX/0ddb;->A00(LX/0F2a;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/01hN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01hN;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_17
    check-cast p1, LX/0IXU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_a

    :pswitch_18
    check-cast p1, LX/0IXU;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, p1, LX/0IXU;->A02:Z

    iget-object v1, p1, LX/0IXU;->A00:LX/0GyC;

    iget-boolean v3, p1, LX/0IXU;->A05:Z

    iget-boolean v6, p1, LX/0IXU;->A06:Z

    const/4 v4, 0x1

    new-instance v0, LX/0IXU;

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0IXU;-><init>(LX/0GyC;ZZZZZZ)V

    return-object v0

    :pswitch_19
    check-cast p1, LX/0IXU;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_a
    iget-boolean v2, p1, LX/0IXU;->A02:Z

    iget-object v1, p1, LX/0IXU;->A00:LX/0GyC;

    iget-boolean v3, p1, LX/0IXU;->A05:Z

    iget-boolean v4, p1, LX/0IXU;->A04:Z

    iget-boolean v5, p1, LX/0IXU;->A03:Z

    iget-boolean v6, p1, LX/0IXU;->A06:Z

    new-instance v0, LX/0IXU;

    invoke-direct/range {v0 .. v7}, LX/0IXU;-><init>(LX/0GyC;ZZZZZZ)V

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0IXU;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, p1, LX/0IXU;->A02:Z

    iget-object v1, p1, LX/0IXU;->A00:LX/0GyC;

    iget-boolean v3, p1, LX/0IXU;->A05:Z

    iget-boolean v6, p1, LX/0IXU;->A06:Z

    const/4 v5, 0x1

    new-instance v0, LX/0IXU;

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/0IXU;-><init>(LX/0GyC;ZZZZZZ)V

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0SK2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SK2;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x3c53a6a3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/07Pd;->A00(LX/06cp;)LX/0SZh;

    move-result-object v0

    invoke-static {v0}, LX/07Qi;->A00(LX/0SZh;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_1e
    check-cast p1, LX/022h;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p1, LX/022h;->A00:Lcom/instagram/common/gallery/Medium;

    :goto_b
    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const-class v0, Lcom/instagram/common/gallery/Medium;

    return-object v0

    :pswitch_20
    check-cast p1, LX/0FBN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FBN;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    return-object v0

    :cond_1a
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_b
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_12
        :pswitch_d
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_e
        :pswitch_14
        :pswitch_14
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_1a
        :pswitch_19
        :pswitch_c
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_1b
        :pswitch_12
        :pswitch_10
        :pswitch_7
        :pswitch_4
        :pswitch_1c
        :pswitch_9
        :pswitch_1c
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_10
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_10
        :pswitch_4
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
