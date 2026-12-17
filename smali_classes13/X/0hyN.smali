.class public final LX/0hyN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    iput p4, p0, LX/0hyN;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput p1, p0, LX/0hyN;->A02:I

    iput p2, p0, LX/0hyN;->A01:I

    :goto_0
    iput p3, p0, LX/0hyN;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0hyN;->A01:I

    iput p2, p0, LX/0hyN;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0hyN;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    check-cast p1, LX/0K8U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x79e

    iput v0, p1, LX/0K8U;->A01:I

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/0hyN;->A02:I

    invoke-virtual {p1, v3, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    sget-object v2, LX/0M74;->A02:LX/0425;

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const/high16 v0, -0x3f400000    # -6.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0hyN;->A01:I

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    iget v0, p0, LX/0hyN;->A00:I

    invoke-virtual {p1, v3, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/0hyN;->A02:I

    invoke-virtual {p1, v3, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v0

    sget-object v2, LX/0M74;->A02:LX/0425;

    iput-object v2, v0, LX/0R4O;->A00:LX/0425;

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0hyN;->A01:I

    iget v1, p0, LX/0hyN;->A02:I

    iget v0, p0, LX/0hyN;->A00:I

    invoke-interface {p1, v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateSuggestedUsersRenderedCount(III)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v4

    iget v1, p0, LX/0hyN;->A02:I

    iget v3, p0, LX/0hyN;->A01:I

    iget v2, p0, LX/0hyN;->A00:I

    const-string v0, "Clamped stale SELECTION span past text end; selStart="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " selEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x44

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "ResettingAfterExternalModification"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0hyN;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0hyN;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "raisedThreadPriority"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0hyN;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "currentThreadPriority"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
