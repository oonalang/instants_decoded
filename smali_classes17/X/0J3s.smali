.class public final LX/0J3s;
.super LX/0nr0;
.source ""

# interfaces
.implements LX/1A00;


# instance fields
.field public A00:LX/1A2L;

.field public A01:LX/1A1l;

.field public A02:LX/1A1n;

.field public final A03:LX/0cbk;

.field public final A04:LX/0alo;

.field public final A05:LX/0cbi;

.field public final A06:Ljava/lang/Object;

.field public volatile A07:LX/0hDS;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0nr0;-><init>(LX/14Yk;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J3s;->A08:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0J3s;->A06:Ljava/lang/Object;

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    iget-object v2, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v2, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbi;

    iput-object v0, p0, LX/0J3s;->A05:LX/0cbi;

    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    invoke-interface {v2, v1}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0J3s;->A03:LX/0cbk;

    const/4 v1, 0x0

    new-instance v0, LX/0nsV;

    invoke-direct {v0, p0, v1}, LX/0nsV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0J3s;->A04:LX/0alo;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0J3s;)V
    .locals 2

    iget-object v1, p0, LX/0J3s;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0J3s;->A07:LX/0hDS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A00;->A01:LX/0EEE;

    return-object v0
.end method
