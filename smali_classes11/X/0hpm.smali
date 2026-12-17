.class public final LX/0hpm;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.internal_thread.DirectWhatsAppCallMenuHelper$createPrismMenuItem$2$1"
    f = "DirectWhatsAppCallMenuHelper.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Jlm;

.field public final synthetic A04:LX/0MLn;

.field public final synthetic A05:LX/0Px1;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/0MLn;LX/0Px1;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0hpm;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0hpm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0hpm;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0hpm;->A03:LX/0Jlm;

    iput-object p4, p0, LX/0hpm;->A04:LX/0MLn;

    iput-object p5, p0, LX/0hpm;->A05:LX/0Px1;

    iput-object p8, p0, LX/0hpm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0hpm;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 10

    iget-object v1, p0, LX/0hpm;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0hpm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0hpm;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0hpm;->A03:LX/0Jlm;

    iget-object v4, p0, LX/0hpm;->A04:LX/0MLn;

    iget-object v5, p0, LX/0hpm;->A05:LX/0Px1;

    iget-object v8, p0, LX/0hpm;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0hpm;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hpm;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LX/0hpm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/0MLn;LX/0Px1;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0hpm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hpm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0hpm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0hpm;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0hpm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v9, LX/0RLa;->A01:LX/0RLa;

    iget-object v4, p0, LX/0hpm;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0hpm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0hpm;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0hpm;->A03:LX/0Jlm;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jlm;->Bob()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v11, v5

    :cond_5
    iget-object v7, p0, LX/0hpm;->A04:LX/0MLn;

    iget-object v8, p0, LX/0hpm;->A05:LX/0Px1;

    iput v1, p0, LX/0hpm;->A00:I

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-virtual {v0, v6, v10}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02Vq;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6, v2, v0, v1}, LX/0OJK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Vq;Ljava/lang/Integer;Z)LX/0LQt;

    move-result-object v4

    if-nez v2, :cond_9

    const-string v1, "unavailable"

    :goto_0
    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/02Vq;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    const-string v2, "cache"

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    const-string v0, "result"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x215

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible"

    invoke-static {v0, v2, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_7
    sget-object v1, LX/07rS;->A1S:LX/07rS;

    const-string v0, "mutation"

    invoke-static {v1, v7, v8, v0, v2}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    instance-of v0, v4, LX/0IoX;

    if-eqz v0, :cond_1

    invoke-static/range {v6 .. v12}, LX/0RLa;->A00(Lcom/instagram/common/session/UserSession;LX/0MLn;LX/0Px1;LX/0RLa;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    iget-boolean v0, v2, LX/02Vq;->A02:Z

    if-eqz v0, :cond_a

    const-string v1, "eligible"

    goto :goto_0

    :cond_a
    const-string v1, "ineligible"

    goto :goto_0
.end method
