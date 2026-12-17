.class public final LX/0NtD;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0NtD;->$t:I

    iput-object p1, p0, LX/0NtD;->A03:Ljava/lang/Object;

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-eq p6, v0, :cond_0

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-object p4, p0, LX/0NtD;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0NtD;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0NtD;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0NtD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0NtD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NtD;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0NtD;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0NtD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NtD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NtD;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0NtD;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0NtD;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0NtD;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0NtD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vvl;

    iget-object v3, p0, LX/0NtD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iget-object v2, p0, LX/0NtD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    iget-object v1, p0, LX/0NtD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/launcher/AiAssistantExtras;

    iget-object v0, p0, LX/0NtD;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, LX/0Vvl;->A03(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0Vvl;Ljava/lang/String;)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v4, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v1

    iget-object v3, p0, LX/0NtD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Lc3;->A01(FZ)LX/0812;

    move-result-object v1

    iget v0, v1, LX/0812;->A00:F

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-boolean v0, v1, LX/0812;->A01:Z

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0249;->A00(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-object v3, p0, LX/0NtD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v2, p0, LX/0NtD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WKl;

    iget-object v1, p0, LX/0NtD;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0NtD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0IqU;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v1

    iget-object v3, p0, LX/0NtD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Lc3;->A01(FZ)LX/0812;

    move-result-object v1

    iget v0, v1, LX/0812;->A00:F

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-boolean v0, v1, LX/0812;->A01:Z

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0249;->A00(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-object v3, p0, LX/0NtD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v2, p0, LX/0NtD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WKl;

    iget-object v1, p0, LX/0NtD;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0NtD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0IqY;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v1

    iget-object v3, p0, LX/0NtD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Lc3;->A01(FZ)LX/0812;

    move-result-object v1

    iget v0, v1, LX/0812;->A00:F

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-boolean v0, v1, LX/0812;->A01:Z

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0NtD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WKl;

    iget-object v1, p0, LX/0NtD;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0NtD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v0, v2, v1}, LX/0IqZ;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0249;->A00(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-object v3, p0, LX/0NtD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v2, p0, LX/0NtD;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0NtD;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0NtD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1, v0, v3, v2}, LX/0IqZ;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0NtD;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v4, p0, LX/0NtD;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0NtD;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NtD;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0pBm;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v4, p0, LX/0NtD;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0NtD;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NtD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NtD;->A00:Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0NtD;->A00:Ljava/lang/Object;

    check-cast v0, LX/055U;

    iget-object v2, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v2, LX/09TU;

    const/4 v5, 0x0

    iget-object v0, v0, LX/055U;->A00:LX/0NPg;

    iget-object v1, v0, LX/0NPg;->A00:LX/0NQk;

    iget-object v0, v2, LX/09TU;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0NQk;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NtD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v3, v2, LX/09TU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NtD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v0, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0NtD;->A04:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    invoke-direct {v0, v3, v2, v1, v5}, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0, v5}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0NtD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BUm;

    iget-object v3, p0, LX/0NtD;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0NtD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fah;

    iget-object v1, p0, LX/0NtD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lum;

    iget-object v0, p0, LX/0NtD;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Emt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Emt;->A00:LX/0BUm;

    iput-object v3, v5, LX/0Emt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Emt;->A03:LX/0Fah;

    iput-object v1, v5, LX/0Emt;->A02:LX/0Lum;

    iput-object v0, v5, LX/0Emt;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
