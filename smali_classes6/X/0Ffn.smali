.class public final LX/0Ffn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0oab;

.field public final synthetic A02:LX/0Pk4;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0oab;LX/0Pk4;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Ffn;->A02:LX/0Pk4;

    iput-object p2, p0, LX/0Ffn;->A01:LX/0oab;

    iput-object p4, p0, LX/0Ffn;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Ffn;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    move-object/from16 v43, p0

    move-object/from16 v0, v43

    iget-object v7, v0, LX/0Ffn;->A02:LX/0Pk4;

    iget-object v0, v7, LX/0Pk4;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N9h;

    if-eqz v11, :cond_64

    move-object/from16 v0, v43

    iget-object v10, v0, LX/0Ffn;->A01:LX/0oab;

    if-eqz v10, :cond_64

    iget-object v0, v7, LX/0Pk4;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0RMa;->A01(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/0oab;->Dzf()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Pk4;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-static {v7}, LX/0Pk4;->A00(LX/0Pk4;)V

    iget-object v0, v7, LX/0Pk4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v6, LX/0RZy;

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0Ffn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v38, v1, 0x1

    invoke-interface {v10}, LX/0oab;->Dzf()Z

    iget-object v0, v7, LX/0Pk4;->A06:LX/0NLf;

    invoke-virtual {v0}, LX/0NLf;->A00()Z

    move-result v20

    iget-object v0, v7, LX/0Pk4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04D8;

    iget-object v0, v7, LX/0Pk4;->A08:LX/0AKL;

    move-object/from16 v24, v0

    iget-object v14, v7, LX/0Pk4;->A09:LX/04Ln;

    iget-object v9, v7, LX/0Pk4;->A0A:LX/07xY;

    iget-object v0, v7, LX/0Pk4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    iget-object v0, v7, LX/0Pk4;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v21

    const/16 v17, 0x7

    new-instance v18, LX/012W;

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-direct {v1, v7, v0}, LX/012W;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe2

    new-instance v29, LX/0Tci;

    move-object/from16 v0, v29

    invoke-direct {v0, v7, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Pk4;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v28

    iget-object v0, v7, LX/0Pk4;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v0

    const/16 v1, 0x33

    new-instance v27, LX/0hi0;

    move-object/from16 v0, v27

    invoke-direct {v0, v7, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Pk4;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jjm;

    iget-object v0, v7, LX/0Pk4;->A0C:Ljava/lang/Integer;

    move-object/from16 v41, v0

    const/16 v16, 0x0

    const/4 v0, 0x0

    invoke-static/range {v24 .. v24}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v2, 0x14

    move-object/from16 v1, v42

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0oab;->C80()I

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    iput-object v1, v6, LX/0RZy;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_11

    iget-object v8, v6, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/0RZy;->A03:Landroid/view/View;

    iget-object v1, v6, LX/0RZy;->A07:LX/0nob;

    move-object/from16 v23, v1

    iget-object v3, v6, LX/0RZy;->A01:Landroid/content/Context;

    const/16 v5, 0x15

    new-instance v2, LX/0loA;

    move-object/from16 v1, v24

    invoke-direct {v2, v5, v12, v1}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0IhS;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v8, v2}, LX/0IhS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v1, LX/07e6;->A03:LX/07e6;

    invoke-static {v1, v8}, LX/08xK;->A00(LX/07e6;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v12, LX/04D8;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    iget-object v3, v12, LX/04D8;->A01:LX/02MT;

    iget-object v2, v12, LX/04D8;->A03:Ljava/lang/String;

    iget-object v1, v12, LX/04D8;->A00:LX/07e6;

    invoke-static {v1, v3, v2}, LX/0H0m;->A00(LX/07e6;LX/02MT;Ljava/lang/String;)LX/09FR;

    move-result-object v35

    if-nez v35, :cond_8

    const-string v1, "ui_model_build_failed"

    new-instance v2, LX/04Xt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Xt;->A01:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/04Xt;->A00:Ljava/lang/RuntimeException;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0IaT;

    sget-object v1, LX/0EAD;->A00:LX/0EAD;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    iput-object v1, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v24

    invoke-virtual {v1, v12}, LX/0AKL;->A06(LX/04D8;)V

    :cond_3
    :goto_1
    iget-object v1, v7, LX/0Pk4;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/0Pk4;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/0Pk4;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/0Pk4;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v7, LX/0Pk4;->A07:LX/0N6h;

    move-object/from16 v1, v43

    iget-object v6, v1, LX/0Ffn;->A00:Landroid/app/Activity;

    iget-object v1, v3, LX/0N6h;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v1, LX/0HO1;

    invoke-direct {v1, v6, v3}, LX/0HO1;-><init>(Landroid/app/Activity;LX/0N6h;)V

    invoke-interface {v2, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_4
    iget-object v1, v7, LX/0Pk4;->A04:LX/0NPh;

    iget-object v1, v1, LX/0NPh;->A06:LX/0Qy2;

    if-eqz v1, :cond_5

    invoke-static {v1, v0}, LX/0Qy2;->A00(LX/0Qy2;Z)V

    :cond_5
    iget-object v4, v7, LX/0Pk4;->A0X:Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0N6h;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_64

    iget-object v1, v3, LX/0N6h;->A02:LX/08Ra;

    if-nez v1, :cond_64

    iget-object v8, v3, LX/0N6h;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0N6h;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v3, LX/0N6h;->A04:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xd1

    new-instance v2, LX/0ObP;

    invoke-direct {v2, v1, v3, v5}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09mG;

    invoke-direct {v1}, LX/09mG;-><init>()V

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/08Ra;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/08Ra;->A00:Landroid/app/Activity;

    iput-object v1, v5, LX/08Ra;->A01:LX/09mG;

    iput-object v2, v5, LX/08Ra;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x820782001410f9L

    invoke-static {v4, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x820782001310f8L

    invoke-static {v4, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const v4, 0x7f1351f7

    new-instance v6, LX/07PN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0Cfq;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/07PN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/07PN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/07PN;->A04:LX/0oab;

    iput-object v7, v6, LX/07PN;->A05:Ljava/lang/Integer;

    iput v9, v6, LX/07PN;->A00:I

    iput-wide v1, v6, LX/07PN;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0KQU;->A04:LX/0KQU;

    new-instance v2, LX/08B3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/08B3;->A00:LX/0Cfq;

    iput-object v4, v2, LX/08B3;->A01:LX/0KQU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/08Ra;->A02:LX/08B3;

    filled-new-array {v2}, [LX/08B3;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v5, LX/08Ra;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0N6h;->A02:LX/08Ra;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08B3;

    if-eqz v6, :cond_6

    iget-object v2, v5, LX/08Ra;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    sget-object v1, LX/0L5x;->A0D:LX/0L5x;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v5, LX/08Ra;->A01:LX/09mG;

    iget-object v8, v6, LX/08B3;->A00:LX/0Cfq;

    const/16 v1, 0x4b

    new-instance v9, LX/0kaX;

    invoke-direct {v9, v2, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/08B3;->A01:LX/0KQU;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v11, v8

    check-cast v11, LX/07PN;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v1, v11, LX/07PN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    iget-object v1, v11, LX/07PN;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/08xD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v1, "message_composer_tool_tip_impressions_count_"

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget v1, v11, LX/07PN;->A00:I

    if-ge v2, v1, :cond_6

    iget-object v1, v10, LX/09mG;->A00:Ljava/util/Map;

    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/09mG;->A03:Ljava/util/Map;

    invoke-static {v7, v1}, LX/0119;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v9, v5, LX/08Ra;->A01:LX/09mG;

    iget-object v7, v6, LX/08B3;->A00:LX/0Cfq;

    iget-object v8, v6, LX/08B3;->A01:LX/0KQU;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v10, v7

    check-cast v10, LX/07PN;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v1, v10, LX/07PN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    iget-object v1, v10, LX/07PN;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/08xD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v1, "message_composer_tool_tip_impressions_count_"

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget v1, v10, LX/07PN;->A00:I

    if-ge v2, v1, :cond_6

    iget-object v2, v9, LX/09mG;->A02:Ljava/util/Map;

    move-object/from16 v1, v16

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/09mG;->A03:Ljava/util/Map;

    invoke-static {v8, v1}, LX/0119;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    invoke-static {v15}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v13

    instance-of v1, v13, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_a

    move-object v1, v13

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    const v2, 0x7f0b0026

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0EAB;->A00:LX/0EAB;

    :goto_3
    check-cast v2, LX/0IaS;

    :goto_4
    instance-of v1, v2, LX/04Xr;

    if-eqz v1, :cond_e

    check-cast v2, LX/04Xr;

    iget-object v2, v2, LX/04Xr;->A00:Landroidx/compose/ui/platform/ComposeView;

    const v1, -0x7711a3ad

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v3, v11, LX/0N9h;->A01:I

    const v1, 0x2f4b2504

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v31, 0x11

    new-instance v1, LX/0OmK;

    move-object/from16 v30, v1

    move-object/from16 v32, v19

    move-object/from16 v33, v2

    move-object/from16 v34, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v8

    invoke-direct/range {v30 .. v37}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x411c1ccd

    invoke-static {v1, v3, v5}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    invoke-interface/range {v23 .. v23}, LX/0nob;->F7G()V

    sget-object v2, LX/0EAD;->A00:LX/0EAD;

    goto/16 :goto_0

    :cond_9
    new-instance v2, LX/04Xr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Xr;->A00:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_6

    :cond_a
    const v2, 0x7f0b0026

    invoke-static {v15, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "banner_stub_missing"

    :goto_5
    new-instance v2, LX/04Xs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Xs;->A01:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/04Xs;->A00:Ljava/lang/RuntimeException;

    :goto_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_b
    :try_start_0
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v15, v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v15, :cond_d

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    new-instance v2, LX/04Xr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Xr;->A00:Landroidx/compose/ui/platform/ComposeView;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_d
    const-string v1, "banner_inflated_view_not_compose"

    goto :goto_5

    :catch_0
    move-exception v3

    const-string v1, "banner_inflation_failed"

    new-instance v2, LX/04Xs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Xs;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/04Xs;->A00:Ljava/lang/RuntimeException;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_e
    sget-object v1, LX/0EAB;->A00:LX/0EAB;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    instance-of v1, v2, LX/04Xs;

    if-eqz v1, :cond_62

    check-cast v2, LX/04Xs;

    iget-object v1, v2, LX/04Xs;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/04Xs;->A00:Ljava/lang/RuntimeException;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04Xt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Xt;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/04Xt;->A00:Ljava/lang/RuntimeException;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/0EAC;->A00:LX/0EAC;

    goto/16 :goto_0

    :cond_10
    instance-of v1, v2, LX/04Xt;

    if-eqz v1, :cond_5e

    check-cast v2, LX/04Xt;

    iget-object v3, v2, LX/04Xt;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/04Xt;->A00:Ljava/lang/RuntimeException;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v12, LX/04D8;->A01:LX/02MT;

    iget-object v1, v12, LX/04D8;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/04D8;->A00:LX/07e6;

    move-object/from16 v30, v8

    move-object/from16 v31, v24

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    invoke-static/range {v30 .. v35}, LX/0AKL;->A01(LX/07e6;LX/0AKL;LX/02MT;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v14, :cond_13

    if-eqz v9, :cond_13

    iget-object v1, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_13

    iget-object v2, v6, LX/0RZy;->A03:Landroid/view/View;

    iget-object v3, v6, LX/0RZy;->A07:LX/0nob;

    invoke-static {v2, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_13

    const v1, 0x7f0b1f8a

    invoke-static {v2, v1}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b3110

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b1c34

    invoke-static {v4, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v1, -0x1c16c477

    invoke-static {v8, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v14, LX/04Ln;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v1, 0x7f0b0e9e

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, -0x4f3fdb7c

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget v2, v11, LX/0N9h;->A01:I

    const v1, 0x1e8a316e

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v1, 0x7f0b04ce

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    const v1, 0x6dfc535c

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_12
    iget-object v2, v9, LX/07xY;->A00:LX/09qZ;

    sget-object v1, LX/07oB;->A05:LX/07oB;

    invoke-static {v1, v2}, LX/09qZ;->A00(LX/07oB;LX/09qZ;)V

    invoke-interface {v3}, LX/0nob;->F7G()V

    sget-object v4, LX/0009;->A0P:Ljava/lang/Integer;

    :goto_7
    iput-object v4, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x1

    iget-object v8, v6, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0RZy;->A00:Landroid/app/Activity;

    iget-object v3, v6, LX/0RZy;->A03:Landroid/view/View;

    iget-object v1, v6, LX/0RZy;->A07:LX/0nob;

    invoke-static {v0, v2, v8, v5, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v37, LX/0AKX;->A00:LX/0AKX;

    iget-object v1, v6, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0RZy;->A03:Landroid/view/View;

    iget-object v3, v6, LX/0RZy;->A07:LX/0nob;

    move-object/from16 v40, v3

    iget-object v9, v6, LX/0RZy;->A00:Landroid/app/Activity;

    iget-object v3, v6, LX/0RZy;->A05:LX/06ey;

    move-object/from16 v39, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v40

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    invoke-static/range {v30 .. v37}, LX/0AKX;->A03(Landroid/app/Activity;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;LX/0AKX;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v4, LX/0009;->A0V:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    sget-object v30, LX/0A8Q;->A00:LX/0A8Q;

    iget-object v3, v6, LX/0RZy;->A01:Landroid/content/Context;

    move-object/from16 v31, v9

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v40

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    invoke-virtual/range {v30 .. v37}, LX/0A8Q;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v4, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    sget-object v30, LX/0A8P;->A00:LX/0A8P;

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v39

    invoke-virtual/range {v30 .. v37}, LX/0A8P;->A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v4, LX/0009;->A0U:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    const/16 v19, 0x2

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    const-string v5, "IGD_BIRTHDAY_BANNER_STORAGE"

    invoke-static {v5}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v14

    const-string v5, "IGD_BIRTHDAY_BANNER_DISMISS_COOLDOWN::"

    invoke-static {v5, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, LX/0oxl;->contains(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const-wide/16 v12, 0x0

    invoke-virtual {v14, v5, v12, v13}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v23

    cmp-long v12, v25, v23

    if-lez v12, :cond_19

    :cond_17
    invoke-virtual {v14}, LX/0oxl;->Aos()LX/06do;

    move-result-object v12

    invoke-interface {v12, v5}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v12}, LX/06do;->apply()V

    :cond_18
    const v5, 0x7f0b1c43

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v12, LX/0EA5;

    move-object/from16 v5, v27

    invoke-direct {v12, v5}, LX/0EA5;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/07PH;

    invoke-direct {v5, v1, v12}, LX/07PH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Inl;)V

    invoke-static {v4, v5}, LX/07PH;->A00(LX/0Jjm;LX/07PH;)Z

    move-result v12

    if-eqz v12, :cond_19

    iget-object v12, v5, LX/07PH;->A03:LX/14dz;

    invoke-static {v12}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    if-eqz v12, :cond_19

    iput-object v4, v5, LX/07PH;->A00:LX/0Jjm;

    new-instance v1, LX/0Fbo;

    invoke-direct {v1, v3, v13, v5}, LX/0Fbo;-><init>(Landroid/content/Context;Lcom/instagram/common/ui/base/IgLinearLayout;LX/0NPv;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    invoke-interface {v4}, LX/0oab;->CaC()Ljava/lang/String;

    sget-object v4, LX/0009;->A0S:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_19
    invoke-static {v8}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1a

    invoke-interface {v10}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v4, LX/0kEL;

    invoke-direct {v4, v1}, LX/0kEL;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0kEL;->A00:LX/0oaa;

    const-string v4, "creators_banner_shown_on"

    invoke-interface {v5, v4}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    new-instance v4, LX/09oY;

    invoke-direct {v4, v1}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v13, v4}, LX/0Jcp;->DtT(LX/09oY;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x7f0b176f

    invoke-static {v8, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1566

    invoke-static {v1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080988

    invoke-static {v9, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x4c047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v10}, LX/0oab;->ByU()Z

    const-string v0, "An operation is not implemented."

    new-instance v1, LX/07rk;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    invoke-static/range {v33 .. v38}, LX/0ORc;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;Z)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1b
    instance-of v12, v10, LX/0Wjn;

    if-eqz v12, :cond_1d

    move-object v4, v10

    check-cast v4, LX/0Wjn;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v4

    :goto_8
    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-static {v3}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    if-eqz v4, :cond_1e

    if-eqz v13, :cond_1e

    iget-object v5, v4, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_1c

    invoke-static {v5}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v1, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    sget-object v5, LX/091z;->A00:Ljava/util/Set;

    iget-object v4, v4, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v4}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    iget-object v5, v4, LX/0IjG;->A00:LX/0oaa;

    const-string v4, "event_chat_sticker_tray_shown_id_list"

    invoke-interface {v5, v4}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static/range {v42 .. v42}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {v1}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v4

    invoke-virtual {v4}, LX/0NML;->A00()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v4, v4, LX/0NML;->A0o:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v2, LX/07Re;->A02:LX/07Re;

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/0Tci;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v42

    iput-object v1, v6, LX/0RZy;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0009;->A0R:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1c
    const/4 v5, 0x0

    goto :goto_9

    :cond_1d
    move-object/from16 v4, v16

    goto :goto_8

    :cond_1e
    invoke-static {v3}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v1}, LX/0Nl6;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMp;

    move-result-object v5

    invoke-interface {v10}, LX/0oab;->E2I()Z

    move-result v4

    invoke-virtual {v5, v4}, LX/0NMp;->A00(Z)Z

    move-result v4

    if-eqz v4, :cond_1f

    if-eqz v28, :cond_1f

    invoke-static {v1}, LX/0Od1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x81109700055ea7L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1f
    move-object/from16 v30, v9

    check-cast v30, Landroidx/fragment/app/FragmentActivity;

    new-instance v26, LX/0AEK;

    move-object/from16 v5, v26

    move-object/from16 v4, v39

    invoke-direct {v5, v4, v1}, LX/0AEK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0oab;->CdR()Ljava/util/List;

    move-result-object v15

    move-object/from16 v24, v10

    check-cast v24, LX/0Wjn;

    move-object/from16 v4, v24

    iget-object v12, v4, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v12

    goto :goto_a

    :cond_20
    invoke-interface {v10}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    if-eqz v12, :cond_23

    move-object v5, v10

    check-cast v5, LX/0Wjn;

    iget-object v12, v5, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v12

    :try_start_1
    invoke-virtual {v5}, LX/0Wjn;->Ds5()Z

    move-result v4

    if-nez v4, :cond_21

    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, v12, LX/0bqn;->A2n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v12

    const/4 v13, 0x0

    if-eqz v4, :cond_22

    :cond_21
    const/4 v13, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_22
    monitor-exit v12

    if-nez v13, :cond_1f

    invoke-virtual {v5}, LX/0Wjn;->DqV()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v5}, LX/0Wjn;->E2e()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v5}, LX/0Wjn;->Ds6()Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_23
    invoke-interface {v10}, LX/0oab;->Dy2()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-interface {v10}, LX/0oab;->E6L()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-interface {v10}, LX/0oab;->E1b()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-interface {v10}, LX/0oab;->Dzf()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-interface {v10}, LX/0oab;->Bd8()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_24

    move-object/from16 v41, v4

    :cond_24
    move-object/from16 v4, v41

    invoke-static {v1, v4}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v4

    if-nez v4, :cond_1f

    sget-object v2, LX/07Re;->A03:LX/07Re;

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, LX/0Tci;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0009;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_7

    :goto_a
    :try_start_4
    iget-object v4, v12, LX/0bqn;->A2N:Ljava/util/Map;

    move-object/from16 v25, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v12

    monitor-enter v12

    :try_start_5
    iget v4, v12, LX/0bqn;->A0E:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v15, :cond_25

    if-eqz v25, :cond_25

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x810d2700004accL

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v10}, LX/0oab;->DVW()LX/0R0n;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_27

    invoke-static {v1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v13

    sget-object v5, LX/06hv;->A0z:LX/06hv;

    sget-object v4, LX/0A4O;->A00:LX/0A4O;

    invoke-static {v13, v5, v4}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v5

    const-string v13, "last_pending_group_adds_"

    move-object/from16 v4, v23

    invoke-static {v13, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v4, v16

    invoke-interface {v5, v13, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    new-instance v13, Lorg/json/JSONObject;

    move-object/from16 v4, v25

    invoke-direct {v13, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v13}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_25
    move-object/from16 v33, v1

    move-object/from16 v34, v40

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    invoke-static/range {v31 .. v36}, LX/0ORa;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v4, LX/0009;->A0D:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_26
    move-object/from16 v23, v16

    :cond_27
    const v4, 0x7f0b20b5

    invoke-static {v8, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    const v4, 0x7f060039

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v4, -0x56193697

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v4, 0x7f0b3110

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x1ad27f8c

    invoke-static {v5, v4, v0}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-static {v5, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v11, v4, v17

    if-gez v11, :cond_28

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    const v4, 0x7f0b2959

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    iget-object v5, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_2e

    monitor-enter v12

    :try_start_6
    iget-boolean v5, v12, LX/0bqn;->A2R:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v12

    if-eqz v5, :cond_2e

    invoke-interface {v10}, LX/0oab;->BEe()LX/0ARb;

    move-result-object v13

    if-eqz v13, :cond_31

    sget-object v5, LX/0ARb;->A05:LX/0ARb;

    if-eq v13, v5, :cond_31

    invoke-static {v8}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_2a

    const v5, 0x7f0b1f8a

    invoke-static {v8, v5}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2a
    invoke-interface {v10}, LX/0oab;->CaB()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v13, v5}, LX/09yO;->A00(Landroid/view/View;LX/0ARb;Ljava/lang/String;)V

    const v5, 0x7f0b0e9e

    invoke-virtual {v12, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_2b

    const/4 v13, 0x3

    move-object/from16 v5, v40

    invoke-static {v14, v13, v12, v5}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2b
    const v5, -0x6294735b

    invoke-static {v12, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, 0x7f0b04ce

    invoke-virtual {v12, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2c

    const v5, 0x50ea5291

    invoke-static {v12, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2c
    invoke-interface/range {v40 .. v40}, LX/0nob;->F7G()V

    :cond_2d
    :goto_c
    invoke-interface {v10, v0}, LX/0oab;->GBW(Z)V

    :cond_2e
    iget-object v12, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    sget-object v28, LX/0009;->A03:Ljava/lang/Integer;

    move-object/from16 v5, v28

    if-ne v12, v5, :cond_2f

    sget-object v31, LX/0AIV;->A00:LX/0AIV;

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    move-object/from16 v36, v11

    invoke-virtual/range {v31 .. v37}, LX/0AIV;->A02(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;)V

    :cond_2f
    iget-object v5, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    if-nez v5, :cond_3

    invoke-interface {v10}, LX/0oab;->BJz()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v5, v27

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v10}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-static {v5}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v32

    invoke-interface {v10}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v14

    invoke-interface {v10}, LX/0oab;->B6i()I

    move-result v36

    invoke-interface {v10}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/0oab;->BJz()Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v5, v27

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    iget-object v15, v6, LX/0RZy;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v12

    invoke-static {v14}, LX/0fDE;->A01(I)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v1, v13}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    iget-object v14, v12, LX/0IjG;->A09:LX/0Bay;

    sget-object v13, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v5, 0x27

    invoke-static {v12, v14, v13, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v25

    const-wide/16 v12, 0x0

    cmp-long v5, v25, v12

    if-nez v5, :cond_32

    if-eqz v23, :cond_30

    sget-object v31, LX/07Sj;->A06:LX/07Sj;

    :goto_d
    const-string v34, "thread_view"

    move-object/from16 v29, v30

    move-object/from16 v30, v1

    move-object/from16 v35, v15

    invoke-static/range {v29 .. v36}, LX/0ADR;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_30
    sget-object v31, LX/07Sj;->A02:LX/07Sj;

    goto :goto_d

    :cond_31
    invoke-static {v8}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2d

    move-object/from16 v5, v40

    invoke-static {v12, v5}, LX/09yO;->A01(Landroid/view/View;LX/0nob;)V

    goto/16 :goto_c

    :cond_32
    iget-object v5, v6, LX/0RZy;->A0A:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {v1, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v15

    sget-object v14, LX/09cQ;->A02:LX/0Bay;

    sget-object v13, LX/09cQ;->A03:[LX/1Lzn;

    move/from16 v12, v19

    invoke-static {v15, v14, v13, v12}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v13

    invoke-interface {v10}, LX/0oab;->E4b()Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v12

    invoke-static {v12}, LX/0fDE;->A03(I)Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-interface {v10}, LX/0oab;->E5v()Z

    move-result v12

    if-eqz v12, :cond_33

    iget-object v12, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v10, v12}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-interface {v10}, LX/0oab;->Bx7()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_33

    const-string v12, "inbox_new_social_channel"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_33

    sub-long v25, v25, v13

    const-wide/32 v13, 0x5265c00

    cmp-long v12, v25, v13

    if-lez v12, :cond_33

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_33

    new-instance v4, LX/0AJG;

    move-object/from16 v3, v30

    invoke-direct {v4, v3}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v5, 0x7f132672

    invoke-static {v3, v4, v5}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v5, 0x7f132673

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v5, 0x7f080ea7

    move-object/from16 v3, v30

    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v4, v3}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f132671

    move-object/from16 v3, v30

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x6

    new-instance v3, LX/0AQM;

    move-object v8, v3

    move-object/from16 v9, v30

    move-object v11, v1

    move-object/from16 v12, v39

    invoke-direct/range {v8 .. v14}, LX/0AQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v5}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0AJG;->A0N:Z

    iput-boolean v2, v4, LX/0AJG;->A0M:Z

    const/16 v3, 0x10

    new-instance v2, LX/0ARK;

    invoke-direct {v2, v1, v3}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, LX/0AJG;->A04()V

    sget-object v4, LX/0009;->A0L:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_33
    invoke-interface {v10}, LX/0oab;->E4b()Z

    move-result v15

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    iget-object v13, v13, LX/06jA;->A01:LX/0oaa;

    const-string v14, "has_seen_creator_nux_to_add_members"

    invoke-static {v14, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v15, :cond_36

    if-nez v12, :cond_36

    const-string v12, "inbox_new_social_channel"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-static {v1, v10}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v12, 0x8108b800023320L

    invoke-static {v15, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v12, 0x810c1b000245c8L

    invoke-static {v15, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_36

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_34

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v13

    invoke-static {v14, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v13}, LX/06do;->apply()V

    :cond_34
    const v12, 0x7f080ea7

    invoke-virtual {v9, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-static {v1}, LX/0114;->A0S(LX/06bz;)LX/0Bb7;

    move-result-object v8

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v3, v8}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v1, "add_user_promo_dialog_rendered"

    invoke-static {v3, v1}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "add_user_promo_dialog"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "thread_view"

    invoke-virtual {v3, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "instagram"

    invoke-static {v3, v1, v5, v4}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_35
    new-instance v5, LX/0AJG;

    invoke-direct {v5, v9}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v12}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f132008

    invoke-static {v9, v5, v1}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v1, 0x7f132009

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v1, 0x7f132007

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x38

    move-object/from16 v1, v22

    invoke-static {v1, v3}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v5, LX/0AJG;->A0M:Z

    invoke-virtual {v5}, LX/0AJG;->A03()LX/055Q;

    move-result-object v1

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_e
    sget-object v4, LX/0009;->A07:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_36
    invoke-interface {v10}, LX/0oab;->E4b()Z

    move-result v12

    if-eqz v12, :cond_37

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v12

    invoke-static {v12}, LX/0fDE;->A03(I)Z

    move-result v12

    const/4 v15, 0x1

    if-nez v12, :cond_38

    :cond_37
    const/4 v15, 0x0

    :cond_38
    invoke-interface {v10}, LX/0oab;->E5v()Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v12, 0x8106c200072379L

    invoke-static {v14, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_3d

    :cond_39
    if-eqz v15, :cond_3d

    iget-object v12, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v10, v12}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3d

    const-string v12, "inbox_new_social_channel"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    const-string v12, "direct_thread_public_flow_chat"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    :cond_3a
    invoke-static {v1, v10}, LX/0AJM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    const v12, 0x14092

    invoke-static {v1, v12}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Bb7;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v13, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    new-instance v5, LX/0Da1;

    move/from16 v2, v17

    invoke-direct {v5, v2, v1, v10}, LX/0Da1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Bb7;

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v8

    const-string v13, "upsell"

    invoke-static {v11}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "entrypoint"

    invoke-virtual {v3, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {v4, v11}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v2, "share_to_story_bottom_sheet_rendered"

    invoke-static {v4, v2}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v2, "share_to_story_button"

    invoke-virtual {v4, v2}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v2, "share_to_story_bottom_sheet"

    invoke-virtual {v4, v2}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v2, "instagram"

    invoke-static {v4, v2, v12, v8}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v11, v2, v3}, LX/0Bb7;->A08(LX/00FJ;LX/0Bb7;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_3b
    instance-of v2, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3c

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x811617000578d0L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    move-object v2, v9

    check-cast v2, LX/000Z;

    new-instance v3, LX/00ov;

    invoke-direct {v3, v2}, LX/00ov;-><init>(LX/000Z;)V

    const-class v2, LX/01D7;

    invoke-virtual {v3, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v8

    check-cast v8, LX/01D7;

    iget-object v4, v8, LX/01D7;->A00:Ljava/util/Map;

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v2

    new-instance v3, LX/08Ao;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/08Ao;->A01:LX/0oab;

    iput v2, v3, LX/08Ao;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/06Kq;

    invoke-direct {v4}, LX/06Kq;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "screen_args"

    invoke-virtual {v3, v2, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3, v4, v1}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    new-instance v1, LX/0Da4;

    invoke-direct {v1, v5, v8, v11}, LX/0Da4;-><init>(LX/0Jbp;LX/01D7;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Fbk;

    invoke-direct {v2, v9, v4, v1}, LX/0Fbk;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    :goto_f
    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_e

    :cond_3c
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, LX/0HZe;

    invoke-direct {v4}, LX/0HZe;-><init>()V

    iput-object v10, v4, LX/0HZe;->A01:LX/0oab;

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v2

    iput v2, v4, LX/0HZe;->A00:I

    invoke-static {v3, v4, v1}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-static {v1, v5}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Fbj;

    invoke-direct {v2, v9, v1, v4}, LX/0Fbj;-><init>(Landroid/app/Activity;LX/0TQN;LX/0HZe;)V

    goto :goto_f

    :cond_3d
    invoke-interface {v10}, LX/0oab;->CaB()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/0oab;->BEe()LX/0ARb;

    move-result-object v12

    if-eqz v12, :cond_40

    sget-object v5, LX/0ARb;->A05:LX/0ARb;

    if-eq v12, v5, :cond_40

    if-eqz v13, :cond_40

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_40

    const v5, 0x7f0b1f8a

    invoke-static {v8, v5}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v12, v13}, LX/09yO;->A00(Landroid/view/View;LX/0ARb;Ljava/lang/String;)V

    const v1, 0x7f0b0e9e

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3e

    move/from16 v2, v19

    move-object/from16 v1, v40

    invoke-static {v3, v2, v5, v1}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3e
    iget v2, v11, LX/0N9h;->A01:I

    const v1, 0x1a2ca607

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v1, 0x7f0b04ce

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3f

    const v1, 0x50ea5291

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3f
    invoke-interface/range {v40 .. v40}, LX/0nob;->F7G()V

    invoke-interface {v10, v0}, LX/0oab;->GBW(Z)V

    goto/16 :goto_7

    :cond_40
    if-eqz v21, :cond_41

    invoke-static {v1, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v12, LX/09b9;->A00:LX/0Bay;

    sget-object v5, LX/09b9;->A01:[LX/1Lzn;

    invoke-static {v4, v12, v5, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    if-nez v4, :cond_41

    const v4, 0x7f0b176f

    invoke-static {v8, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    const v4, 0x7f0b1566

    invoke-static {v13, v4}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    const v4, 0x7f0809d1

    invoke-static {v3, v8, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v4, 0x7f0b3110

    invoke-static {v13, v4}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v4, 0x7f132025

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f140404

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v4, 0x7f0b1c34

    invoke-static {v13, v4}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    invoke-static {v14}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const v4, 0x7f132023

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0ALY;->A00:LX/0ALY;

    const v4, 0x7f132024

    invoke-static {v3, v9, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v15, 0x7f040792

    invoke-static {v3, v15}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v22

    new-instance v3, LX/04r1;

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v40

    invoke-direct/range {v17 .. v22}, LX/04r1;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;I)V

    invoke-virtual {v8, v4, v3, v9}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f14025b

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v3, 0x7f0b0e9e

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v3, v40

    invoke-static {v4, v2, v13, v3}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v3, v11, LX/0N9h;->A01:I

    const v2, -0x1f6de3f9

    invoke-static {v13, v3, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-interface/range {v40 .. v40}, LX/0nob;->F7G()V

    invoke-static {v1, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-static {v3, v2, v12, v5, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    new-instance v2, LX/0RPy;

    invoke-direct {v2, v1}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0RPy;->A03()V

    sget-object v4, LX/0009;->A0I:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_41
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x810c1b000445caL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_42

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    :cond_42
    if-eqz v29, :cond_43

    const/16 v5, 0x61

    new-instance v12, LX/0Tat;

    move-object/from16 v4, v29

    invoke-direct {v12, v4, v5}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x810c1b000a45cfL

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v20, :cond_43

    iget-object v5, v13, LX/0IjG;->A00:LX/0oaa;

    const-string v4, "product_picker_first_shown_tooltip_impressions"

    invoke-interface {v5, v4, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v20, 0x1

    cmp-long v14, v4, v20

    if-gez v14, :cond_43

    new-instance v2, LX/0Fhk;

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v29

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/0Fhk;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0IjG;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_43
    invoke-interface {v10}, LX/0oab;->E4b()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A03(I)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v10}, LX/0oab;->B1Q()Ljava/util/List;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    invoke-static {v1, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    iget-object v5, v4, LX/06jA;->A01:LX/0oaa;

    const-string v4, "kindness_reminder_public_chat_shown"

    invoke-interface {v5, v4, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v2, :cond_46

    const v4, 0x7f0b1f8a

    invoke-static {v8, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b3110

    invoke-static {v4, v5}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v5, 0x7f0b1c34

    invoke-static {v4, v5}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v5, 0x7f132800

    invoke-virtual {v3, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v8}, LX/00C1;->A15(Landroid/widget/TextView;)V

    sget-object v2, LX/0A8U;->A00:LX/0A8U;

    invoke-virtual {v2, v3, v1}, LX/0A8U;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v11, LX/0N9h;->A01:I

    const v2, -0x547844bd

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v2, 0x7f0b04ce

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_44

    const v2, 0x4cb34190    # 9.398182E7f

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_44
    const v2, 0x7f0b0e9e

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v18, 0xb

    new-instance v2, LX/0ASr;

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v40

    invoke-direct/range {v17 .. v22}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface/range {v40 .. v40}, LX/0nob;->F7G()V

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    const-string v4, "kindness_reminder_display"

    const-string v3, "kindness_reminder_rendered"

    const-string v2, "impression"

    invoke-static {v1, v5, v3, v2, v4}, LX/08mS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_46
    invoke-interface {v10}, LX/0oab;->E4b()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A03(I)Z

    move-result v4

    const/16 v23, 0x1

    if-nez v4, :cond_48

    :cond_47
    const/16 v23, 0x0

    :cond_48
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v18, LX/09bB;->A00:LX/0Bay;

    sget-object v14, LX/09bB;->A01:[LX/1Lzn;

    move-object/from16 v4, v18

    invoke-static {v5, v4, v14, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    const-wide/16 v20, 0x0

    const/4 v12, 0x0

    cmp-long v13, v4, v20

    if-eqz v13, :cond_49

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    new-instance v15, Ljava/util/Date;

    move-wide/from16 v4, v20

    invoke-direct {v15, v4, v5}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v4, v22

    invoke-static {v13, v15, v4}, LX/04vg;->A05(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V

    sget-object v5, LX/0coR;->A05:LX/0coR;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_49
    if-eqz v23, :cond_4b

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aget-object v14, v14, v0

    move-object/from16 v13, v18

    invoke-static {v15, v13, v14, v4, v5}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-interface {v10}, LX/0oab;->B1Q()Ljava/util/List;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    const/4 v4, 0x6

    if-lt v12, v4, :cond_4b

    const v4, 0x7f0b1f8a

    invoke-static {v8, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b3110

    invoke-static {v4, v5}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v5, 0x7f0b1c34

    invoke-static {v4, v5}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v5, 0x7f1327e6

    invoke-virtual {v3, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v12}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const/16 v2, 0x19

    new-instance v13, LX/0max;

    invoke-direct {v13, v2}, LX/0max;-><init>(I)V

    const v2, 0x7f1327e4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0ALY;->A00:LX/0ALY;

    const v2, 0x7f1327e5

    invoke-static {v3, v9, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const v2, 0x7f040792

    invoke-static {v3, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v22

    new-instance v2, LX/07FE;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/07FE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pbx;II)V

    invoke-virtual {v8, v5, v2, v9}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v11, LX/0N9h;->A01:I

    const v1, 0x3e394f04

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v1, 0x7f0b04ce

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4a

    const v1, -0x79b3e594

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4a
    const v1, 0x7f0b0e9e

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x4

    move-object/from16 v1, v40

    invoke-static {v3, v2, v4, v1}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, LX/0nob;->F7G()V

    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_4b
    invoke-interface {v10}, LX/0oab;->E4b()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A03(I)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v10}, LX/0oab;->B1Q()Ljava/util/List;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v5, v4, LX/06jA;->A01:LX/0oaa;

    const-string v4, "mod_controls_public_chats_nux_shown_count"

    invoke-interface {v5, v4, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v2, :cond_4f

    const v4, 0x7f0b1f8a

    invoke-static {v8, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0b3110

    invoke-static {v8, v4}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v4, 0x7f0b1c34

    invoke-static {v8, v4}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x81094d00013681L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const v4, 0x7f13280a

    if-eqz v5, :cond_4c

    const v4, 0x7f132807

    :cond_4c
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v9}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const v2, 0x7f132809

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0ALY;->A00:LX/0ALY;

    const v2, 0x7f132808

    invoke-static {v3, v14, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const v2, 0x7f040792

    invoke-static {v3, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v5

    new-instance v4, LX/07FF;

    move/from16 v2, v17

    invoke-direct {v4, v3, v1, v5, v2}, LX/07FF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v13, v12, v4, v14}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v11, LX/0N9h;->A01:I

    const v2, 0x77011de2

    invoke-static {v8, v3, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v2, 0x7f0b04ce

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4d

    const v2, 0x78f437da

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4d
    const v2, 0x7f0b0e9e

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v18, 0xc

    new-instance v2, LX/0ASr;

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v40

    invoke-direct/range {v17 .. v22}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    const-string v4, "moderation_controls_display"

    const-string v3, "moderation_controls_rendered"

    const-string v2, "impression"

    invoke-static {v1, v5, v3, v2, v4}, LX/08mS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-interface/range {v40 .. v40}, LX/0nob;->F7G()V

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_4f
    sget-object v17, LX/0AIV;->A00:LX/0AIV;

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A01(I)Z

    move-result v4

    invoke-static {v4, v2}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-interface {v10}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v1, v10}, LX/0OPi;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v4

    if-eqz v12, :cond_50

    if-eqz v5, :cond_50

    if-nez v4, :cond_50

    const v4, 0x7f0b0b56

    invoke-static {v8, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    invoke-virtual/range {v17 .. v23}, LX/0AIV;->A02(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;)V

    invoke-interface/range {v40 .. v40}, LX/0nob;->F7G()V

    invoke-static {v1, v10}, LX/0AIV;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)V

    move-object/from16 v1, v28

    iput-object v1, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_50
    invoke-interface {v10}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v9

    invoke-interface {v10}, LX/0oab;->E38()Z

    move-result v5

    invoke-interface {v10}, LX/0oab;->E5R()Z

    move-result v4

    invoke-static {v9, v2, v5, v4, v0}, LX/0QMa;->A00(IZZZZ)Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v10}, LX/0oab;->Bd8()Z

    move-result v4

    const/4 v14, 0x1

    if-eqz v4, :cond_52

    :cond_51
    const/4 v14, 0x0

    :cond_52
    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v12

    invoke-interface {v10}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-interface {v12, v9}, LX/0oaV;->CDL(Lcom/instagram/model/direct/DirectThreadKey;)LX/0IJh;

    move-result-object v13

    if-eqz v13, :cond_55

    invoke-static {v13}, LX/0QMa;->A01(LX/0IJh;)Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-virtual {v13}, LX/0IJh;->A1r()Z

    move-result v4

    if-nez v4, :cond_53

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v13, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v12, v9, v0}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/16 v5, 0xa

    const/4 v4, 0x1

    if-ge v9, v5, :cond_54

    :cond_53
    const/4 v4, 0x0

    :cond_54
    if-eqz v14, :cond_55

    if-eqz v4, :cond_55

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v12

    iget-object v4, v12, LX/0IjG;->A0I:LX/0Bay;

    sget-object v9, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v5, 0x18

    invoke-static {v12, v4, v9, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v12

    move/from16 v4, v19

    if-ge v12, v4, :cond_55

    if-eqz v15, :cond_56

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, LX/0RMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_56

    :cond_55
    new-instance v12, LX/09hG;

    invoke-direct {v12, v6}, LX/09hG;-><init>(LX/0RZy;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    const v6, 0xb5a0fe0

    const-wide/16 v4, 0x7530

    invoke-interface {v9, v6, v4, v5}, LX/02su;->EL9(IJ)V

    new-instance v13, LX/07xT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/07xT;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v5

    invoke-interface {v10}, LX/0oab;->Dy2()Z

    move-result v15

    invoke-interface {v10}, LX/0oab;->DNQ()I

    move-result v14

    invoke-virtual/range {v24 .. v24}, LX/0Wjn;->B0Q()LX/0DIR;

    new-instance v4, LX/09mY;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v40

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v26}, LX/09mY;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/09hG;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    if-nez v15, :cond_60

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v15, v13, LX/07xT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jlm;

    invoke-interface {v3}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x606aa446

    const-string v14, "itas-android"

    invoke-static {v8, v14, v3, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const/16 v11, 0xd1b

    invoke-interface {v3, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06jA;->A01:LX/0oaa;

    const-string v1, "kindness_reminder_prefix/"

    invoke-static {v1, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v2, :cond_60

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    invoke-interface {v1}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x22ab261a

    invoke-static {v1, v14, v2, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v14, v12, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v6, LX/038b;

    invoke-direct {v6, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v5

    new-instance v3, LX/09qQ;

    invoke-direct {v3, v1, v4, v13, v9}, LX/09qQ;-><init>(Lcom/instagram/user/model/User;LX/09mY;LX/07xT;Ljava/lang/String;)V

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xa3

    new-instance v2, LX/0otO;

    invoke-direct {v2, v1}, LX/0otO;-><init>(I)V

    const v1, -0x7f8e518e    # -1.043999E-38f

    invoke-static {v4, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, 0x2ddd17e9

    invoke-static {v4, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    new-instance v2, LX/05RD;

    move-object/from16 v17, v2

    move/from16 v18, v19

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/05RD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/0Te6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_1

    :cond_56
    new-instance v4, LX/09oZ;

    invoke-direct {v4, v1}, LX/09oZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v12, 0x7f0b176f

    invoke-static {v8, v12}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v12

    if-eqz v12, :cond_55

    invoke-virtual {v12}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    const v13, 0x7f0b1566

    invoke-static {v12, v13}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v14

    const v13, 0x7f08097a

    invoke-static {v3, v14, v13}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v3, 0x7f0b3110

    invoke-static {v12, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    const v3, 0x7f132a5b

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setFocusable(Z)V

    const v3, 0x7f140404

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v3, 0x7f0b1c34

    invoke-static {v12, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    const v3, 0x7f132a5a

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setFocusable(Z)V

    const v3, 0x7f14025b

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v3, 0x7f0b0e9e

    invoke-virtual {v12, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const/16 v18, 0xa

    new-instance v3, LX/0ASr;

    move-object/from16 v17, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v40

    invoke-direct/range {v17 .. v22}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v8, v11, LX/0N9h;->A01:I

    const v3, 0x582a1a88

    invoke-static {v12, v8, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-interface {v10}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, LX/09oZ;->A00(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-static {v1}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v3

    iget-object v1, v3, LX/0IjG;->A0I:LX/0Bay;

    invoke-static {v3, v1, v9, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v3, LX/0IjG;->A0I:LX/0Bay;

    invoke-static {v3, v1, v9, v5, v2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    invoke-interface/range {v40 .. v40}, LX/0nob;->F7G()V

    sget-object v4, LX/0009;->A0G:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_57
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x1ad27f8c

    invoke-static {v5, v4, v0}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    const v4, -0xfd6772a

    invoke-static {v5, v11, v4}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_10

    :cond_58
    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f0b1c34

    invoke-static {v9, v5}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v34

    const-string v11, "%s"

    const-string v14, ", "

    if-eqz v34, :cond_5a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-static {v15}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x1ad27f8c

    invoke-static {v5, v4, v0}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    const v4, -0xfd6772a

    invoke-static {v5, v13, v4}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_59
    invoke-static {v13}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v5, v19

    if-le v4, v5, :cond_5c

    sub-int v4, v4, v19

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_12
    if-ge v2, v5, :cond_5b

    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_12

    :cond_5a
    invoke-static {v14, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v3, 0x7f110094

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v13, v11, v3, v4}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    const v3, 0x2eaaeb40

    invoke-static {v12, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static/range {v26 .. v26}, LX/0AEK;->A00(LX/0AEK;)LX/01A8;

    move-result-object v12

    sget-object v3, LX/07o9;->A04:LX/07o9;

    invoke-static {v3, v12}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v13, LX/07p6;->A03:LX/07p6;

    goto :goto_13

    :cond_5b
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v5, 0x7f130607

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4, v5}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    invoke-static {v14, v13}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v4, 0x7f110095

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    invoke-static {v14, v11, v4, v13}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    const v13, 0x7f13405a

    invoke-static {v3, v12, v13}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v10}, LX/0oab;->DVW()LX/0R0n;

    move-result-object v40

    if-eqz v40, :cond_5d

    const/16 v36, 0xc

    new-instance v3, LX/0ASz;

    move-object/from16 v35, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v26

    move-object/from16 v41, v30

    invoke-direct/range {v35 .. v41}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5d
    invoke-static/range {v26 .. v26}, LX/0AEK;->A00(LX/0AEK;)LX/01A8;

    move-result-object v12

    sget-object v3, LX/07o9;->A04:LX/07o9;

    invoke-static {v3, v12}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v13, LX/07p6;->A06:LX/07p6;

    :goto_13
    move-object/from16 v3, v26

    invoke-static {v13, v12, v3}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    const v3, 0x7f0b0e9e

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const/16 v33, 0x3

    new-instance v3, LX/0UlB;

    move-object/from16 v27, v3

    move-object/from16 v28, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v26

    move-object/from16 v32, v23

    invoke-direct/range {v27 .. v34}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4, v11, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    invoke-static {v5, v12}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v4, v11, v5, v0}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v4, v3, v12, v9, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, LX/0009;->A0W:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_5e
    sget-object v1, LX/0EAC;->A00:LX/0EAC;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_5f
    const/16 v1, 0x263

    invoke-static {v4, v1}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v15, v5, v3}, LX/08xN;->A00(Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/09qQ;)V

    goto/16 :goto_1

    :cond_60
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    move/from16 v1, v19

    invoke-interface {v2, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1

    :cond_61
    iget-object v0, v3, LX/0N6h;->A02:LX/08Ra;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/08Ra;->A00(LX/0KQU;)V

    return-void

    :cond_62
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_63
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v12

    throw v1

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_64
    return-void
.end method
