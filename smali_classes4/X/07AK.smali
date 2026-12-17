.class public final LX/07AK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retry$3"
    f = "Errors.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:J

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:LX/10AB;


# direct methods
.method public constructor <init>(LX/07nn;LX/10AB;J)V
    .locals 1

    iput-wide p3, p0, LX/07AK;->A03:J

    iput-object p2, p0, LX/07AK;->A04:LX/10AB;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast p4, LX/07nn;

    iget-wide v2, p0, LX/07AK;->A03:J

    iget-object v0, p0, LX/07AK;->A04:LX/10AB;

    new-instance v1, LX/07AK;

    invoke-direct {v1, p4, v0, v2, v3}, LX/07AK;-><init>(LX/07nn;LX/10AB;J)V

    iput-object p2, v1, LX/07AK;->A02:Ljava/lang/Object;

    iput-wide v4, v1, LX/07AK;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07AK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/07AK;->A02:Ljava/lang/Object;

    iget-wide v2, p0, LX/07AK;->A01:J

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AK;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/07AK;->A03:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    iget-object v1, p0, LX/07AK;->A04:LX/10AB;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07AK;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/07AK;->A01:J

    iput v6, p0, LX/07AK;->A00:I

    invoke-interface {v1, v8, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
