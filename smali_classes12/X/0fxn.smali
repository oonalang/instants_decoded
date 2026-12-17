.class public final LX/0fxn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MY0;LX/0GIU;LX/0EL9;LX/0IDC;LX/0ME5;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0fxn;->$t:I

    iput-object p4, p0, LX/0fxn;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0fxn;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0fxn;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0fxn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0fxn;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0fxn;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0fxn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0R38;LX/0IMy;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0fxn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fxn;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0fxn;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0fxn;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/0fxn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p7, p0, LX/0fxn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0fxn;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0fxn;->A08:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0fxn;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0fxn;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p6, p0, LX/0fxn;->A07:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p4, p0, LX/0fxn;->A05:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v3, p0, LX/0fxn;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    iget-object v12, p0, LX/0fxn;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0fxn;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0fxn;->A08:Ljava/lang/Object;

    iget-object v8, p0, LX/0fxn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fxn;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/0fxn;->A07:Ljava/lang/Object;

    iget-object v9, p0, LX/0fxn;->A05:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v5, LX/0fxn;

    invoke-direct/range {v5 .. v14}, LX/0fxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v5

    :cond_0
    iget-object v3, p0, LX/0fxn;->A08:Ljava/lang/Object;

    check-cast v3, LX/0R38;

    iget-object v1, p0, LX/0fxn;->A06:Ljava/lang/Object;

    check-cast v1, LX/0IMy;

    iget-object v0, p0, LX/0fxn;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0fxn;

    invoke-direct {v5, v3, v1, v13, v0}, LX/0fxn;-><init>(LX/0R38;LX/0IMy;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v5, LX/0fxn;->A01:Ljava/lang/Object;

    return-object v5

    :cond_1
    iget-object v4, p0, LX/0fxn;->A06:Ljava/lang/Object;

    check-cast v4, LX/0IDC;

    iget-object v3, p0, LX/0fxn;->A08:Ljava/lang/Object;

    check-cast v3, LX/0EL9;

    iget-object v7, p0, LX/0fxn;->A07:Ljava/lang/Object;

    check-cast v7, LX/0GIU;

    iget-object v6, p0, LX/0fxn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MY0;

    iget-object v2, p0, LX/0fxn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ME5;

    iget-object v1, p0, LX/0fxn;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0fxn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0fxn;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    move-object v11, v13

    move-object v12, v1

    move-object v13, v0

    invoke-direct/range {v5 .. v13}, LX/0fxn;-><init>(LX/0MY0;LX/0GIU;LX/0EL9;LX/0IDC;LX/0ME5;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_2
    iget-object v6, p0, LX/0fxn;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0fxn;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0fxn;->A08:Ljava/lang/Object;

    iget-object v9, p0, LX/0fxn;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0fxn;->A04:Ljava/lang/Object;

    iget-object v12, p0, LX/0fxn;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0fxn;->A07:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v5, LX/0fxn;

    invoke-direct/range {v5 .. v14}, LX/0fxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v5, LX/0fxn;->A06:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fxn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fxn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0fxn;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fxn;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    iget-object v6, p0, LX/0fxn;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fxn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0fxn;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v1, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0fxn;->A08:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0fxn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v9, p0, LX/0fxn;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v1, p0, LX/0fxn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v11, v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0fxn;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0fxn;->A07:Ljava/lang/Object;

    check-cast v2, LX/0JxX;

    iget-object v1, p0, LX/0fxn;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchGatingConfig;

    const/4 v12, 0x0

    const/4 v13, 0x4

    new-instance v10, LX/0AIy;

    invoke-direct {v10, v3, v2, v1, v12}, LX/0AIy;-><init>(Landroid/content/Context;LX/0JxX;Lcom/meta/hatch/api/HatchGatingConfig;LX/07nn;)V

    iput-object v6, p0, LX/0fxn;->A06:Ljava/lang/Object;

    iput v7, p0, LX/0fxn;->A00:I

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:LX/0471;

    invoke-virtual {v1, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    iget-boolean v1, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:Z

    if-nez v1, :cond_4

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    invoke-virtual {v1, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_5

    :cond_4
    move-object p1, v12

    goto :goto_0

    :cond_5
    iget-object v5, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v1, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:Z

    if-nez v1, :cond_d

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A08:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bz;

    if-nez v1, :cond_6

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:LX/07mo;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    new-instance v8, LX/0MdE;

    invoke-direct/range {v8 .. v13}, LX/0MdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v8, v3, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v1

    invoke-interface {v4, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    invoke-interface {v1}, LX/17zb;->GYp()V

    invoke-static {v1, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    :cond_7
    if-ne p1, v0, :cond_0

    return-object v0

    :cond_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fxn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0fxn;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0fxn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0IDC;->A03:LX/0QGY;

    iget-object v1, p0, LX/0fxn;->A06:Ljava/lang/Object;

    check-cast v1, LX/0IDC;

    iget-object v9, v1, LX/0IDC;->A01:LX/0mXA;

    iget-object v12, p0, LX/0fxn;->A08:Ljava/lang/Object;

    check-cast v12, LX/0EL9;

    iget-object v11, p0, LX/0fxn;->A07:Ljava/lang/Object;

    check-cast v11, LX/0GIU;

    iget-object v10, p0, LX/0fxn;->A01:Ljava/lang/Object;

    check-cast v10, LX/0MY0;

    iget-object v13, p0, LX/0fxn;->A04:Ljava/lang/Object;

    check-cast v13, LX/0ME5;

    iget-object p1, p0, LX/0fxn;->A03:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0fxn;->A05:Ljava/lang/Object;

    iput v3, p0, LX/0fxn;->A00:I

    invoke-interface/range {v9 .. v15}, LX/0mXA;->EJs(LX/0MY0;LX/0GIU;LX/0EL9;LX/0ME5;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_b
    iget-object v12, p0, LX/0fxn;->A06:Ljava/lang/Object;

    check-cast v12, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fxn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0fxn;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0fxn;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x13

    new-instance v1, LX/0NnH;

    invoke-direct {v1, v7, v10, v3, v2}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v12}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v5, p0, LX/0fxn;->A08:Ljava/lang/Object;

    const/16 v2, 0x45

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v5, v2}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    iget-object v11, p0, LX/0fxn;->A05:Ljava/lang/Object;

    iget-object v13, p0, LX/0fxn;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0fxn;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0fxn;->A07:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0Ni6;

    invoke-direct/range {v5 .. v13}, LX/0Ni6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0fxn;->A06:Ljava/lang/Object;

    iput v4, p0, LX/0fxn;->A00:I

    invoke-virtual {v1, v5, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_d
    :try_start_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v5

    throw v1

    :cond_e
    move-object v0, p1

    iget-object v3, p0, LX/0fxn;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0fxn;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    if-eq v2, v9, :cond_f

    iget-object v3, p0, LX/0fxn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IMy;

    iget-object v2, p0, LX/0fxn;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v5, p0, LX/0fxn;->A02:Ljava/lang/Object;

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_4

    :cond_f
    iget-object v3, p0, LX/0fxn;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IMy;

    iget-object v1, p0, LX/0fxn;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0fxn;->A03:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v5, p0, LX/0fxn;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fxn;->A08:Ljava/lang/Object;

    check-cast v1, LX/0R38;

    invoke-static {v3}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/17zb;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0OEp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OEp;->A00:LX/0R38;

    iput-object v0, v5, LX/0OEp;->A01:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0fxn;->A06:Ljava/lang/Object;

    check-cast v3, LX/0IMy;

    :cond_11
    iget-object v8, v3, LX/0IMy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OEp;

    if-eqz v2, :cond_12

    iget-object v1, v5, LX/0OEp;->A00:LX/0R38;

    iget-object v0, v2, LX/0OEp;->A00:LX/0R38;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_12

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v2, v5, v8}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0OEp;->A01:LX/17zb;

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v2, v3, LX/0IMy;->A01:LX/04us;

    iget-object v1, p0, LX/0fxn;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0fxn;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0fxn;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0fxn;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0fxn;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/0fxn;->A05:Ljava/lang/Object;

    iput v9, p0, LX/0fxn;->A00:I

    invoke-interface {v2, v4, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_14
    :goto_2
    :try_start_3
    iput-object v4, p0, LX/0fxn;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0fxn;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0fxn;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0fxn;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/0fxn;->A05:Ljava/lang/Object;

    iput v6, p0, LX/0fxn;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_15
    :goto_3
    :try_start_4
    iget-object v1, v3, LX/0IMy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v4, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v1

    :goto_4
    :try_start_5
    iget-object v0, v3, LX/0IMy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v4, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1
.end method
