.class public final LX/0SAo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SAo;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v0, v0, LX/0SAo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x37fff

    invoke-static {v6, v0}, LX/0CDW;->A00(LX/0CDW;I)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/0Rmm;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0Rmm;->Dun()LX/069v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6674f867

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v6, LX/0Rmm;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0Rmm;->Dun()LX/069v;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x223806fb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast v6, LX/0Rmm;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0Rmm;->Dun()LX/069v;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Eht;->A03:LX/0Eht;

    const v0, 0x6876d5f1

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    check-cast v6, LX/0Rmm;

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0Rmm;->Dun()LX/069v;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ad94017

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v6}, LX/0Rmm;->Dun()LX/069v;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x68ac491

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v2

    :cond_4
    move-object v2, v1

    goto :goto_0

    :pswitch_5
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "payload"

    invoke-static {v0, v6}, LX/0AFX;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    const-string v1, "slug"

    const-string v0, ""

    invoke-static {v1, v0, v3}, LX/0AFX;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :cond_5
    return-object v1

    :pswitch_6
    check-cast v6, LX/0Rmm;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/0Rmm;->Dun()LX/069v;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x717e19f1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast v6, LX/0Rmm;

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/0Rmm;->Dun()LX/069v;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6ebe8592

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast v6, LX/0Rmm;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0Rmm;->Dun()LX/069v;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6833e54

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast v6, LX/0Rmm;

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/0Rmm;->Dun()LX/069v;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x68ac491

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    check-cast v6, LX/0oAh;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0oAh;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x169fdabb

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08J7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08J7;

    invoke-static {v0}, LX/0NOm;->A03(LX/08J7;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08J7;

    invoke-static {v0}, LX/0NOm;->A00(LX/08J7;)LX/0BFH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_b
    check-cast v6, LX/0DLv;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0KVK;->A00:LX/07ya;

    iget-object v4, v6, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v4, LX/06iq;

    const/4 v2, 0x0

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x339625b7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_e

    if-eqz v0, :cond_e

    new-instance v1, LX/0B49;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B49;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0B49;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x321e9bba    # -4.7268064E8f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x6b589e27

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x64212b1

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08K7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v1, v2

    goto :goto_4

    :cond_f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x169fdabb

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08J7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08J7;

    invoke-static {v0}, LX/0NOm;->A03(LX/08J7;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08J7;

    invoke-static {v0}, LX/0NOm;->A00(LX/08J7;)LX/0BFH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    return-object v2

    :pswitch_c
    invoke-static {v6}, LX/0017;->A0L(Ljava/lang/Object;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08JX;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :pswitch_d
    check-cast v6, LX/06iq;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3498a0

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x720798a2

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/00h2;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :pswitch_e
    invoke-static {v6}, LX/0017;->A0L(Ljava/lang/Object;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/04G5;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :pswitch_f
    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0

    :pswitch_10
    invoke-static {v6}, LX/0017;->A0L(Ljava/lang/Object;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08WT;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :pswitch_11
    invoke-static {v6}, LX/0017;->A0L(Ljava/lang/Object;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08WU;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :pswitch_12
    check-cast v6, LX/06iq;

    if-eqz v6, :cond_17

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5b56316a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x4660e7ee

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_17

    const v0, -0x3c103c15

    invoke-interface {v4, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    const v0, -0x1ebf7b2b

    invoke-interface {v4, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    invoke-interface {v4, v0}, LX/06cp;->BgY(I)I

    move-result v0

    if-nez v3, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    if-nez v2, :cond_15

    const-wide/16 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_15
    if-eqz v1, :cond_16

    if-lez v0, :cond_16

    int-to-long v0, v0

    goto :goto_9

    :cond_16
    const-wide/16 v0, -0x1

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    check-cast v6, LX/06iq;

    if-eqz v6, :cond_1b

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x142f44bd

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x4660e7ee

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_1b

    const v0, -0x3c103c15

    invoke-interface {v4, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    const v0, -0x1ebf7b2b

    invoke-interface {v4, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    invoke-interface {v4, v0}, LX/06cp;->BgY(I)I

    move-result v0

    if-nez v3, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    if-nez v2, :cond_19

    const-wide/16 v0, 0x0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_19
    if-eqz v1, :cond_1a

    if-lez v0, :cond_1a

    int-to-long v0, v0

    goto :goto_a

    :cond_1a
    const-wide/16 v0, -0x1

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    check-cast v6, LX/06iq;

    if-eqz v6, :cond_1c

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x4660e7ee

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v2, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A01:LX/08cr;

    const v0, -0x3c103c15

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v8

    const v0, -0x1ebf7b2b

    invoke-interface {v1, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v9

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v6

    const v0, 0x72ef9d3c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x2205b8b0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x36393ff1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v2 .. v9}, LX/08cr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/06q6;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    check-cast v6, LX/0CDW;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v6, LX/0CDW;->A03:I

    add-int/lit8 v8, v0, 0x1

    const v11, 0x3fff7

    const/4 v7, 0x0

    move v10, v9

    move v12, v9

    invoke-static/range {v6 .. v12}, LX/0CDW;->A04(LX/0CDW;LX/06ah;IIIIZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, LX/0Ni0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Ni0;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_17
    check-cast v6, LX/0CDW;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, 0x3dfff

    const/4 v7, 0x0

    const/16 v19, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0CDW;->A05(LX/0CDW;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, LX/0CDW;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, 0x37fff

    const/4 v7, 0x0

    const/16 v20, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0CDW;->A05(LX/0CDW;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v6, LX/0CDW;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0CDW;->A0G:Z

    xor-int/lit8 v12, v0, 0x1

    const v11, 0x3fffd

    const/4 v7, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v6 .. v12}, LX/0CDW;->A04(LX/0CDW;LX/06ah;IIIIZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v6, LX/0CDW;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v11, 0x3fff7

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v10, v9

    move v12, v9

    invoke-static/range {v6 .. v12}, LX/0CDW;->A04(LX/0CDW;LX/06ah;IIIIZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v6, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3fffb

    invoke-static {v6, v0}, LX/0CDW;->A00(LX/0CDW;I)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, LX/0CDW;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, 0x3ffdf

    const/4 v7, 0x0

    const/16 v16, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0CDW;->A05(LX/0CDW;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v6, LX/0CDW;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/05or;->A01:LX/05or;

    const v0, 0x3ffcf

    invoke-static {v6, v1, v2, v0}, LX/0CDW;->A02(LX/0CDW;LX/06ah;II)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v6, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3ffdf

    invoke-static {v6, v0}, LX/0CDW;->A00(LX/0CDW;I)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v6, LX/0234;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0234;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ni0;

    iget-object v0, v2, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0C:Z

    if-eqz v0, :cond_1d

    const/16 v1, 0x21

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v6, v4}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v6, LX/0CDW;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0CDW;->A07:Z

    xor-int/lit8 v18, v0, 0x1

    const v14, 0x3ef7f

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0CDW;->A05(LX/0CDW;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v6, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v6, v0}, LX/0CDW;->A01(LX/0CDW;LX/06ah;)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v6, LX/0234;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0xfffdff

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v0, v1}, LX/0234;->A01(LX/0234;LX/0Bt4;Ljava/util/List;Ljava/util/List;I)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v6, LX/0234;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0234;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ni0;

    sget-object v1, LX/0GIu;->A0K:LX/0GIu;

    iget-object v0, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1f

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-static {v6, v4}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v6, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2ffff

    invoke-static {v6, v0}, LX/0CDW;->A00(LX/0CDW;I)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v6, LX/0CDW;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, 0x2ffff

    const/4 v7, 0x0

    const/16 v21, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v22, v10

    invoke-static/range {v6 .. v22}, LX/0CDW;->A05(LX/0CDW;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v6, LX/0CDW;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, 0x1ffff

    const/4 v7, 0x0

    const/16 v22, 0x1

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-static/range {v6 .. v22}, LX/0CDW;->A05(LX/0CDW;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v6, LX/06iq;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v6, LX/06iq;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x41f1c51a

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v6, LX/06iq;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    check-cast v6, LX/06iq;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x732859d7    # -3.3226E-31f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_22
    const/4 v2, 0x0

    if-eqz v0, :cond_28

    const v0, -0x67ca5162

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3f32f78c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0xe5bb8d3

    invoke-static {v1, v0}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0xa7d415c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_2b
    check-cast v6, LX/06iq;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x716434f4

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_23

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_23
    const/4 v2, 0x0

    if-eqz v0, :cond_28

    const v0, -0x67ca5162

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3f32f78c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0xe5bb8d3

    invoke-static {v1, v0}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0xa7d415c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_2c
    check-cast v6, LX/06iq;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x73841dda

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_24
    const/4 v2, 0x0

    if-eqz v0, :cond_28

    const v0, -0x67ca5162

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3f32f78c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0xe5bb8d3

    invoke-static {v1, v0}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0xa7d415c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :pswitch_2d
    check-cast v6, LX/06iq;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0xa1910e9

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_25

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_25
    const/4 v2, 0x0

    if-eqz v0, :cond_28

    const v0, -0x67ca5162

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3f32f78c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0xe5bb8d3

    invoke-static {v1, v0}, LX/012O;->A0V(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0xa7d415c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_26
    :goto_d
    if-eqz v3, :cond_27

    if-eqz v4, :cond_27

    new-instance v1, LX/0HNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HNZ;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0HNZ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0HNZ;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HNZ;->A03:Ljava/lang/String;

    goto/16 :goto_f

    :cond_27
    const/4 v1, 0x0

    return-object v1

    :cond_28
    return-object v2

    :pswitch_2e
    invoke-static {v6}, LX/0017;->A0L(Ljava/lang/Object;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/099B;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :pswitch_2f
    check-cast v6, LX/0DLv;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x723c80a6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v6, LX/0DLv;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x72dc1b89

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v6, LX/0DLv;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3062e2a2

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_2c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v6, LX/0YAa;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v6, LX/06iq;

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6cd358f0

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/01XV;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :pswitch_33
    check-cast v6, LX/05JX;

    invoke-static {v6}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/05KO;->A05:LX/05KO;

    return-object v0

    :cond_2d
    sget-object v0, LX/05KO;->A07:LX/05KO;

    return-object v0

    :cond_2e
    sget-object v0, LX/05KO;->A06:LX/05KO;

    return-object v0

    :pswitch_34
    sget-object v0, LX/05KO;->A0A:LX/05KO;

    return-object v0

    :pswitch_35
    sget-object v0, LX/05KO;->A03:LX/05KO;

    return-object v0

    :pswitch_36
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2f

    return-object p1

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "payload"

    invoke-static {v0, v6}, LX/0AFX;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_30

    return-object v0

    :cond_30
    const-string v0, "is_generating"

    invoke-static {v0, v1, v2}, LX/0AFX;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    new-instance v1, LX/0B3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0B3S;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "payload"

    invoke-static {v0, v6}, LX/0AFX;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_35

    const-string v0, "slug"

    const-string v5, ""

    invoke-static {v0, v5, v7}, LX/0AFX;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    const-string v0, "query_keys"

    invoke-static {v0, v7}, LX/0AFX;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_31

    if-eqz v1, :cond_31

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_32
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_33
    const-string v0, "origin_action_call_id"

    invoke-static {v0, v5, v7}, LX/0AFX;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    move-object v6, v1

    :cond_34
    new-instance v1, LX/0BEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BEf;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0BEf;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0BEf;->A00:Ljava/lang/String;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_35
    return-object v6

    :pswitch_39
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "status"

    invoke-static {v6, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_36

    const-string v0, "state"

    invoke-static {v6, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_36

    const-string v2, "pending"

    :cond_36
    const-string v0, "link_code"

    invoke-static {v6, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06FS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06FS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06FS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    check-cast v6, LX/0ZaC;

    if-eqz v6, :cond_37

    invoke-static {v6}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x96d6948

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_37

    const v0, -0x1ba5905a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_37
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    const/4 v4, 0x0

    check-cast v6, LX/06iq;

    if-eqz v6, :cond_42

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x99dc7fb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_42

    const v0, -0x21d29fad

    invoke-interface {v3, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09E7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_38
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_39
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3e

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3a

    const/4 v7, 0x1

    move-object v4, v1

    :cond_3a
    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x314ab9

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_3d

    const v1, 0x436a86e

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :goto_12
    const/4 v6, 0x1

    if-eqz v7, :cond_3c

    const v2, -0x3e5aaa93

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v6, :cond_3c

    invoke-static {v4, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v9

    :goto_13
    const v2, -0x4ca90e9c

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v6, :cond_3b

    invoke-static {v4, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3b
    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6a3948a1

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x27fe9948

    invoke-static {v5, v2, v1}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v16

    invoke-static/range {v9 .. v16}, LX/0nxI;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0gOP;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3c
    move-object v9, v10

    if-eqz v7, :cond_3b

    goto :goto_13

    :cond_3d
    move-object v14, v10

    goto :goto_12

    :cond_3e
    const v1, -0x4cb19e17

    invoke-interface {v3, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/09E8;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v5}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x5d1dd090

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7c1507c2

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v12

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3e5aaa93

    invoke-static {v4, v2, v1}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x4ca90e9c

    invoke-static {v4, v2, v1}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x13bb036d

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x215b08aa

    invoke-static {v4, v2, v1}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v11

    invoke-static/range {v6 .. v12}, LX/0nxI;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0gOP;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_41
    invoke-static {v3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_42
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_3c
    const/4 v4, 0x0

    check-cast v6, LX/06iq;

    if-eqz v6, :cond_4d

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x99dc7fb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_4d

    const v0, -0x21d29fad

    invoke-interface {v3, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09E9;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_43
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_44
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_49

    invoke-static {v8}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_45

    const/4 v7, 0x1

    move-object v4, v1

    :cond_45
    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x314ab9

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_48

    const v1, 0x436a86e

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    :goto_18
    const/4 v6, 0x1

    if-eqz v7, :cond_47

    const v2, -0x3e5aaa93

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v6, :cond_47

    invoke-static {v4, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v9

    :goto_19
    const v2, -0x4ca90e9c

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v6, :cond_46

    invoke-static {v4, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_46
    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6a3948a1

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x27fe9948

    invoke-static {v5, v2, v1}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v16

    invoke-static/range {v9 .. v16}, LX/0nxI;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0gOP;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_47
    move-object v9, v10

    if-eqz v7, :cond_46

    goto :goto_19

    :cond_48
    move-object v14, v10

    goto :goto_18

    :cond_49
    const v1, -0x4cb19e17

    invoke-interface {v3, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v1, LX/09EH;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v5}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x5d1dd090

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7c1507c2

    invoke-interface {v2, v1}, LX/06cp;->BgV(I)Z

    move-result v12

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3e5aaa93

    invoke-static {v4, v2, v1}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x4ca90e9c

    invoke-static {v4, v2, v1}, LX/0223;->A0m(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, -0x13bb036d

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v1, 0x215b08aa

    invoke-static {v4, v2, v1}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v11

    invoke-static/range {v6 .. v12}, LX/0nxI;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0gOP;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4c
    invoke-static {v3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4d
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_3d
    check-cast v6, LX/06iq;

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1cb80df5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_4f

    sget-object v1, LX/0GDw;->A03:LX/0GDw;

    const v0, -0x37b237e3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GDw;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4f

    sget-object v0, LX/0dlp;->A00:LX/0dlp;

    return-object v0

    :cond_4e
    sget-object v0, LX/0dl0;->A00:LX/0dl0;

    return-object v0

    :cond_4f
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    check-cast v6, LX/06iq;

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0xc533332

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_50

    sget-object v0, LX/0dlQ;->A00:LX/0dlQ;

    return-object v0

    :cond_50
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_5
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method
