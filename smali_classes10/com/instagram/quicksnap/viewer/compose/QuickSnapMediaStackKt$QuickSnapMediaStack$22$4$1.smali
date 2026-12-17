.class public final Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1"
    f = "QuickSnapMediaStack.kt"
    l = {
        0x272
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0oad;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p13, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0D:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A09:LX/06kA;

    iput-object p5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A01:LX/0oad;

    iput-object p10, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0A:LX/06kA;

    iput-object p11, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0B:LX/06kA;

    iput-object p12, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0C:LX/06kA;

    iput-object p7, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget-object v13, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0D:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A09:LX/06kA;

    iget-object v5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A01:LX/0oad;

    iget-object v10, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0A:LX/06kA;

    iget-object v11, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0B:LX/06kA;

    iget-object v12, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0C:LX/06kA;

    iget-object v7, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0D:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0A:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0B:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0C:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A0B:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1G;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0MII;->A00:LX/0J6Y;

    :goto_2
    const/16 v2, 0x8

    new-instance v1, LX/0pFm;

    invoke-direct {v1, v3, v2}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A00:I

    invoke-static {v0, p0, v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapMediaStackKt$QuickSnapMediaStack$22$4$1;->A09:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    goto :goto_2
.end method
