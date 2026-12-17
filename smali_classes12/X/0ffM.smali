.class public final LX/0ffM;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0ffM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ffM;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0ffM;->$t:I

    iput-object p2, p0, LX/0ffM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ffM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ffM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0ffM;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ffM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ffM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ffM;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0ffM;

    invoke-direct/range {v1 .. v6}, LX/0ffM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0ffM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ffM;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ffM;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ffM;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ffM;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ffM;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0ffM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ffM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ffM;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ffM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    new-instance v1, LX/0ffM;

    invoke-direct {v1, v0, p1}, LX/0ffM;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ffM;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ffM;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ffM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/07nn;

    iget-object v0, p0, LX/0ffM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    new-instance v1, LX/0ffM;

    invoke-direct {v1, v0, p1}, LX/0ffM;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0ffM;->$t:I

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ffM;->A00:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v4, 0x1

    if-nez v1, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ffM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v2, p0, LX/0ffM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TOo;

    iget-object v1, p0, LX/0ffM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mWm;

    invoke-virtual {v3}, Lcom/meta/timetools/core/reminder/Reminder;->isActive()LX/0RiR;

    move-result-object v0

    iput v4, p0, LX/0ffM;->A00:I

    invoke-static {v3, v2, v1, v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->access$restore(Lcom/meta/timetools/core/reminder/Reminder;LX/0TOo;LX/0mWm;LX/0RiR;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_d

    return-object v6

    :cond_0
    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ffM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GFS;

    iget-object v0, v3, LX/0GFS;->A03:Ljava/lang/String;

    const-string/jumbo v8, "original"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0ffM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v2, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0GL3;

    iget-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04:LX/0Cwr;

    if-eqz v0, :cond_2

    new-instance v5, LX/0EyG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0EyG;->A00:LX/0Cwr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-object v9, v1, LX/0GL3;->A05:LX/06af;

    iget-wide v10, v1, LX/0GL3;->A00:J

    iget-boolean v12, v1, LX/0GL3;->A06:Z

    invoke-static/range {v5 .. v12}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, v3, LX/0GFS;->A00:LX/0O6u;

    iget-object v1, p0, LX/0ffM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, p0, LX/0ffM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v2, :cond_4

    iput v4, p0, LX/0ffM;->A00:I

    invoke-static {v0, v3, v1, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02(Landroid/content/Context;LX/0GFS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iput v5, p0, LX/0ffM;->A00:I

    invoke-static {v0, v3, v1, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01(Landroid/content/Context;LX/0GFS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    if-nez v1, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ffM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, p0, LX/0ffM;->A02:Ljava/lang/Object;

    iget-object v0, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0NsV;

    invoke-direct {v3, v4, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ffM;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v4, v1, v2, v5}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v5, p0, LX/0ffM;->A00:I

    invoke-static {p0, v3, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0ffM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, p0, LX/0ffM;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ffM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v1, v2, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04us;

    iput-object v1, p0, LX/0ffM;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0ffM;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0ffM;->A00:I

    invoke-interface {v1, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_2
    :try_start_0
    iget-object v0, v2, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0BXV;

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const/4 v3, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, p0, LX/0ffM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0I68;

    iget-object v3, p0, LX/0ffM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TXx;

    iget-object v2, p0, LX/0ffM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/maps/core/MapsSdkProvider;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v3, v4, v2}, LX/0I68;->A04(LX/0TXx;LX/0I68;Lcom/meta/maps/core/MapsSdkProvider;)V

    :cond_d
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_e
    iget-object v0, v4, LX/0I68;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_d

    const/4 v1, 0x0

    new-instance v0, LX/0YmK;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0YmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0I68;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_5

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ffM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I68;

    iget-boolean v0, v1, LX/0I68;->A0b:Z

    if-nez v0, :cond_d

    sget-object v2, Lcom/meta/maps/core/MapsSdkProvider;->Companion:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput v3, p0, LX/0ffM;->A00:I

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    invoke-static {v2, v1, v0, p0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/00w9;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6
.end method
