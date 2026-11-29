.class public final LX/0kaR;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kaR;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaR;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kaR;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0H35;LX/0Mqr;LX/0LBN;I)V
    .locals 1

    iput p4, p0, LX/0kaR;->$t:I

    const/16 v0, 0x11

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kaR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaR;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaR;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0kaR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v6, LX/17zk;

    iget-object v1, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x6ebb5d7a

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0GWF;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/06cu;

    const v0, -0x9ae8c32

    invoke-interface {v1, v0, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GWE;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v6, v0, v3}, LX/17zk;->FIi(LX/0GWE;LX/0GWF;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Asn;

    iget-object v1, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/08hl;

    iget-object v0, p0, LX/0kaR;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0Asn;->A02(LX/08hl;LX/0Asn;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/0R7q;->A04:LX/0cMo;

    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0kaR;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo2;

    iget-object v4, v0, LX/0Eo2;->A00:LX/0Jo2;

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    const/16 v0, 0x54

    new-instance v3, LX/0vhk;

    invoke-direct {v3, v1, v0}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    new-instance v2, LX/0vcl;

    invoke-direct {v2, v1, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Jo2;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v4, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mqr;

    iget-object v0, v4, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    const-string/jumbo v3, "unknown"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v3

    :cond_2
    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LBN;

    iget-object v0, v1, LX/0LBN;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0LBN;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replied_to_is_disappearing"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H35;

    iget-boolean v0, v0, LX/0H35;->A0p:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewmodel_is_disappearing"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builder_method"

    const-string v0, "getReplyToSelfieReactionContentViewModel"

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v4, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mqr;

    iget-object v0, v4, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    const-string/jumbo v3, "unknown"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const-string v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LBN;

    iget-object v0, v1, LX/0LBN;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0LBN;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replied_to_is_disappearing"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H35;

    iget-boolean v0, v0, LX/0H35;->A0p:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewmodel_is_disappearing"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builder_method"

    const-string v0, "getContextMediaContentViewModel"

    :goto_1
    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0FyA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0FyA;->A02:LX/0FyA;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/0FyA;->A04:LX/0FyA;

    if-ne p1, v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eg3;

    sget-object v0, LX/0R8I;->A03:LX/0R8I;

    invoke-virtual {v2, v0, v1}, LX/0bnX;->A0G(LX/0R8I;LX/0Eg3;)V

    :cond_a
    iget-object v3, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gb0;

    iget-object v2, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Eg3;

    sget-object v1, LX/0PB9;->A00:LX/0PB9;

    new-instance v0, LX/0cAx;

    invoke-direct {v0, p1, v2, v1}, LX/0cAx;-><init>(LX/0FyA;LX/0Eg3;LX/0fcJ;)V

    invoke-interface {v3, v0}, LX/0gb0;->F3R(LX/0fcP;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02HI;

    iget-object v1, v0, LX/02HI;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B1G;

    iget-object v2, v0, LX/0B1G;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kaR;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, LX/0k0m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0k0m;->A0L:LX/0lfk;

    iget-object v0, p0, LX/0kaR;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/068O;

    iget-object v0, v0, LX/068O;->A02:LX/0M8x;

    :goto_2
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0K:LX/0lfk;

    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/068O;

    iget-object v0, v0, LX/068O;->A03:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, p1, LX/0k0m;->A0H:LX/0lfj;

    iget-object v0, p1, LX/0k0m;->A0F:LX/068O;

    iget-object v0, v0, LX/068O;->A01:LX/0Hrs;

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    const-string/jumbo v0, "spread"

    invoke-static {p1, v0}, LX/0879;->A15(LX/0k0m;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, LX/0k0m;->A0F:LX/068O;

    iget-object v0, v0, LX/068O;->A03:LX/0M8x;

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v3, LX/02R4;

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v3, LX/02R4;

    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y2N;

    iget-object v0, v0, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/074c;->A00:LX/074c;

    iget-object v1, p0, LX/0kaR;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZEA;

    iget-object v0, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v0, v1, p1}, LX/0ZEA;->A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0ZEA;Ljava/lang/Integer;)LX/0HWK;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_c
    iget-object v4, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v4, LX/03xX;

    iget-object v3, p0, LX/0kaR;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-boolean v1, LX/04hJ;->A0E:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    move-object v0, v2

    :cond_c
    iput-object v0, v4, LX/03xX;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/03xX;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/03xX;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v1, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zcb;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BQj;

    iget-object v1, v2, LX/0BQj;->A04:LX/0pfq;

    iget-object v0, v2, LX/0BQj;->A01:LX/0Tox;

    invoke-virtual {v1, v3, v0}, LX/0pfq;->Enw(LX/0QtS;LX/0Tox;)V

    iget-object v0, v2, LX/0BQj;->A03:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Zrp;->A0n:LX/0Zrp;

    goto :goto_3

    :pswitch_e
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v1, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0kaR;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BQj;

    iget-object v1, v0, LX/0BQj;->A04:LX/0pfq;

    iget-object v0, v0, LX/0BQj;->A01:LX/0Tox;

    invoke-virtual {v1, v3, v0}, LX/0pfq;->A01(LX/0QtS;LX/0Tox;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v1, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0kaR;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BQj;

    iget-object v1, v2, LX/0BQj;->A04:LX/0pfq;

    iget-object v0, v2, LX/0BQj;->A01:LX/0Tox;

    invoke-virtual {v1, v3, v0}, LX/0pfq;->Enw(LX/0QtS;LX/0Tox;)V

    iget-object v0, v2, LX/0BQj;->A03:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Zrp;->A0i:LX/0Zrp;

    goto :goto_3

    :cond_10
    iget-object v2, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BQj;

    iget-object v1, v2, LX/0BQj;->A04:LX/0pfq;

    iget-object v0, v2, LX/0BQj;->A01:LX/0Tox;

    invoke-virtual {v1, v3, v0}, LX/0pfq;->Enw(LX/0QtS;LX/0Tox;)V

    iget-object v0, v2, LX/0BQj;->A03:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Zrp;->A0f:LX/0Zrp;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VtK;

    iget-object v0, v0, LX/0VtK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0ajK;->A00:LX/0ajK;

    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W3N;

    iget-object v4, v0, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EWg;

    sget-object v3, LX/0R2J;->A04:LX/0R2J;

    sget-object v6, LX/0QJ1;->A05:LX/0QJ1;

    iget-object v2, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Pk;

    invoke-virtual/range {v1 .. v6}, LX/0ajK;->A01(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ieM;

    iget-object v3, p0, LX/0kaR;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaR;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    new-instance v2, LX/0inm;

    invoke-direct {v2, v0, v3, v1}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v3, LX/02R4;

    if-eqz v3, :cond_0

    :goto_4
    iget-object v0, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/074c;->A00:LX/074c;

    iget-object v1, p0, LX/0kaR;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v1, LX/03vi;

    invoke-static {v1, v0, v2, v3}, LX/09Zi;->A00(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0Cf9;LX/02R4;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kaR;->A01:Ljava/lang/Object;

    check-cast v2, LX/01L7;

    invoke-virtual {v2}, LX/01L7;->A0i()V

    iget-object v1, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v1, LX/01L7;

    invoke-virtual {v1}, LX/01L7;->A0i()V

    const/4 v0, 0x4

    new-instance v4, LX/0aef;

    invoke-direct {v4, v0, v2, p1, v1}, LX/0aef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    check-cast p1, LX/0Xyy;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v6, LX/0kyM;

    iget-object v9, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v11, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v8, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v8, LX/07to;

    iget-object v7, p0, LX/0kaR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fgm;

    const/16 v0, 0x9

    new-instance v5, LX/0vaF;

    invoke-direct {v5, p1, v0}, LX/0vaF;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kaR;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0vaj;

    invoke-direct {v3, v0, p1, v1}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x2c

    new-instance v1, LX/0wbb;

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    invoke-static {v10, v6, v9, v11}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0D:LX/0YlD;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    invoke-direct {v4, v11, v8}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, v4, LX/0YjV;->A00:LX/09gU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0kyM;

    iput-object v9, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0jcC;

    iput-object v7, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A03:LX/0fgm;

    iput-object v5, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xe

    new-instance v0, LX/0tjo;

    invoke-direct {v0, v4, v1}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A06:LX/14ze;

    iget-object v3, v6, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A00:LX/0jcF;

    const/4 v0, 0x5

    new-instance v1, LX/0kzm;

    invoke-direct {v1, v4, v0}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jDA;

    invoke-direct {v0, v3, v2, v1}, LX/0jDA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/07xp;)V

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A01:LX/0jDA;

    goto :goto_6

    :pswitch_16
    check-cast p1, LX/0Xyy;

    invoke-static {p1}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v8

    iget-object v7, p1, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, p1, LX/0Xyy;->A01:LX/0jbP;

    iget-object v5, p0, LX/0kaR;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v1, p0, LX/0kaR;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0aCp;

    invoke-direct {v3, v1, v0}, LX/0aCp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0kaR;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0aCp;

    invoke-direct {v1, v2, v0}, LX/0aCp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A04:LX/0Ykg;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    invoke-direct {v4, v6, v5}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, v4, LX/0YjV;->A00:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0kyM;

    iput-object v7, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/0jcC;

    iput-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A02:LX/07xo;

    iput-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A03:LX/07xo;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
