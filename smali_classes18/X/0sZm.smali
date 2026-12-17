.class public final LX/0sZm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0fhZ;

.field public final synthetic A02:LX/0nEM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[Lcom/meta/maps/display/SelectionChangedCallback;


# direct methods
.method public constructor <init>(LX/0fhZ;LX/0nEM;Ljava/lang/String;[Lcom/meta/maps/display/SelectionChangedCallback;J)V
    .locals 1

    iput-wide p5, p0, LX/0sZm;->A00:J

    iput-object p2, p0, LX/0sZm;->A02:LX/0nEM;

    iput-object p1, p0, LX/0sZm;->A01:LX/0fhZ;

    iput-object p4, p0, LX/0sZm;->A04:[Lcom/meta/maps/display/SelectionChangedCallback;

    iput-object p3, p0, LX/0sZm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, LX/0sZm;->A00:J

    iget-object v3, p0, LX/0sZm;->A02:LX/0nEM;

    iget-object v0, v3, LX/0nEM;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0nEM;->A01:LX/0fhZ;

    iget-object v0, p0, LX/0sZm;->A01:LX/0fhZ;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0nEM;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    iget-object v1, p0, LX/0sZm;->A04:[Lcom/meta/maps/display/SelectionChangedCallback;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0sZm;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0nEM;->A07(LX/0nEM;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
