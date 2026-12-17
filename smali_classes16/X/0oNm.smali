.class public final LX/0oNm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.friendapps.NotesFriendAppData$state$1"
    f = "NotesFriendAppData.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0Xi1;


# direct methods
.method public constructor <init>(LX/0Xi1;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0oNm;->A03:LX/0Xi1;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p4, LX/07nn;

    iget-object v0, p0, LX/0oNm;->A03:LX/0Xi1;

    new-instance v1, LX/0oNm;

    invoke-direct {v1, v0, p4}, LX/0oNm;-><init>(LX/0Xi1;LX/07nn;)V

    iput-object p1, v1, LX/0oNm;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0oNm;->A02:Ljava/lang/Object;

    iput-wide v2, v1, LX/0oNm;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oNm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0oNm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SeL;

    iget-object v3, p0, LX/0oNm;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-wide v4, p0, LX/0oNm;->A00:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0NIy;->A00:LX/0NIy;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oNm;->A03:LX/0Xi1;

    invoke-static {v0, v3, v4, v5}, LX/0Xi1;->A01(LX/0Xi1;Ljava/lang/Long;J)LX/0SeL;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0NIw;->A00:LX/0NIw;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0bei;->A00:LX/0bei;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0NIv;->A00:LX/0NIv;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0IN3;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oNm;->A03:LX/0Xi1;

    check-cast v2, LX/0IN3;

    iget-object v2, v2, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QSM;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/0Xi1;->A00(LX/0Xi1;LX/0QSM;Ljava/lang/Long;JZ)LX/0SeL;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    return-object v1
.end method
