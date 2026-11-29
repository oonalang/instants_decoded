.class public final LX/0aI0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0O5c;

.field public final synthetic A02:LX/0gml;


# direct methods
.method public constructor <init>(LX/0O5c;LX/0gml;J)V
    .locals 0

    iput-object p2, p0, LX/0aI0;->A02:LX/0gml;

    iput-wide p3, p0, LX/0aI0;->A00:J

    iput-object p1, p0, LX/0aI0;->A01:LX/0O5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0aI0;->A02:LX/0gml;

    iget-wide v4, p0, LX/0aI0;->A00:J

    iget-object v6, p0, LX/0aI0;->A01:LX/0O5c;

    sget-object v0, LX/0TcA;->A02:LX/0gml;

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/0TcA;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    sput-boolean v0, LX/0TcA;->A07:Z

    :cond_0
    const/4 v3, 0x0

    sput-object v3, LX/0TcA;->A04:Ljava/lang/Long;

    sget-object v0, LX/0TcA;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    sput-object v3, LX/0TcA;->A03:Ljava/lang/Long;

    :cond_1
    sput-object v6, LX/0TcA;->A01:LX/0O5c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TcA;->A00:J

    if-eqz v6, :cond_3

    new-instance v1, LX/0WnQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WnQ;->A01:LX/0O5c;

    iput-object v3, v1, LX/0WnQ;->A00:LX/0N00;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0dbl;

    invoke-static {v1}, LX/0TcA;->A04(LX/0dbl;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "V3 has no engine: no configs yet, or the session ended"

    new-instance v1, LX/0WnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WnP;->A00:Ljava/lang/String;

    goto :goto_0
.end method
