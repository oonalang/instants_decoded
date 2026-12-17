.class public final LX/0dJM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0YVA;

.field public volatile A01:LX/0YVA;

.field public volatile A02:LX/0YVA;

.field public volatile A03:LX/0Zgg;

.field public volatile A04:Ljava/lang/Long;

.field public volatile A05:Ljava/lang/Long;

.field public volatile A06:Ljava/lang/Long;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/lang/Long;

.field public volatile A09:Ljava/lang/Long;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0YVA;->A0K:LX/0YVA;

    iput-object v0, p0, LX/0dJM;->A01:LX/0YVA;

    iput-object v0, p0, LX/0dJM;->A00:LX/0YVA;

    return-void
.end method


# virtual methods
.method public final A00(LX/0YVA;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0dJM;->A01:LX/0YVA;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dJM;->A07:Ljava/lang/Long;

    iput-object v0, p0, LX/0dJM;->A02:LX/0YVA;

    iput-object v0, p0, LX/0dJM;->A09:Ljava/lang/Long;

    iput-object v0, p0, LX/0dJM;->A05:Ljava/lang/Long;

    return-void
.end method

.method public final A01(Ljava/lang/Long;ZZ)V
    .locals 7

    iget-object v6, p0, LX/0dJM;->A03:LX/0Zgg;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0Zgg;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-boolean p2, v6, LX/0Zgg;->A02:Z

    iput-object v5, p0, LX/0dJM;->A03:LX/0Zgg;

    :cond_0
    iput-object p1, p0, LX/0dJM;->A08:Ljava/lang/Long;

    iput-boolean p2, p0, LX/0dJM;->A0C:Z

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0dJM;->A05:Ljava/lang/Long;

    :goto_0
    iput-object v0, p0, LX/0dJM;->A07:Ljava/lang/Long;

    iput-object v5, p0, LX/0dJM;->A05:Ljava/lang/Long;

    iput-object v5, p0, LX/0dJM;->A04:Ljava/lang/Long;

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method
