.class public final LX/0abN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0abN;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0abN;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput p2, p0, LX/0abN;->$t:I

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    const/16 v0, 0x13

    if-eq p2, v0, :cond_0

    const/16 v0, 0x14

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0abN;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0abN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0abN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPo;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0TPo;->A06()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwX;

    iget-object v1, v2, LX/0QwX;->A00:Ljava/util/Map;

    invoke-static {p1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0O6l;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, LX/0O6l;

    :goto_0
    iget-object v0, v2, LX/0QwX;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0O6l;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/0O6l;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, LX/0O6l;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0OCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OCi;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0OCi;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0OCi;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0OCi;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0QwX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ewm;

    invoke-interface {v0, p1}, LX/0ewm;->G8n(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N7F;

    iget-object v0, v0, LX/0N7F;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v3, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    check-cast p1, LX/0SGP;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0SGP;->A01:I

    aget-object v2, v2, v1

    :goto_1
    invoke-static {v2}, LX/020P;->A1U(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    :cond_2
    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    move-object v2, v0

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0SGP;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    aget-object v0, v1, v0

    :goto_2
    invoke-static {v0}, LX/020P;->A1U(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SIO;

    check-cast p1, Ljava/util/Map;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isSpec"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0SIO;->A01:LX/0THM;

    iget-object v0, v0, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "location"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tcf;

    check-cast p1, LX/0NPX;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0Tcf;->A02(LX/0Tcf;LX/0NPX;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZW;

    check-cast p1, LX/0CX1;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0QZW;->A06:LX/0CX1;

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZW;

    check-cast p1, LX/0CX1;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, v0, LX/0QZW;->A06:LX/0CX1;

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygj;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, v0, LX/0Ygj;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gR;

    iget-object v0, v0, LX/09gR;->A0Z:Ljava/lang/String;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0abN;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_6

    const-string v0, "(this Collection)"

    return-object v0

    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    const-string v0, "(this Map)"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    const-string v0, "(this Map)"

    :goto_6
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    check-cast p1, LX/06dk;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p1, LX/06dm;->A00:I

    iget v0, p1, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0abN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    check-cast p1, LX/06dk;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p1, LX/06dm;->A00:I

    iget v0, p1, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
