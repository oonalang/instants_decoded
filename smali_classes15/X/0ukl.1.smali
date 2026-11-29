.class public final LX/0ukl;
.super LX/0EG6;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0ukl;->$t:I

    iput-object p7, p0, LX/0ukl;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0ukl;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0ukl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ukl;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ukl;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0ukl;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0ukl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ukl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ukl;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0ukl;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ukl;->$t:I

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0ukl;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/0ukl;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v2, p0, LX/0ukl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8K;

    iget-object v0, p0, LX/0ukl;->A05:Ljava/lang/Object;

    check-cast v0, LX/0poh;

    iget-object v1, p0, LX/0ukl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v5, p0, LX/0ukl;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0ukl;->A09:Ljava/lang/String;

    if-eqz v8, :cond_5

    if-eqz v2, :cond_5

    iget-object v6, v0, LX/0poh;->A00:LX/0nek;

    invoke-static {v2}, LX/0poh;->A00(LX/0K8K;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLumenMidcardMediaButtonTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_lumen_midcard_media_button_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0D3X;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    iget-object v3, p0, LX/0ukl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0ukl;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0ukl;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0Rxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Rxc;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0Rxc;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    iget-object v2, p0, LX/0ukl;->A02:Ljava/lang/Object;

    check-cast v2, LX/002x;

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".html"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/03HR;

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, LX/03HR;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03HR;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/09tV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ukl;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Lvh;

    iget-object v1, p0, LX/0ukl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ukl;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Lvh;->Gjj(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :catch_1
    move-exception v0

    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0ukl;->A04:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v4, p0, LX/0ukl;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0ukl;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0ukl;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0ukl;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0ukl;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0ukl;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0ukl;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v1, LX/0FvO;

    invoke-direct/range {v1 .. v10}, LX/0FvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/0D3U;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "button_text_enum"

    invoke-virtual {v1, v0, v10}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "media_ig_id"

    invoke-interface {v3, v0, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v0, LX/0QT1;->A03:LX/0QT1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "signal"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recommendation_info"

    invoke-interface {v3, v0, v7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "button_info"

    invoke-interface {v3, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "midcard_type"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_5
    iget-object v1, p0, LX/0ukl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ukl;->A05:Ljava/lang/Object;

    check-cast v0, LX/0poh;

    iget-object v2, v0, LX/0poh;->A00:LX/0nek;

    iget-object v5, p0, LX/0ukl;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ukl;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0ukl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v7, p0, LX/0ukl;->A08:Ljava/lang/String;

    const-string v4, "midcard_primary_cta_tap"

    invoke-static/range {v1 .. v7}, LX/0liW;->A00(Lcom/instagram/common/session/UserSession;LX/0nek;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ukl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
