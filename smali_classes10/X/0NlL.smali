.class public final LX/0NlL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesFocusedReplyStageKt$NotesFocusedReplyStage$pagingModifier$1$1$settle$1"
    f = "NotesFocusedReplyStage.kt"
    l = {
        0xfc,
        0xfd,
        0x104,
        0x105,
        0x108
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0J5G;

.field public final synthetic A06:LX/0J5G;

.field public final synthetic A07:LX/0oac;

.field public final synthetic A08:LX/0oac;

.field public final synthetic A09:LX/0oad;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;

.field public final synthetic A0D:LX/0HRw;

.field public final synthetic A0E:Ljava/lang/Integer;

.field public final synthetic A0F:LX/07mo;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0HRw;Ljava/lang/Integer;LX/07nn;LX/07mo;FI)V
    .locals 1

    iput-object p1, p0, LX/0NlL;->A06:LX/0J5G;

    iput-object p11, p0, LX/0NlL;->A0E:Ljava/lang/Integer;

    iput p14, p0, LX/0NlL;->A02:F

    move/from16 v0, p15

    iput v0, p0, LX/0NlL;->A03:I

    iput-object p10, p0, LX/0NlL;->A0D:LX/0HRw;

    iput-object p2, p0, LX/0NlL;->A04:LX/0J5G;

    iput-object p3, p0, LX/0NlL;->A05:LX/0J5G;

    iput-object p4, p0, LX/0NlL;->A07:LX/0oac;

    iput-object p5, p0, LX/0NlL;->A08:LX/0oac;

    iput-object p6, p0, LX/0NlL;->A09:LX/0oad;

    iput-object p8, p0, LX/0NlL;->A0B:LX/06kA;

    iput-object p13, p0, LX/0NlL;->A0F:LX/07mo;

    iput-object p7, p0, LX/0NlL;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0NlL;->A0C:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0NlL;->A06:LX/0J5G;

    iget-object v12, v1, LX/0NlL;->A0E:Ljava/lang/Integer;

    iget v15, v1, LX/0NlL;->A02:F

    iget v0, v1, LX/0NlL;->A03:I

    iget-object v11, v1, LX/0NlL;->A0D:LX/0HRw;

    iget-object v3, v1, LX/0NlL;->A04:LX/0J5G;

    iget-object v4, v1, LX/0NlL;->A05:LX/0J5G;

    iget-object v5, v1, LX/0NlL;->A07:LX/0oac;

    iget-object v6, v1, LX/0NlL;->A08:LX/0oac;

    iget-object v7, v1, LX/0NlL;->A09:LX/0oad;

    iget-object v9, v1, LX/0NlL;->A0B:LX/06kA;

    iget-object v14, v1, LX/0NlL;->A0F:LX/07mo;

    iget-object v8, v1, LX/0NlL;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, LX/0NlL;->A0C:LX/06kA;

    new-instance v1, LX/0NlL;

    move-object/from16 v13, p2

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/0NlL;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0HRw;Ljava/lang/Integer;LX/07nn;LX/07mo;FI)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0NlL;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/0NlL;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, p0, LX/0NlL;->A00:I

    const/4 v2, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    if-eq v6, v7, :cond_1

    if-eq v6, v8, :cond_3

    if-eq v6, v5, :cond_7

    if-eq v6, v4, :cond_9

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/0NlL;->A06:LX/0J5G;

    iget-object v0, p0, LX/0NlL;->A07:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, LX/0NlL;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0NlL;->A00:I

    invoke-virtual {v6, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v10, p0, LX/0NlL;->A06:LX/0J5G;

    iget-object v0, p0, LX/0NlL;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    int-to-float v6, v0

    iget-object v0, p0, LX/0NlL;->A08:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v6}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v11, LX/0LUc;->A00:LX/0J6Y;

    iget v0, p0, LX/0NlL;->A02:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v13

    iget v9, p0, LX/0NlL;->A03:I

    iget-object v7, p0, LX/0NlL;->A09:LX/0oad;

    iget-object v6, p0, LX/0NlL;->A07:LX/0oac;

    const/16 v0, 0x20

    new-instance p1, LX/0pDg;

    invoke-direct {p1, v9, v0, v7, v6}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0NlL;->A01:Ljava/lang/Object;

    iput v8, p0, LX/0NlL;->A00:I

    invoke-virtual/range {v10 .. v15}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget v7, p0, LX/0NlL;->A03:I

    iget-object v6, p0, LX/0NlL;->A09:LX/0oad;

    invoke-interface {v6}, LX/0oad;->C8x()I

    move-result v0

    if-eq v7, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/0oad;->C8x()I

    move-result v0

    if-ne v7, v0, :cond_5

    iget-object v3, p0, LX/0NlL;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0NlL;->A0C:LX/06kA;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :cond_6
    :try_start_1
    iget-object v0, p0, LX/0NlL;->A0B:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    iget-object v0, p0, LX/0NlL;->A0D:LX/0HRw;

    invoke-static {v0, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0NlL;->A07:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    iget-object v2, p0, LX/0NlL;->A04:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, LX/0NlL;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0NlL;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/0NlL;->A05:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, LX/0NlL;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0NlL;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/0NlL;->A05:LX/0J5G;

    const/16 v0, 0x1f

    invoke-static {v1, v3, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1

    :cond_b
    iget-object v10, p0, LX/0NlL;->A06:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v12

    sget-object v11, LX/0LUc;->A00:LX/0J6Y;

    iget-object v3, p0, LX/0NlL;->A07:LX/0oac;

    const/16 v0, 0x21

    new-instance p1, LX/0pDg;

    invoke-direct {p1, v7, v0, v6, v3}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NlL;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0NlL;->A00:I

    invoke-virtual {v10}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, p0, LX/0NlL;->A0F:LX/07mo;

    iget-object v1, p0, LX/0NlL;->A04:LX/0J5G;

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v1, p0, LX/0NlL;->A03:I

    iget-object v0, p0, LX/0NlL;->A09:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v1, v0, :cond_d

    iget-object v2, p0, LX/0NlL;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NlL;->A0C:LX/06kA;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_0
    move-exception v3

    iget v1, p0, LX/0NlL;->A03:I

    iget-object v0, p0, LX/0NlL;->A09:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v2, p0, LX/0NlL;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NlL;->A0C:LX/06kA;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :cond_e
    throw v3
.end method
