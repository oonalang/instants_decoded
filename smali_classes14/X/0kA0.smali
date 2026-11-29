.class public final LX/0kA0;
.super LX/0EG6;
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

    iput p11, p0, LX/0kA0;->$t:I

    iput-object p4, p0, LX/0kA0;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0kA0;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0kA0;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0kA0;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0kA0;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0kA0;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0kA0;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kA0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kA0;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0kA0;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0kA0;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    iget-object v1, v0, LX/0kA0;->A08:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v13, v0, LX/0kA0;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v9, v0, LX/0kA0;->A04:Ljava/lang/Object;

    check-cast v9, [LX/0gtn;

    iget-object v12, v0, LX/0kA0;->A06:Ljava/lang/Object;

    const/4 v11, 0x5

    new-instance v10, LX/0mse;

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0mse;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kA0;->A07:Ljava/lang/Object;

    check-cast v4, LX/09fP;

    iget-object v7, v0, LX/0kA0;->A02:Ljava/lang/Object;

    check-cast v7, LX/07to;

    iget-object v5, v0, LX/0kA0;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0kA0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0kA0;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0b0N;

    invoke-direct/range {v2 .. v9}, LX/0b0N;-><init>(Landroidx/compose/runtime/MutableState;LX/09fP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;[Ljava/lang/String;[LX/0gtn;)V

    const-class v0, LX/0mre;

    invoke-virtual {v1, v10, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v0, LX/0ayT;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    new-instance v0, LX/0aXu;

    invoke-direct {v0, v1, v10, v2}, LX/0aXu;-><init>(LX/06hm;LX/03xd;LX/03xd;)V

    return-object v0

    :cond_0
    check-cast v1, LX/0HJc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kA0;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0a8r;->A01(Landroid/content/Context;)Z

    move-result v3

    iget-object v7, v0, LX/0kA0;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v12, v0, LX/0kA0;->A03:Ljava/lang/Object;

    check-cast v12, LX/0IXX;

    sget-object v6, LX/0a6v;->A00:LX/0a6v;

    iget-object v10, v1, LX/0HJc;->A00:Ljava/lang/String;

    move-object v8, v12

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0a6v;->A02(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/0IVS;

    invoke-direct {v11, v12, v9, v2, v3}, LX/0IVS;-><init>(LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/16 v2, 0x12f

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, LX/06jf;->A09(Ljava/lang/String;Z)V

    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v2}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v0, LX/0kA0;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v0, LX/0kA0;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kA0;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0kA0;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0kA0;->A01:Ljava/lang/Object;

    const/16 v4, 0xd

    new-instance v3, LX/0Sio;

    invoke-direct/range {v3 .. v12}, LX/0Sio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HJc;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v13, v0, LX/0kA0;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/0kA0;->A09:Ljava/lang/String;

    const/16 v19, 0x2

    new-instance v12, LX/0kiA;

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/0kiA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v12, :cond_2

    invoke-virtual {v3, v1}, LX/0Sio;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v1, v3}, LX/0kiA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    check-cast v1, LX/0MhY;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0MhY;->A00()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/0SKe;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    const/16 v2, 0x31

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0CCg;

    invoke-direct {v3, v2}, LX/0CCg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MhY;->A03()[B

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MhY;->A02([B)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v5

    :goto_1
    iget-object v6, v0, LX/0kA0;->A05:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v4, LX/0961;

    invoke-direct {v4, v2, v1, v6}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0X7N;

    invoke-direct {v9}, LX/0X7N;-><init>()V

    const-string v2, "payments_autofill"

    iget-object v6, v9, LX/0X7N;->A02:Ljava/util/Map;

    const-string v1, "entry_point"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, LX/0X7N;->A00:Ljava/util/BitSet;

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v0, LX/0kA0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "allowable_credentials"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v0, LX/0kA0;->A09:Ljava/lang/String;

    const/16 v1, 0xf4

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "prf_input_first"

    invoke-interface {v6, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kA0;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v9, v2, v1}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    iget-object v5, v9, LX/0X7N;->A01:Ljava/util/Map;

    const-string v1, "on_flow_success"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kA0;->A07:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v9, v2, v1}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    const-string v1, "on_flow_error"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kA0;->A06:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v9, v2, v1}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    const-string v1, "on_flow_cancel"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kA0;->A08:Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v9, v2, v1}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    const-string v1, "on_flow_no_available_credentials"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v9, v4, v1}, LX/0gBN;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0MdX;

    move-result-object v2

    const-string v1, "on_entry_point_payments_autofill_success"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kA0;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "logging_params"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v3, :cond_6

    const/16 v1, 0x350

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v0, LX/0kA0;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0kA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fAZ;

    new-instance v2, LX/0aux;

    invoke-direct {v2, v7}, LX/0aux;-><init>(I)V

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_7

    const-string v0, "com.bloks.www.bloks.caa.passkey.assertion.async"

    invoke-static {v2, v0, v6, v5}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
