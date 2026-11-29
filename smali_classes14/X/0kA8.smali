.class public final LX/0kA8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0kA8;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/0kA8;
    .locals 1

    new-instance v0, LX/0kA8;

    invoke-direct {v0, p0}, LX/0kA8;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0kA8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0NBH;->A00:LX/0GiA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0NBH;->A00:LX/0GiA;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_C"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_N"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0S6p;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0S6p;->A02:Ljava/util/List;

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    check-cast p1, LX/0faf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0faf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\'"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "findCall for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " invoked before real implementation was set"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/0ZML;->A01(Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    check-cast p1, LX/0Ghe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ghe;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rev;

    const/4 v8, 0x0

    check-cast v3, LX/06iq;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2104d1c5    # 4.5000967E-19f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x41f23b21

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0xd935e87

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x702b4f72

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x702b4f71

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7a624f1f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lcom/fbpay/w3c/Address;

    invoke-direct/range {v5 .. v13}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_f
    check-cast p1, LX/0Gbz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Gbz;->A00()LX/0NDA;

    move-result-object v4

    invoke-static {v4}, LX/0NDA;->A05(LX/0NDA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0NDA;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0NDA;->A02(Ljava/lang/Object;)LX/0NDA;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/029C;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, LX/029C;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/029a;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/029a;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "voice_effect:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "__none__"

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x3e4f6c9d

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x427247d6

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a2

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_29

    :cond_3
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_4
    check-cast v2, LX/06ip;

    goto :goto_1

    :cond_5
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_6

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u2022 "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/09tR;

    invoke-direct {v0, v1}, LX/09tR;-><init>(Z)V

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    sget-object v0, LX/0BTd;->A00:LX/0BTd;

    return-object v0

    :pswitch_18
    check-cast p1, LX/0BsV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, LX/0BsV;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Open subject search"

    return-object v0

    :cond_7
    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Clear the subject selection"

    return-object v0

    :cond_8
    const-string v0, "Select subject "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "text_composer_transcript_edit_segment"

    return-object v0

    :cond_9
    const-string/jumbo v0, "text_composer_transcript_highlight_segment"

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Switch to transcript Edit mode"

    return-object v0

    :cond_a
    const-string v0, "Switch to transcript Highlight mode"

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0gca;->A00:LX/05rv;

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_1d
    const/4 v5, 0x0

    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x37820996

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1817c176

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v4

    const v3, 0x5917830b

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b3

    const/4 v2, 0x0

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    move-object v5, v1

    :cond_b
    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const v0, -0xabddcd0

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    const-string v0, "native_dpa_showcase"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b3

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_d

    const v0, -0xabddcd0

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    const-string v0, "native_dpa_showcase_spillover_peek"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b4

    goto/16 :goto_3a

    :cond_e
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_f
    check-cast v2, LX/06ip;

    goto :goto_2

    :cond_10
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_11

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_11

    goto :goto_2

    :cond_11
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast p1, Ljava/net/NetworkInterface;

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v0

    if-nez v0, :cond_b3

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->supportsMulticast()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0FEH;

    invoke-direct {v0, v2, v1}, LX/0FEH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    instance-of v0, v1, Ljava/net/Inet4Address;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_38

    :pswitch_1f
    const/4 v4, 0x0

    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x77f51b79

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_13

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4379af07

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    goto/16 :goto_c

    :cond_13
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_14
    check-cast v2, LX/06ip;

    goto :goto_3

    :cond_15
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_16

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_16

    goto :goto_3

    :cond_16
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_20
    check-cast p1, LX/06cu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x90d6273

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Eug;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x4de1e799    # 4.7375645E8f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x10fa1ba8

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F60;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_22
    check-cast p1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A01:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/0BFl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BFl;->A03:Ljava/lang/String;

    const/16 v0, 0x321

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p1, :cond_c2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lA;

    iget v1, v2, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    :cond_18
    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_26
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "saved"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x6dff1925

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x155d8949

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x7c27af7a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x2f1411d2

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_1b

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x31920b7b

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, -0x19fc7aa8

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    goto/16 :goto_3b

    :cond_1b
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_1c
    check-cast v2, LX/06ip;

    goto :goto_5

    :cond_1d
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_1e

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_1e

    goto :goto_5

    :cond_1e
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2c
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/0Pei;

    invoke-direct {v0, v1}, LX/0Pei;-><init>(I)V

    invoke-static {p1, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0c;

    iget-object v0, v0, LX/0U0c;->A1A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_2d
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/10ZF;

    invoke-direct {v0, v1}, LX/10ZF;-><init>(I)V

    invoke-static {p1, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U09;

    iget-object v0, v0, LX/0U09;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_2e
    if-nez p1, :cond_75

    goto/16 :goto_32

    :pswitch_2f
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x76fc36d6

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_1f

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5a11eb42

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0U(LX/06cp;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A06:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_20
    check-cast v2, LX/06ip;

    goto :goto_8

    :cond_21
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_22

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_22

    goto :goto_8

    :cond_22
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_31
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x68c37186

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_23

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_9
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x57176b6c

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x5690bcef

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b4

    goto/16 :goto_3a

    :cond_23
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_24
    check-cast v2, LX/06ip;

    goto :goto_9

    :cond_25
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_26

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_26

    goto :goto_9

    :cond_26
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_32
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x4c82ef34

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EVa;

    invoke-direct {v0, v1}, LX/0EVa;-><init>(LX/06cp;)V

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x2e25b1d5

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_27

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_a
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4da299d8

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    const v0, -0x243dec62

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    const v0, -0x4761f2c

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_28
    check-cast v2, LX/06ip;

    goto :goto_a

    :cond_29
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_2a

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_2a

    goto :goto_a

    :cond_2a
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_35
    const/4 v4, 0x0

    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x77f51b79

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_2d

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_b
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4379af07

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    :goto_c
    const/4 v2, 0x1

    move-object v4, v0

    :cond_2b
    const/4 v1, 0x0

    if-eqz v2, :cond_2c

    const v0, -0x769f6bfa

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2c

    const v0, -0x74377374

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_2c
    const-string v0, "WHATSAPP"

    if-eqz v1, :cond_b3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3b

    :cond_2d
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_2e
    check-cast v2, LX/06ip;

    goto :goto_b

    :cond_2f
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_30

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_30

    goto :goto_b

    :cond_30
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_36
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x5291651c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v4, "itas-android"

    sget-object v3, LX/0284;->A00:LX/0284;

    const v0, -0x1088d6b5

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F3K;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_31
    invoke-static {v6}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3304664f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x6644ba7a

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_32

    :goto_e
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_dd

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3304664f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x3498a0

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x5891116e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x9cb98aa

    invoke-static {v4, v3, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F3J;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_33
    move-object v2, v5

    goto :goto_e

    :pswitch_37
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x7ce6c593

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_34

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5d2ff85

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x689763ee

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    goto/16 :goto_23

    :cond_34
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_35
    check-cast v2, LX/06ip;

    goto :goto_f

    :cond_36
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_37

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_37

    goto :goto_f

    :cond_37
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_38
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x1fa66311

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_38

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6cbefe8b

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x689763ee

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    goto/16 :goto_25

    :cond_38
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3a

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_39
    check-cast v2, LX/06ip;

    goto :goto_10

    :cond_3a
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_3b

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_3b

    goto :goto_10

    :cond_3b
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_39
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x7ce6c593

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_3c

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_11
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5d2ff85

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x689763ee

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    goto/16 :goto_23

    :cond_3c
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3e

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_3d
    check-cast v2, LX/06ip;

    goto :goto_11

    :cond_3e
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_3f

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_3f

    goto :goto_11

    :cond_3f
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3a
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x1fa66311

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_40

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_12
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6cbefe8b

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x689763ee

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    goto/16 :goto_25

    :cond_40
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_41
    check-cast v2, LX/06ip;

    goto :goto_12

    :cond_42
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_43

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_43

    goto :goto_12

    :cond_43
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3b
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x287b3978

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_44

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x62533db7

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0V1N;->A00(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_44
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_46

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_45
    check-cast v2, LX/06ip;

    goto :goto_13

    :cond_46
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_47

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_47

    goto :goto_13

    :cond_47
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3c
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x2c97ac70

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_48

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_14
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0xe2c9580

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x1e51d36

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_48
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_49
    check-cast v2, LX/06ip;

    goto :goto_14

    :cond_4a
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_4b

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_4b

    goto :goto_14

    :cond_4b
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3d
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x10b3b7e7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dca;->A00(LX/06cp;)LX/0F2e;

    move-result-object v0

    invoke-static {v0}, LX/07Qd;->A00(LX/0F2e;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/09sK;->A01:[LX/05ET;

    aget-object v0, v0, v1

    return-object v0

    :pswitch_3f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0A8Z;->A00:[LX/05EW;

    aget-object v0, v0, v1

    return-object v0

    :pswitch_40
    check-cast p1, LX/0HSc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HSc;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast p1, LX/0BDF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, LX/0BDF;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0NFl;

    invoke-direct {v0, p1}, LX/0NFl;-><init>(Ljava/util/Collection;)V

    return-object v0

    :pswitch_43
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x4fee35e5    # 7.993019E9f

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_4c

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_15
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f5c105e

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x28400417

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_b4

    goto/16 :goto_3a

    :cond_4c
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4e

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_4d
    check-cast v2, LX/06ip;

    goto :goto_15

    :cond_4e
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_4f

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_4f

    goto :goto_15

    :cond_4f
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_46
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x305761ab

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_50

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_16
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x45aaf7f0

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, 0x7c1553d8

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    goto/16 :goto_3b

    :cond_50
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_51
    check-cast v2, LX/06ip;

    goto :goto_16

    :cond_52
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_53

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_53

    goto :goto_16

    :cond_53
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_47
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x4c5d257b    # 5.7972204E7f

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_54

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_17
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7c78e7be

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, -0x658007e6

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    goto/16 :goto_3b

    :cond_54
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_56

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_55
    check-cast v2, LX/06ip;

    goto :goto_17

    :cond_56
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_57

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_57

    goto :goto_17

    :cond_57
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_48
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x12e2341d

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_58

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_18
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1477630

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, 0x5c30a54e

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    goto/16 :goto_3b

    :cond_58
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_5a

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_59
    check-cast v2, LX/06ip;

    goto :goto_18

    :cond_5a
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_5b

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_5b

    goto :goto_18

    :cond_5b
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_49
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x6bb56cb4

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_5c

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_19
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3a40aa95

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, -0xaaaeb27

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    goto/16 :goto_3b

    :cond_5c
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_5e

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_5d
    check-cast v2, LX/06ip;

    goto :goto_19

    :cond_5e
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_5f

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_5f

    goto :goto_19

    :cond_5f
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4a
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4b
    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/08NS;

    invoke-direct {v0, v1}, LX/08NS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4c
    check-cast p1, LX/0IO1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IO1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4d
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x596e5d6b

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_60

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6a1f0c19

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0G1H;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_60
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_62

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_61
    check-cast v2, LX/06ip;

    goto :goto_1a

    :cond_62
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_63

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_63

    goto :goto_1a

    :cond_63
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4f
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x596e5d6b

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_64

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_1b
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6a1f0c19

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0G1H;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_64
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_66

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_65
    check-cast v2, LX/06ip;

    goto :goto_1b

    :cond_66
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_67

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_67

    goto :goto_1b

    :cond_67
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_50
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x14b01950

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_69

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_1c
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4ece07a8

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x29b887ca

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b1

    :cond_68
    const v0, -0x7234105e

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b3

    goto/16 :goto_38

    :cond_69
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_6b

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_6a
    check-cast v2, LX/06ip;

    goto :goto_1c

    :cond_6b
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_6c

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_6c

    goto :goto_1c

    :cond_6c
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_51
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const-string v0, "audience_row_item"

    return-object v0

    :pswitch_52
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x6fba6a44

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_6d

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_1d
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x5852609d

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v3

    const v0, 0x689763ee

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b3

    const v2, 0x7966cd12

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b3

    const v0, 0x689763ee

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b4

    goto/16 :goto_3a

    :cond_6d
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_6f

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_6e
    check-cast v2, LX/06ip;

    goto :goto_1d

    :cond_6f
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_70

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_70

    goto :goto_1d

    :cond_70
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_53
    check-cast p1, LX/00dG;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x328786f9

    invoke-static {p1, v0, v2}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x23cf49a9

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast p1, LX/00dG;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x38c752e2

    invoke-static {p1, v0, v3}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    const v0, 0xe127f7f

    invoke-static {v2, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v0, 0x49292787

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v4, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F9K;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_71
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_72
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_73

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_38

    :cond_73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_74
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x38718b4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_74

    const v0, 0x4c3e8a8d    # 4.9949236E7f

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x23cf49a9

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_74

    goto/16 :goto_3a

    :pswitch_55
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "dpa"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const-string v0, "DPA"

    return-object v0

    :cond_75
    return-object p1

    :pswitch_56
    check-cast p1, LX/03Pn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03Pn;->A02:Ljava/lang/String;

    const-string v0, "clips_viewer"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WC3;->A00:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_58
    check-cast p1, LX/0HPd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HPd;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YOP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast p1, LX/0oTY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0oTY;->A04:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_5b
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x2f1411d2

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_76

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_1f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x31920b7b

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, -0x19fc7aa8

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    goto/16 :goto_3b

    :cond_76
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_78

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_77
    check-cast v2, LX/06ip;

    goto :goto_1f

    :cond_78
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_79

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_79

    goto :goto_1f

    :cond_79
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5c
    check-cast p1, LX/08GC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/08GC;->A05:Ljava/lang/String;

    goto/16 :goto_29

    :pswitch_5d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5f
    check-cast p1, LX/06cu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x3bdb16b3

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HPg;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_60
    move-object v4, p1

    check-cast v4, LX/0cIn;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0CGi;

    if-eqz v0, :cond_c2

    check-cast v4, LX/0CGi;

    iget-object v0, v4, LX/0CGi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08GU;

    sget-object v5, LX/0284;->A00:LX/0284;

    iget-object v2, v0, LX/08GU;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/08GU;->A05:Ljava/util/List;

    iget-object v8, v0, LX/08GU;->A06:Ljava/util/List;

    iget-object v9, v0, LX/08GU;->A09:Ljava/util/List;

    iget-object v10, v0, LX/08GU;->A03:Ljava/util/List;

    iget-object v3, v0, LX/08GU;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/08GU;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v9, v10}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/08GU;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v11}, LX/08GU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0CGi;

    invoke-direct {v0, v1}, LX/0CGi;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_61
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_62
    check-cast p1, LX/0O4x;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0O4x;->A01:Ljava/lang/String;

    if-nez v4, :cond_c2

    iget-object v4, p1, LX/0O4x;->A02:Ljava/lang/String;

    if-nez v4, :cond_c2

    iget v0, p1, LX/0O4x;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0E4j;

    invoke-direct {v3}, LX/0E4j;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :pswitch_64
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const-string v0, "library_media_row"

    return-object v0

    :pswitch_65
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const-string v0, "library_artifact_grid_row"

    return-object v0

    :pswitch_66
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_7a
    return-object v2

    :pswitch_68
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const-string/jumbo v0, "task_run"

    return-object v0

    :pswitch_69
    check-cast p1, LX/0rfK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/06iq;

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_29

    :pswitch_6a
    check-cast p1, LX/0LXM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0LXM;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MII;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6b
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x57119ec9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FTa;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_6c
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x405f717b

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_7b

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_22
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5d1d9518

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x68d32469

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    :goto_23
    const v0, -0x527265d5

    goto :goto_26

    :cond_7b
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_7d

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_7c
    check-cast v2, LX/06ip;

    goto :goto_22

    :cond_7d
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_7e

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_7e

    goto :goto_22

    :cond_7e
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6d
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x6998aeab

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_7f

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_24
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x192c63f2

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x68d32469

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    :goto_25
    const v0, 0x1c155

    :goto_26
    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7f
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_81

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_80
    check-cast v2, LX/06ip;

    goto :goto_24

    :cond_81
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_82

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_82

    goto :goto_24

    :cond_82
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6e
    check-cast p1, LX/0aHd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Ync;

    if-eqz v0, :cond_c1

    check-cast p1, LX/0Ync;

    iget-object v0, p1, LX/0Ync;->A00:LX/0RUw;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6f
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x6b394a55

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_83

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_27
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x647f1518

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x6a6d95f6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_83
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_85

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_84
    check-cast v2, LX/06ip;

    goto :goto_27

    :cond_85
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_86

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_86

    goto :goto_27

    :cond_86
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_70
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x36783603

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_87

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_28
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x101e0bb0

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x6a6d95f6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a2

    const v0, 0x2567a5a9

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    :goto_29
    if-nez v4, :cond_c2

    goto/16 :goto_32

    :cond_87
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_89

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_88
    check-cast v2, LX/06ip;

    goto :goto_28

    :cond_89
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_8a

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_8a

    goto :goto_28

    :cond_8a
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_71
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x4d621c1d

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_72
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_73
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x5893acfd

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0M77;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0ltp;->A01(LX/0M77;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_74
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v2, 0x4fa5138a

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    instance-of v0, v3, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_8b

    invoke-static {v3, v2}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v3

    :goto_2a
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x13d44af7

    invoke-static {v3, v2}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v2, v0}, LX/0091;->A14(ILjava/lang/String;)V

    const v0, 0x27c9f040

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c2

    const v0, 0x5951d4b1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8b
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_8d

    invoke-static {v3}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v3

    :cond_8c
    check-cast v3, LX/06ip;

    goto :goto_2a

    :cond_8d
    invoke-interface {v3, v1, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    instance-of v0, v3, LX/06ip;

    if-eqz v0, :cond_8e

    check-cast v3, LX/06ip;

    if-eqz v3, :cond_8e

    goto :goto_2a

    :cond_8e
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_75
    check-cast p1, LX/04UU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, LX/04UU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_76
    check-cast p1, LX/0IQt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0AV4;->A05:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v1, p1, LX/0IQt;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0IQt;->A03:Ljava/util/List;

    iget v3, p1, LX/0IQt;->A00:I

    iget-boolean v4, p1, LX/0IQt;->A04:Z

    iget-boolean v5, p1, LX/0IQt;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0IQt;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0IQt;

    move-result-object v0

    return-object v0

    :pswitch_77
    check-cast p1, LX/0IWW;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0IWW;->A01:LX/0ISA;

    iget-object v2, p1, LX/0IWW;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/0IWW;->A02:Ljava/lang/Integer;

    iget v0, p1, LX/0IWW;->A00:I

    invoke-static {v3, v1, v2, v0, v4}, LX/0IWW;->A01(LX/0ISA;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0IWW;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_79
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x459

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7a
    check-cast p1, LX/03RX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03RX;->A07:Ljava/util/List;

    if-nez v0, :cond_8f

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_90
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JCg;

    if-eqz v0, :cond_90

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_91
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_92
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JCg;

    iget-object v0, v0, LX/0JCg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_92

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :pswitch_7b
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0879;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_93
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_95

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2d
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    :goto_2e
    check-cast v2, LX/0aNt;

    if-eqz v2, :cond_c3

    iget-object v0, v2, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->D0R()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_94
    move-object v1, v3

    goto :goto_2d

    :cond_95
    move-object v2, v3

    goto :goto_2e

    :pswitch_7c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/08OW;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7d
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7e
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_96

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_96

    goto/16 :goto_42

    :cond_96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_97
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08OW;

    if-eqz v0, :cond_97

    const/4 v2, 0x1

    goto/16 :goto_42

    :pswitch_7f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_80
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_81
    check-cast p1, LX/0Wxe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wxe;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_99

    :cond_98
    const/4 v0, 0x1

    :cond_99
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_82
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x36a35924    # -903789.75f

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_9a

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_2f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4837e929

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, -0x914e47a

    goto :goto_31

    :cond_9a
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_9c

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_9b
    check-cast v2, LX/06ip;

    goto :goto_2f

    :cond_9c
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_9d

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_9d

    goto :goto_2f

    :cond_9d
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_83
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x1c644e91

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_9e

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_30
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x18f33c50

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, 0x7c15d4bb

    :goto_31
    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_3b

    :cond_9e
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_a0

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_9f
    check-cast v2, LX/06ip;

    goto :goto_30

    :cond_a0
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_a1

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_a1

    goto :goto_30

    :cond_a1
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_84
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c2

    :cond_a2
    :goto_32
    :pswitch_85
    const-string v0, ""

    return-object v0

    :pswitch_86
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x1f12463f

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_a3

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_33
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x480acd0a

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0G1C;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_b3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1eda3a31

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    goto/16 :goto_3b

    :cond_a3
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_a5

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_a4
    check-cast v2, LX/06ip;

    goto :goto_33

    :cond_a5
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_a6

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_a6

    goto :goto_33

    :cond_a6
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_87
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x14b1926c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x18691d2d

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IY6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_88
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x305761ab

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_a7

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_34
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x45aaf7f0

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, 0x7c1553d8

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    goto/16 :goto_3b

    :cond_a7
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_a9

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_a8
    check-cast v2, LX/06ip;

    goto :goto_34

    :cond_a9
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_aa

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_aa

    goto :goto_34

    :cond_aa
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_89
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x48a1ba33

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_ab

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_35
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xeec46d1

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v4

    const v0, 0x65f827c6

    invoke-interface {v4, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F4R;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_ab
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_ad

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_ac
    check-cast v2, LX/06ip;

    goto :goto_35

    :cond_ad
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_b2

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_b2

    goto :goto_35

    :cond_ae
    invoke-static {v5}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_b3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F4A;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_af
    invoke-static {v5}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b1

    const/16 v0, 0x3a

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, 0x63b4f230

    invoke-static {v4, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b1

    :cond_b0
    const/16 v0, 0x68

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, 0xd9b38b4

    invoke-static {v4, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b3

    :cond_b1
    :goto_38
    const/4 v1, 0x1

    goto :goto_3b

    :cond_b2
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8a
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x278d42a3

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_b5

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_39
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x13e5d31f

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b3

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_b4

    :cond_b3
    :goto_3a
    const/4 v1, 0x0

    :cond_b4
    :goto_3b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b5
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_b7

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_b6
    check-cast v2, LX/06ip;

    goto :goto_39

    :cond_b7
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_b8

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_b8

    goto :goto_39

    :cond_b8
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8b
    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v4, 0x68d4bba2

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_bd

    invoke-static {v2, v4}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_3c
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x65ac55c7

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-static {v1}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b9

    const/4 v2, 0x1

    move-object v3, v0

    :cond_b9
    invoke-static {v1}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_ba

    const/4 v0, 0x1

    move-object v5, v1

    :cond_ba
    :goto_3d
    const-string v4, ""

    if-eqz v2, :cond_c0

    const v1, 0x204016f7

    invoke-static {v3, v1}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_bb

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_dd

    :cond_bb
    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    invoke-static {v3, v1}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title is empty. audio_asset_id = "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsAudioUtil"

    invoke-virtual {v2, v0, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_bc
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_3d

    :cond_bd
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_bf

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_be
    check-cast v2, LX/06ip;

    goto :goto_3c

    :cond_bf
    invoke-interface {v2, v1, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_c5

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_c5

    goto :goto_3c

    :cond_c0
    if-eqz v0, :cond_c2

    const v0, 0x78651f41

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c1
    instance-of v0, p1, LX/0Ynd;

    const-string v4, ""

    if-eqz v0, :cond_c2

    check-cast p1, LX/0Ynd;

    iget-object v0, p1, LX/0Ynd;->A00:LX/0K0I;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c4

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c3

    :cond_c2
    return-object v4

    :cond_c3
    return-object v3

    :cond_c4
    return-object v0

    :cond_c5
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8c
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x13d4ef4

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c8

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_c7

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_3e
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2b75371c

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c6

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c6

    :goto_3f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_42

    :cond_c6
    const v0, 0x5f7796e6

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_cf

    goto :goto_3f

    :cond_c7
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_c9

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_c8
    check-cast v2, LX/06ip;

    goto :goto_3e

    :cond_c9
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_ca

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_ca

    goto :goto_3e

    :cond_ca
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8d
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x7853fa6d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_cc

    const v0, 0x52106870

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FYE;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_cb
    invoke-static {v4}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_cd

    :cond_cc
    const/4 v0, 0x1

    :cond_cd
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8e
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x5ed325aa

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H22;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_8f
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x1f12463f

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_d0

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_41
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x480acd0a

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0G1C;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_cf

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1eda3a31

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v2

    :cond_ce
    :goto_42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_cf
    const/4 v2, 0x0

    goto :goto_42

    :cond_d0
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_d2

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_d1
    check-cast v2, LX/06ip;

    goto :goto_41

    :cond_d2
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_d3

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_d3

    goto :goto_41

    :cond_d3
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_90
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x35a3e2dc    # -3606345.0f

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d5

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_d4

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_43
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x35498939    # -5978979.5f

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x65f827c6

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F3v;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_d4
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_d6

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_d5
    check-cast v2, LX/06ip;

    goto :goto_43

    :cond_d6
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_de

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_de

    goto :goto_43

    :cond_d7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_45

    :cond_d8
    const/4 v0, 0x0

    :goto_45
    const/4 v5, 0x0

    if-eqz v0, :cond_dd

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_dd

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F3s;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_d9
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_da
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0EZi;->A07:LX/0EZi;

    invoke-static {v1}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v1

    :goto_47
    sget-object v0, LX/0EZi;->A07:LX/0EZi;

    if-ne v1, v0, :cond_da

    :goto_48
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_dd

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x57306d22

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_db
    move-object v1, v5

    goto :goto_47

    :cond_dc
    move-object v2, v5

    goto :goto_48

    :cond_dd
    return-object v5

    :cond_de
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_91
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x1d2d1d14

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_92
    invoke-static {p1}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x1d2d1d14

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_df

    const v0, -0x4a797962

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_df
    const/4 v0, 0x0

    return-object v0

    :pswitch_93
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_e0

    invoke-static {p1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e0
    const-string v0, "-"

    return-object v0

    :pswitch_94
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported output type "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_94
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_14
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_a
        :pswitch_1c
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_16
        :pswitch_22
        :pswitch_23
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_1d
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_3e
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_14
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_1
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_51
        :pswitch_2e
        :pswitch_0
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_0
        :pswitch_58
        :pswitch_85
        :pswitch_59
        :pswitch_5
        :pswitch_5a
        :pswitch_16
        :pswitch_0
        :pswitch_5b
        :pswitch_5c
        :pswitch_2f
        :pswitch_5d
        :pswitch_4a
        :pswitch_5e
        :pswitch_5f
        :pswitch_5f
        :pswitch_60
        :pswitch_5
        :pswitch_61
        :pswitch_14
        :pswitch_85
        :pswitch_0
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_0
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_8a
        :pswitch_6a
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_5
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_71
        :pswitch_72
        :pswitch_85
        :pswitch_73
        :pswitch_5
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_4d
        :pswitch_78
        :pswitch_0
        :pswitch_0
        :pswitch_79
        :pswitch_0
        :pswitch_7a
        :pswitch_14
        :pswitch_7b
        :pswitch_0
        :pswitch_0
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_2f
        :pswitch_84
        :pswitch_0
        :pswitch_86
        :pswitch_0
        :pswitch_32
        :pswitch_87
        :pswitch_71
        :pswitch_72
        :pswitch_71
        :pswitch_72
        :pswitch_88
        :pswitch_89
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_91
        :pswitch_92
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
