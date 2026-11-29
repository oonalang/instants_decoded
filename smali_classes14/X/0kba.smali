.class public final LX/0kba;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kba;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kba;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kba;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kba;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kba;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kba;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0kba;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0kba;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0kba;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kba;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kba;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kba;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kba;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0kba;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kba;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kba;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v5, LX/03zW;

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BER;

    iget-object v0, v0, LX/0BER;->A02:LX/0cIm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cIm;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VoE;->A00(Lcom/instagram/api/schemas/SuggestedUsersSurvey;)LX/0FY6;

    move-result-object v3

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x72515420

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x309cb577

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/03zW;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0EwK;->A04:LX/0EwK;

    invoke-static {v0, v3, v5, v4}, LX/03zW;->A00(LX/0EwK;LX/0FY6;LX/03zW;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kba;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x50

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v3, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-static {v3, v2, v0}, LX/021U;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOv;

    iget-object v1, v0, LX/0BOv;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v5, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v4

    iget-object v3, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hi5;

    iget-object v0, v3, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/00M0;->A1W(II)Z

    move-result v1

    const/16 v0, 0x1e

    if-le v4, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_0

    :cond_3
    iget-object v0, v3, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/01ZQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/01ZQ;->A0D:Z

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hi5;

    iget-object v0, v0, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v0, v0, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/01ZQ;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kba;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v3

    iget-object v2, p0, LX/0kba;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v2, v6, v4, v1}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CPF;

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v3, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    const-wide/16 v1, 0x1

    const/16 v0, 0x20

    shl-long v4, v1, v0

    or-long/2addr v1, v4

    const-string/jumbo v0, "\u200b"

    new-instance p1, LX/0CPF;

    invoke-direct {p1, v0, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    :cond_5
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const v6, 0xff08

    const-string/jumbo v1, "\u200b"

    if-nez v8, :cond_6

    iget-object v0, v7, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0EL9;->A0M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-virtual {v2, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v4, v1}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "window.__vncBridge.typeBase64Text(\'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/03SD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v2, LX/01LS;

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IWT;

    iget-object v0, v0, LX/0IWT;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const-string v0, "IDEAS"

    :goto_5
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/03SD;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01LS;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0FqN;

    invoke-direct/range {v1 .. v6}, LX/0FqN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "COMMUNITY_ROWS"

    goto :goto_5

    :pswitch_c
    check-cast p1, LX/0CPF;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DD5;

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0DD5;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v3}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Nm9;->A1k(Z)V

    iput-object v4, v3, LX/0DD5;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0DD5;->A03:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f1339a1

    :goto_6
    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03XK;

    invoke-direct {v0, v1}, LX/03XK;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_b

    iget-object v2, v3, LX/0DD5;->A03:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f13553a

    goto :goto_6

    :cond_b
    iget-object v0, v3, LX/0DD5;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v3, LX/0DD5;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_c

    sget-object v0, LX/0P3A;->A00:LX/0P3A;

    goto :goto_7

    :cond_c
    sget-object v0, LX/0AVM;->A00:LX/0AVM;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/core/app/ComponentActivity;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v3

    iget-object v2, p0, LX/0kba;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0VAY;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0VAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lfP;

    iget-object v4, v5, LX/0lfP;->A01:LX/00lp;

    if-nez v4, :cond_d

    iget-object v0, v5, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    :cond_d
    iget-object v3, p0, LX/0kba;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0egk;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0CPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-wide v1, p1, LX/0CPF;->A00:J

    iget-object v0, p1, LX/0CPF;->A02:LX/0CNb;

    invoke-static {v0, v4, v1, v2}, LX/0CPF;->A00(LX/0CNb;Ljava/lang/String;J)LX/0CPF;

    move-result-object v2

    :goto_8
    sget-object v0, LX/0Nc6;->A04:LX/0CYW;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v1, v1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/0CPF;

    invoke-direct {v2, v4, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    goto :goto_8

    :pswitch_11
    iget-object v5, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v5, LX/02F5;

    iget-object v0, v5, LX/02F5;->A00:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    const-string v4, " me"

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/02F5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/02F5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v0, LX/039R;

    new-instance v3, LX/038F;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v1, v3, LX/038F;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/038F;->A00:LX/039R;

    goto :goto_9

    :pswitch_13
    iget-object v1, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0C2s;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v1, v3, LX/0C2s;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0C2s;->A03:Ljava/util/List;

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, v3, LX/0C2s;->A01:LX/00kj;

    iput-object v0, v3, LX/0C2s;->A00:LX/00kf;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QCv;

    iget-object v0, v2, LX/0QCv;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0kba;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0644;

    invoke-direct {v3, v0, v2, v1}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_15
    iget-object v6, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TMz;

    invoke-static {v6}, LX/0879;->A0g(LX/0TMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CPF;

    iget-object v0, v7, LX/0CPF;->A01:LX/0CUU;

    iget-object v5, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/0TMz;->A04()J

    move-result-wide v3

    iget-wide v1, v7, LX/0CPF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    :goto_a
    const/4 v0, 0x6

    goto :goto_b

    :cond_10
    invoke-virtual {v6}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    iget-wide v0, v7, LX/0CPF;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0ZIm;->A04(J)V

    invoke-virtual {v6, v2}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0TMz;->A07()V

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0TMz;->A07()V

    throw v0

    :pswitch_16
    iget-object v3, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    :cond_11
    const/4 v0, 0x7

    goto :goto_b

    :pswitch_17
    iget-object v0, p0, LX/0kba;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IX0;

    iget-object v2, v0, LX/0IX0;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0kba;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    :cond_12
    const/16 v0, 0x9

    :goto_b
    new-instance v3, LX/0633;

    invoke-direct {v3, v0}, LX/0633;-><init>(I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_5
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
    .end packed-switch
.end method
