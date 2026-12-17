.class public final LX/0TaE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0TaE;->$t:I

    iput-object p4, p0, LX/0TaE;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0TaE;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0TaE;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0TaE;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0TaE;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0TaE;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0TaE;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0TaE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TaE;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0TaE;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0TaE;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0TaE;->A08:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v14, v1, LX/0TaE;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0TaE;->A01:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v10, v1, LX/0TaE;->A04:Ljava/lang/Object;

    check-cast v10, [LX/17zb;

    iget-object v13, v1, LX/0TaE;->A06:Ljava/lang/Object;

    const/4 v12, 0x5

    new-instance v11, LX/0Opp;

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0Opp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0TaE;->A07:Ljava/lang/Object;

    check-cast v5, LX/0KUf;

    iget-object v8, v1, LX/0TaE;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    iget-object v6, v1, LX/0TaE;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0TaE;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0TaE;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/05Ga;

    invoke-direct/range {v3 .. v10}, LX/05Ga;-><init>(Landroidx/compose/runtime/MutableState;LX/0KUf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;[Ljava/lang/String;[LX/17zb;)V

    const-class v0, LX/0Ge1;

    invoke-virtual {v2, v11, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/05Ez;

    invoke-virtual {v2, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    new-instance v0, LX/0FdY;

    invoke-direct {v0, v2, v11, v3, v12}, LX/0FdY;-><init>(LX/06hi;LX/03xc;LX/03xc;I)V

    return-object v0

    :cond_1
    check-cast v5, LX/0MlU;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Vyw;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "autofill_key"

    new-instance v2, LX/0Fh6;

    invoke-direct {v2, v0}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0MlU;->A03()[B

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MlU;->A02([B)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v4

    :goto_0
    iget-object v2, v1, LX/0TaE;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v10, LX/0xb0;

    invoke-direct {v10, v0, v5, v2}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0LEg;

    invoke-direct {v9}, LX/0LEg;-><init>()V

    const-string v2, "payments_autofill"

    iget-object v5, v9, LX/0LEg;->A02:Ljava/util/Map;

    const-string v0, "entry_point"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/0LEg;->A00:Ljava/util/BitSet;

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v1, LX/0TaE;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "allowable_credentials"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v1, LX/0TaE;->A09:Ljava/lang/String;

    const-string v0, "credit_card_id"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prf_input_first"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0TaE;->A03:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v2, v4, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v9, LX/0LEg;->A01:Ljava/util/Map;

    const-string v0, "on_flow_success"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0TaE;->A07:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v2, v4, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_flow_error"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0TaE;->A06:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v2, v4, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_flow_cancel"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0TaE;->A08:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v2, v4, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_flow_no_available_credentials"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v2, v10, v9}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_entry_point_payments_autofill_success"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0TaE;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x285

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "encryption_key_signature"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, v1, LX/0TaE;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0TaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldS;

    new-instance v2, LX/0mOH;

    invoke-direct {v2, v8}, LX/0mOH;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_5

    const-string v0, "com.bloks.www.bloks.caa.passkey.assertion.async"

    invoke-static {v2, v0, v5, v6}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
