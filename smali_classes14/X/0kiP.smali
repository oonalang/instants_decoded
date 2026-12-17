.class public final LX/0kiP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kiP;->$t:I

    iput-object p1, p0, LX/0kiP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0kiP;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    iget-object v0, v2, LX/0kiP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v0, v0, LX/0WeW;->A05:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F1d;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v8, v2, LX/0kiP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DeW;

    iget-object v0, v8, LX/0DeW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R9D;

    if-eqz v9, :cond_e

    iget-object v0, v8, LX/0DeW;->A02:LX/0TzC;

    iget-object v3, v0, LX/0TzC;->A01:LX/0L0t;

    if-nez v3, :cond_2

    iget-object v0, v8, LX/0DeW;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0VMy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v5, LX/07KV;->A00:LX/07KV;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, v6, v9, v7, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v4, LX/0TIq;

    invoke-direct {v4, v0}, LX/0TIq;-><init>(LX/0UYn;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, v6, v9, v7, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    sget-object v3, LX/07KQ;->A00:LX/07KQ;

    new-instance v2, LX/0bfy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bfy;->A01:LX/0UYn;

    iput-object v3, v2, LX/0bfy;->A00:LX/0Bfv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, v6, v9, v7, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v1, LX/0bfX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bfX;->A01:LX/0UYn;

    iput-object v3, v1, LX/0bfX;->A00:LX/0Bfv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0L0t;

    invoke-direct {v3, v5, v1, v2, v4}, LX/0VC7;-><init>(LX/0Bfv;LX/0mDw;LX/0mDx;LX/0TIq;)V

    iget-object v0, v8, LX/0DeW;->A02:LX/0TzC;

    iput-object v3, v0, LX/0TzC;->A01:LX/0L0t;

    :cond_2
    invoke-virtual {v3}, LX/0VC7;->A00()V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v2, LX/0kiP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    const/4 v3, 0x0

    invoke-virtual {v5}, LX/0Woy;->A04()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0Woy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R9D;

    if-eqz v10, :cond_7

    iget-object v0, v5, LX/0Woy;->A02:LX/0TzC;

    iget-object v1, v0, LX/0TzC;->A00:LX/0L0v;

    if-nez v1, :cond_4

    iget-object v0, v5, LX/0Woy;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0KH6;->A00:LX/0KH6;

    new-instance v8, LX/0VMy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v7

    sget-object v6, LX/0kQM;->A00:LX/0kQM;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, v7, v10, v8, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v4, LX/0TIq;

    invoke-direct {v4, v0}, LX/0TIq;-><init>(LX/0UYn;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, v7, v10, v8, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v2, LX/0bfv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bfv;->A00:LX/0UYn;

    iput-object v6, v2, LX/0bfv;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0UYn;

    invoke-direct {v1, v7, v10, v8, v0}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v0, LX/0bfZ;

    invoke-direct {v0, v1}, LX/0bfZ;-><init>(LX/0UYn;)V

    new-instance v1, LX/0L0v;

    invoke-direct {v1, v9, v0, v2, v4}, LX/0VC7;-><init>(LX/0Bfv;LX/0mDw;LX/0mDx;LX/0TIq;)V

    iget-object v0, v5, LX/0Woy;->A02:LX/0TzC;

    iput-object v1, v0, LX/0TzC;->A00:LX/0L0v;

    :cond_4
    invoke-virtual {v1}, LX/0VC7;->A00()V

    invoke-virtual {v5}, LX/0Woy;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0Woy;->A02:LX/0TzC;

    iput-object v3, v0, LX/0TzC;->A00:LX/0L0v;

    return-object v3

    :cond_5
    iget-object v0, v5, LX/0Woy;->A02:LX/0TzC;

    iget-object v1, v0, LX/0TzC;->A00:LX/0L0v;

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0Woy;->A01(LX/0Woy;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0L0v;->A01:Ljava/util/List;

    :cond_6
    invoke-virtual {v5}, LX/0Woy;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0Woy;->A02:LX/0TzC;

    iget-object v1, v0, LX/0TzC;->A00:LX/0L0v;

    if-eqz v1, :cond_7

    new-instance v0, LX/0S9Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0L0v;->A00:LX/0S9Z;

    return-object v0

    :cond_7
    return-object v3

    :cond_8
    iget-object v4, v2, LX/0kiP;->A00:Ljava/lang/Object;

    check-cast v4, LX/05O6;

    iget-object v3, v4, LX/05O6;->A00:LX/00kx;

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v1, v4, LX/05O6;->A05:Ljava/util/List;

    iget-object v0, v4, LX/05O6;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v4, LX/05O6;->A03:LX/0Nar;

    iget-object v5, v4, LX/05O6;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v1, v6, v0}, LX/0Lq5;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    sget-object v13, LX/0009;->A0b:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object v12, v0

    move-object v15, v0

    move-object v11, v1

    invoke-static/range {v11 .. v16}, LX/0MmV;->A01(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v8, 0x2

    new-instance v10, LX/0Sfg;

    invoke-direct {v10, v4, v8}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v7, LX/0Sfg;

    invoke-direct {v7, v4, v5}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0kgk;

    invoke-direct {v9, v4, v2}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v12, :cond_9

    iget-object v1, v1, LX/0Nar;->A0W:LX/06dw;

    const/16 v0, 0x307

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Ikq;->A06()V

    goto :goto_1

    :cond_9
    iget-object v11, v6, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    sget-object v14, LX/0uA3;->A00:LX/0uA3;

    :cond_b
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    new-instance v18, LX/0pDi;

    move/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v24}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v6, LX/0IOM;->A04:LX/0CkG;

    iget-object v10, v6, LX/0CkG;->A06:Ljava/lang/String;

    const/16 v6, 0x114

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    new-instance v6, LX/0Src;

    invoke-direct {v6, v5, v1, v9}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0osG;

    invoke-direct {v15, v9, v0, v5}, LX/0osG;-><init>(Lkotlin/jvm/functions/Function0;LX/05su;I)V

    new-instance v5, LX/0QhH;

    invoke-direct {v5, v2, v9, v1}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Src;

    invoke-direct {v0, v8, v1, v7}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A0c:Ljava/lang/Integer;

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v19, v1

    move-object/from16 v24, v16

    invoke-static/range {v19 .. v24}, LX/0MmV;->A01(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v11, v1, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v11, :cond_c

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0MmV;->A00(LX/0Nar;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_c
    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v19}, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/passkey/impl/PasskeyHandlerImpl;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    goto :goto_1

    :cond_d
    iget-object v0, v2, LX/0kiP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeW;

    iget-object v0, v0, LX/0DeW;->A02:LX/0TzC;

    iget-object v1, v0, LX/0TzC;->A02:LX/07MF;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VC7;->A02(LX/0Bfv;)V

    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
