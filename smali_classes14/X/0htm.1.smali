.class public final LX/0htm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0htm;->$t:I

    iput-object p3, p0, LX/0htm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0htm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0htm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0htm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M39;

    iget-object v0, v4, LX/0M39;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OX;

    iget-object v3, v0, LX/03OX;->A06:LX/05op;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0htm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {v3, v1}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v3}, LX/0Vks;->A00(Ljava/util/List;)LX/0T0Z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0T0Z;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0M39;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1, v3}, LX/0M39;->A01(LX/0M39;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v8

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :pswitch_0
    sget-object v0, LX/0RX0;->A02:Lkotlin/enums/EnumEntries;

    iget-object v7, p0, LX/0htm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0htm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I4i;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RX0;

    iget-object v4, v1, LX/0RX0;->A00:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0I4i;->A00:LX/0RX0;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v0, 0x7

    new-instance v2, LX/0htm;

    invoke-direct {v2, v0, v1, v7}, LX/0htm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0NkT;

    invoke-direct {v1, v0, v2, v7}, LX/0NkT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0, v1, v4, v3}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0htm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QS3;

    iget-object v0, v0, LX/0QS3;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZUM;

    iget-object v2, p0, LX/0htm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RX0;

    invoke-virtual {v4}, LX/0ZUM;->A01()LX/0I4i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0I4i;->A01:LX/0RXB;

    iget-object v0, v0, LX/0I4i;->A00:LX/0RX0;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    if-nez v3, :cond_b

    if-nez v2, :cond_b

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/0RXB;->A02:Lkotlin/enums/EnumEntries;

    iget-object v7, p0, LX/0htm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0htm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I4i;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXB;

    iget-object v4, v1, LX/0RXB;->A00:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0I4i;->A01:LX/0RXB;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/4 v0, 0x5

    new-instance v2, LX/0htm;

    invoke-direct {v2, v0, v1, v7}, LX/0htm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0NkT;

    invoke-direct {v1, v0, v2, v7}, LX/0NkT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0, v1, v4, v3}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0htm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QS3;

    iget-object v0, v0, LX/0QS3;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZUM;

    iget-object v3, p0, LX/0htm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RXB;

    invoke-virtual {v4}, LX/0ZUM;->A01()LX/0I4i;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0I4i;->A01:LX/0RXB;

    if-ne v3, v0, :cond_9

    move-object v3, v2

    :cond_9
    iget-object v2, v1, LX/0I4i;->A00:LX/0RX0;

    const/4 v1, 0x0

    if-nez v3, :cond_b

    if-nez v2, :cond_b

    :goto_4
    invoke-static {v1, v4}, LX/0ZUM;->A00(LX/0I4i;LX/0ZUM;)V

    goto/16 :goto_0

    :cond_a
    move-object v3, v1

    :cond_b
    new-instance v1, LX/0I4i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I4i;->A01:LX/0RXB;

    iput-object v2, v1, LX/0I4i;->A00:LX/0RX0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0htm;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gr;

    invoke-virtual {v0}, LX/09gr;->A0E()Ljava/util/Collection;

    move-result-object v0

    iget-object v3, p0, LX/0htm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GA8;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GA9;

    invoke-interface {v0}, LX/0GA9;->Chx()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TY;

    iget-object v0, v0, LX/03TY;->A0A:LX/0Tox;

    invoke-interface {v3, v0}, LX/0GA8;->EFE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GA9;

    invoke-interface {v0}, LX/0GA9;->Chx()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TY;

    invoke-interface {v3, v0}, LX/0GA8;->CLq(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/03TY;->A0A:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :pswitch_5
    iget-object v7, p0, LX/0htm;->A01:Ljava/lang/Object;

    check-cast v7, LX/08ge;

    iget-object v6, v7, LX/08ge;->A06:LX/0A0K;

    iget-object v5, v7, LX/08ge;->A0B:LX/07B4;

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, v7, LX/08ge;->A07:LX/06Hs;

    iget-object v3, v7, LX/08ge;->A0G:LX/0GaS;

    iget-object v0, p0, LX/0htm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Eb;

    iget-object v2, v0, LX/07Eb;->A01:Ljava/util/Map;

    iget-object v1, v7, LX/08ge;->A12:LX/0GA8;

    iget-object v0, v7, LX/08ge;->A10:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/06Hs;->A02(Lcom/instagram/common/session/UserSession;LX/0GA8;LX/0GaS;Ljava/util/Map;)LX/0GA9;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0A0K;->A04(LX/07B4;LX/0GA9;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0htm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IpZ;

    iget-object v0, v5, LX/0IpZ;->A07:LX/0IhG;

    iget-object v0, v0, LX/0IhG;->A0I:LX/06ah;

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    iget-object v4, v0, LX/0IYq;->A0A:LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tl4;

    if-eqz v0, :cond_f

    :goto_8
    instance-of v0, v1, LX/0Tl4;

    if-eqz v0, :cond_19

    check-cast v1, LX/0Tl4;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0Tl4;->A05:LX/0CD1;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v0, LX/0oeK;

    if-eqz v0, :cond_19

    iget-object v7, v1, LX/0CD1;->A02:LX/0WAg;

    :goto_9
    instance-of v0, v7, LX/0CFu;

    if-eqz v0, :cond_18

    check-cast v7, LX/0CFu;

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tk9;

    if-eqz v0, :cond_10

    :goto_b
    instance-of v0, v1, LX/0Tk9;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Tk9;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0Tk9;->A08:LX/06ah;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CD1;

    iget-object v0, v1, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v0, LX/0oeK;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v0, LX/0CFu;

    if-eqz v0, :cond_11

    :goto_c
    check-cast v2, LX/0CD1;

    :goto_d
    if-eqz v7, :cond_12

    iget-object v0, v7, LX/0CFu;->A03:LX/0lgO;

    if-nez v0, :cond_14

    :cond_12
    if-eqz v2, :cond_13

    iget-object v6, v2, LX/0CD1;->A02:LX/0WAg;

    :cond_13
    instance-of v0, v6, LX/0CFu;

    if-eqz v0, :cond_e

    check-cast v6, LX/0CFu;

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/0CFu;->A03:LX/0lgO;

    if-eqz v0, :cond_e

    :cond_14
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_15
    move-object v2, v6

    goto :goto_c

    :cond_16
    move-object v2, v6

    goto :goto_d

    :cond_17
    move-object v1, v6

    goto :goto_b

    :cond_18
    move-object v7, v6

    goto :goto_a

    :cond_19
    move-object v7, v6

    goto :goto_9

    :cond_1a
    move-object v1, v6

    goto :goto_8

    :cond_1b
    iget-object v2, p0, LX/0htm;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0vab;

    invoke-direct {v0, v1, v2, v5}, LX/0vab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0cLP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0cLP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x32e

    new-instance v0, LX/0ink;

    invoke-direct {v0, v8, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    iput-object v4, v8, LX/0cLP;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_7
    iget-object v4, p0, LX/0htm;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0htm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BEb;

    iget-object v0, v0, LX/0BEb;->A05:LX/0Awy;

    iget-object v1, v0, LX/0Awy;->A03:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09LH;

    iget-object v1, v0, LX/09LH;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/09LH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    return-object v8

    :pswitch_8
    iget-object v0, p0, LX/0htm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Sk;

    iget-object v0, v0, LX/05Sk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08mt;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0K;

    move-result-object v2

    iget-object v1, p0, LX/0htm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B4;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0A0K;->A02(LX/06iA;LX/07B4;)LX/08zk;

    move-result-object v8

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
