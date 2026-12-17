.class public final LX/0Smt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput p11, p0, LX/0Smt;->$t:I

    iput-object p6, p0, LX/0Smt;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0Smt;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Smt;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Smt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Smt;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Smt;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0Smt;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Smt;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0Smt;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Smt;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0Smt;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0Smt;->A05:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A2V:LX/0DHQ;

    const-string v2, "browser_task_id"

    iget-object v1, v0, LX/0Smt;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v1}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v8, v0, LX/0Smt;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v0, LX/0Smt;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0Smt;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0Smt;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Ndi;

    iget-object v4, v0, LX/0Smt;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0Smt;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Tb0;

    iget-object v1, v0, LX/0Smt;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v11, v0, LX/0Smt;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/09Xn;->A03:LX/09Xn;

    const v18, 0x7f133244

    const/4 v10, 0x5

    :goto_0
    new-instance v2, LX/0MdJ;

    invoke-direct/range {v2 .. v10}, LX/0MdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object v10, v4

    move-object v12, v6

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A02(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0Tb0;LX/0Ndi;LX/09Xn;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/10AB;LX/07mo;I)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v9, v0, LX/0Smt;->A06:Ljava/lang/Object;

    check-cast v9, LX/05fl;

    iget v2, v9, LX/05fl;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v5, v0, LX/0Smt;->A03:Ljava/lang/Object;

    check-cast v5, LX/0MmI;

    iget-object v1, v5, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v1, v1, LX/0IBH;->A05:Z

    if-nez v1, :cond_2

    iget-object v7, v0, LX/0Smt;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Smt;->A08:Ljava/lang/Object;

    instance-of v1, v1, LX/047S;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    iput v1, v9, LX/05fl;->A00:I

    iget-object v11, v0, LX/0Smt;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0Smt;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0Smt;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0Smt;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Smt;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v3, LX/0jzn;

    invoke-direct/range {v3 .. v12}, LX/0jzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0Smt;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/0jzn;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, LX/0Sib;

    invoke-direct {v0, v12, v8, v9}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, v0, LX/0Smt;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_2
    iget-object v9, v0, LX/0Smt;->A06:Ljava/lang/Object;

    check-cast v9, LX/05fl;

    iget v2, v9, LX/05fl;->A00:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object v8, v0, LX/0Smt;->A08:Ljava/lang/Object;

    check-cast v8, LX/0HOM;

    instance-of v3, v8, LX/047Q;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    move-object v1, v8

    check-cast v1, LX/047Q;

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/047Q;->A00:LX/0Chf;

    :goto_2
    iget-object v5, v0, LX/0Smt;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MmI;

    iget-object v1, v5, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v1, v1, LX/0IBH;->A05:Z

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0Smt;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0Smt;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v3, :cond_4

    check-cast v8, LX/047Q;

    iget-object v3, v8, LX/047Q;->A01:LX/0Gow;

    sget-object v1, LX/0Gow;->A07:LX/0Gow;

    if-ne v3, v1, :cond_4

    iget-object v1, v8, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    if-eqz v6, :cond_4

    iget-boolean v1, v6, LX/0Chf;->A09:Z

    if-ne v1, v7, :cond_4

    iget-boolean v1, v6, LX/0Chf;->A0A:Z

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0Chf;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0Chf;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_6

    :cond_4
    const/4 v4, 0x0

    if-nez v6, :cond_6

    move-object v3, v2

    :goto_3
    iget-object v1, v0, LX/0Smt;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v3, v2, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    const/4 v1, 0x3

    iput v1, v9, LX/05fl;->A00:I

    iget-object v1, v0, LX/0Smt;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Smt;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HPL;

    iget-object v2, v0, LX/0Smt;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Smt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    new-instance v0, LX/0Noc;

    invoke-direct {v0, v1, v2, v9}, LX/0Noc;-><init>(LX/0UA4;Lkotlin/jvm/functions/Function1;LX/05fl;)V

    invoke-virtual {v5, v0, v3}, LX/0MmI;->A05(LX/0UA4;LX/0HPL;)V

    goto/16 :goto_1

    :cond_5
    if-eqz v4, :cond_8

    goto :goto_4

    :cond_6
    iget-object v3, v6, LX/0Chf;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0Chf;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v6, v2

    goto/16 :goto_2

    :cond_8
    iget-object v4, v0, LX/0Smt;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v4, LX/0UA4;

    const/4 v3, 0x0

    const-string v2, "configured_action"

    const-string v1, "Configured action is unavailable"

    new-instance v0, LX/047R;

    invoke-direct {v0, v3, v2, v1}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v9}, LX/0Lp2;->A00(LX/0UA4;LX/0HOi;LX/05fl;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, v0, LX/0Smt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hfv;

    iget-object v8, v0, LX/0Smt;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v0, LX/0Smt;->A07:Ljava/lang/Object;

    check-cast v10, LX/0DpO;

    iget-object v12, v0, LX/0Smt;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v3, v0, LX/0Smt;->A08:Ljava/lang/Object;

    check-cast v3, LX/0RBd;

    iget-object v9, v0, LX/0Smt;->A06:Ljava/lang/Object;

    check-cast v9, LX/00WW;

    iget-object v11, v0, LX/0Smt;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v2, v0, LX/0Smt;->A05:Ljava/lang/Object;

    iget-boolean v1, v5, LX/0Hfv;->A05:Z

    if-eqz v1, :cond_9

    const/16 v18, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    iget-object v4, v0, LX/0Smt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v6, v0, LX/0Smt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MKS;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v3 .. v18}, LX/0Hfv;->A08(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Hfv;LX/0MKS;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, v0, LX/0Smt;->A05:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A1B:LX/0DHQ;

    const-string v2, "browser_task_id"

    iget-object v1, v0, LX/0Smt;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v1}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v8, v0, LX/0Smt;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/0Smt;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0Smt;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0Smt;->A08:Ljava/lang/Object;

    check-cast v7, LX/0Ndi;

    iget-object v4, v0, LX/0Smt;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0Smt;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Tb0;

    iget-object v1, v0, LX/0Smt;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v11, v0, LX/0Smt;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/09Xn;->A02:LX/09Xn;

    const v18, 0x7f13323b

    const/4 v10, 0x4

    goto/16 :goto_0

    :pswitch_5
    iget-object v10, v0, LX/0Smt;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07Ti;->A09:LX/07Ti;

    if-ne v2, v1, :cond_b

    iget-object v1, v0, LX/0Smt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a2v;

    iget-object v2, v1, LX/0a2v;->A02:LX/10AB;

    iget-object v1, v0, LX/0Smt;->A07:Ljava/lang/Object;

    iget-object v0, v0, LX/0Smt;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07Ti;->A0B:LX/07Ti;

    if-ne v2, v1, :cond_c

    iget-object v1, v0, LX/0Smt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a2v;

    iget-object v1, v1, LX/0a2v;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0Smt;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/0Smt;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0Smt;->A08:Ljava/lang/Object;

    const/16 v8, 0x1a

    new-instance v7, LX/0laE;

    invoke-direct/range {v7 .. v12}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9, v12, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07Ti;->A04:LX/07Ti;

    if-eq v2, v1, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07Ti;->A06:LX/07Ti;

    if-eq v2, v1, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07Ti;->A05:LX/07Ti;

    if-eq v2, v1, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07Ti;->A0A:LX/07Ti;

    if-ne v2, v1, :cond_0

    :cond_d
    iget-object v8, v0, LX/0Smt;->A00:Ljava/lang/Object;

    check-cast v8, LX/0MY0;

    iget-object v1, v0, LX/0Smt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a2v;

    iget-object v1, v1, LX/0a2v;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0Smt;->A07:Ljava/lang/Object;

    check-cast v6, LX/0DSt;

    iget-object v12, v0, LX/0Smt;->A08:Ljava/lang/Object;

    iget-object v11, v0, LX/0Smt;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0Smt;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Smt;->A06:Ljava/lang/Object;

    const/16 v5, 0x11

    new-instance v4, LX/0TAE;

    invoke-direct/range {v4 .. v12}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6, v8, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0Smt;->A04:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    iget-object v5, v0, LX/0Smt;->A09:Ljava/lang/String;

    sget-object v2, LX/0MY0;->A05:LX/0MY0;

    if-eq v8, v2, :cond_10

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v8, v0, :cond_10

    const-string v4, "destroy"

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    :goto_7
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UIi;

    invoke-static {v6, v5}, LX/0LHD;->A00(LX/0DSt;Ljava/lang/String;)LX/0Rg9;

    move-result-object v2

    iput-object v4, v2, LX/0Rg9;->A0N:Ljava/lang/String;

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A0E:Ljava/lang/String;

    new-instance v1, LX/0UNA;

    invoke-direct {v1, v2}, LX/0UNA;-><init>(LX/0Rg9;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_e
    move-object v8, v2

    goto :goto_7

    :cond_f
    sget-object v8, LX/0MY0;->A04:LX/0MY0;

    goto :goto_7

    :cond_10
    const-string v4, "create"

    goto :goto_6

    :pswitch_6
    iget-object v9, v0, LX/0Smt;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0Smt;->A08:Ljava/lang/Object;

    check-cast v10, LX/0FJN;

    iget-object v8, v10, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v7, v10, LX/0FJN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0FJN;->A09:LX/0Ua3;

    iget-object v5, v0, LX/0Smt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v2, v0, LX/0Smt;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    invoke-static {v2, v1}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v4

    iget-object v13, v0, LX/0Smt;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0Smt;->A07:Ljava/lang/Object;

    check-cast v15, LX/0ZvP;

    const/16 v1, 0xd

    new-instance v3, LX/0Rb5;

    invoke-direct {v3, v1, v13, v15, v10}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Smt;->A04:Ljava/lang/Object;

    const/16 v1, 0x44

    invoke-static {v2, v1}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v2

    iget-object v1, v0, LX/0Smt;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0Smt;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/0Smt;->A06:Ljava/lang/Object;

    const/4 v12, 0x4

    new-instance v11, LX/0omv;

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/027T;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v9, v1, LX/027T;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/027T;->A02:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object v7, v1, LX/027T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/027T;->A03:LX/0Ua3;

    iput-object v5, v1, LX/027T;->A00:LX/0Zyk;

    iput-object v4, v1, LX/027T;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/027T;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/027T;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/027T;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v2, LX/028S;

    invoke-direct {v2, v0, v1}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
