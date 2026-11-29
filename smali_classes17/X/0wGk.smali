.class public final LX/0wGk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0cgJ;

.field public final synthetic A02:LX/0mMI;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[Lcom/meta/maps/display/SelectionChangedCallback;


# direct methods
.method public constructor <init>(LX/0cgJ;LX/0mMI;Ljava/lang/String;[Lcom/meta/maps/display/SelectionChangedCallback;J)V
    .locals 1

    iput-wide p5, p0, LX/0wGk;->A00:J

    iput-object p2, p0, LX/0wGk;->A02:LX/0mMI;

    iput-object p1, p0, LX/0wGk;->A01:LX/0cgJ;

    iput-object p4, p0, LX/0wGk;->A04:[Lcom/meta/maps/display/SelectionChangedCallback;

    iput-object p3, p0, LX/0wGk;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, LX/0wGk;->A00:J

    iget-object v3, p0, LX/0wGk;->A02:LX/0mMI;

    iget-object v0, v3, LX/0mMI;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0mMI;->A01:LX/0cgJ;

    iget-object v0, p0, LX/0wGk;->A01:LX/0cgJ;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0mMI;->A0C:Lcom/meta/maps/display/SelectionChangedCallback;

    iget-object v1, p0, LX/0wGk;->A04:[Lcom/meta/maps/display/SelectionChangedCallback;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0wGk;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0mMI;->A07(LX/0mMI;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
