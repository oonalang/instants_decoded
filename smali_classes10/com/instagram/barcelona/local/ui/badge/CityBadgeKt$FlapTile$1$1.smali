.class public final Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.local.ui.badge.CityBadgeKt$FlapTile$1$1"
    f = "CityBadge.kt"
    l = {
        0x181,
        0x185,
        0x186
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:C

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:C

.field public final synthetic A07:LX/0J5G;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:Ljava/lang/Long;

.field public final synthetic A0C:LX/06af;


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/lang/Long;LX/07nn;LX/06af;C)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A0B:Ljava/lang/Long;

    iput-char p8, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A06:C

    iput-object p7, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A0C:LX/06af;

    iput-object p2, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A07:LX/0J5G;

    iput-object p3, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A0A:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v5, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A0B:Ljava/lang/Long;

    iget-char v8, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A06:C

    iget-object v7, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A0C:LX/06af;

    iget-object v2, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A07:LX/0J5G;

    iget-object v3, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A0A:LX/06kA;

    new-instance v0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/lang/Long;LX/07nn;LX/06af;C)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A01:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_1

    iget-object v9, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v10

    sget-object v0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    int-to-char v0, v10

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v6, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A02:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A03:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A04:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A05:Ljava/lang/Object;

    iput-char v10, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A00:C

    iput v3, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A01:I

    invoke-virtual {v6, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    iget-char v10, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A00:C

    iget-object v9, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v6, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A02:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A03:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A04:Ljava/lang/Object;

    iput-object v9, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A05:Ljava/lang/Object;

    iput-char v10, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A00:C

    iput v4, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A01:I

    invoke-static {v6, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-char v1, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A06:C

    sget-object v0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput v2, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A01:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A0C:LX/06af;

    invoke-static {v0, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-char v1, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A06:C

    new-instance v0, Ljava/lang/Character;

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    invoke-static {v0, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A07:LX/0J5G;

    iget-object v7, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A08:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt$FlapTile$1$1;->A0A:LX/06kA;

    sget-object v0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
