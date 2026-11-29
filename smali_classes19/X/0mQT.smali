.class public final LX/0mQT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/00Ek;

.field public A03:LX/0eFK;

.field public A04:Ljava/lang/String;

.field public final A05:LX/009m;

.field public final A06:LX/009m;

.field public final A07:LX/009m;

.field public final A08:LX/009m;

.field public final A09:LX/009m;

.field public final A0A:LX/009m;

.field public final A0B:LX/009m;

.field public final A0C:LX/009m;

.field public final A0D:LX/009m;

.field public final A0E:LX/009m;

.field public final A0F:LX/009o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A09:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A05:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A08:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A0E:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A0B:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A0C:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A0A:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A06:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A07:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0mQT;->A0D:LX/009m;

    const/4 v1, 0x0

    new-instance v0, LX/009o;

    invoke-direct {v0, v1}, LX/009o;-><init>(I)V

    iput-object v0, p0, LX/0mQT;->A0F:LX/009o;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0mQT;->A01:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mQT;->A02:LX/00Ek;

    return-void
.end method

.method public static final A00(LX/0mQT;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 13

    iget-object v5, p0, LX/0mQT;->A03:LX/0eFK;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0mQT;->A08:LX/009m;

    invoke-virtual {v2, p2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v9, p3, v0

    invoke-virtual {v2, p2}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0mQT;->A00:I

    const/4 v8, 0x1

    move-object v7, p1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mQT;->A09:LX/009m;

    invoke-virtual {v0, p2, p1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mQT;->A0C:LX/009m;

    invoke-virtual {v0, p2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mQT;->A0A:LX/009m;

    invoke-virtual {v0, p2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0mQT;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mQT;->A0F:LX/009o;

    invoke-virtual {v0, p2}, LX/009o;->contains(Ljava/lang/Object;)Z

    move-result p4

    iget-wide v0, p0, LX/0mQT;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mQT;->A02:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    :cond_0
    new-instance v6, LX/0KoI;

    move-wide v11, v9

    move-wide p0, v9

    move-wide p2, v9

    invoke-direct/range {v6 .. v17}, LX/0KoI;-><init>(Ljava/lang/Object;IJJJJZ)V

    iget-object v1, v5, LX/0eFK;->A00:LX/0qrP;

    iget-boolean v0, v6, LX/0KoI;->A06:Z

    invoke-interface {v1, v6, v0}, LX/0qrP;->EVB(LX/0KoI;Z)V

    :cond_1
    return-void

    :cond_2
    move-wide v5, v9

    iget-object v2, p0, LX/0mQT;->A0B:LX/009m;

    invoke-virtual {v2, p2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v5, v9

    iget-object v2, p0, LX/0mQT;->A0E:LX/009m;

    invoke-virtual {v2, p2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v5, v9, v0

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0mQT;->A06:LX/009m;

    invoke-virtual {v1, p2}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0mQT;->A07:LX/009m;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0mQT;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0mQT;->A02:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/0mQT;->A01:J

    sub-long/2addr v2, v0

    :cond_6
    iget-object v1, p0, LX/0mQT;->A0D:LX/009m;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0mQT;->A00:I

    if-ne v0, v8, :cond_1

    iget-object v0, p0, LX/0mQT;->A09:LX/009m;

    invoke-virtual {v0, p2, p1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
