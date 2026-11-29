.class public final LX/0VON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xp;


# instance fields
.field public final synthetic A00:LX/0R2j;


# direct methods
.method public constructor <init>(LX/0R2j;)V
    .locals 0

    iput-object p1, p0, LX/0VON;->A00:LX/0R2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvM(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0VON;->A00:LX/0R2j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R2j;->A0D:Z

    const/16 v0, 0x80

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R2j;->A00(LX/0R2j;Ljava/lang/String;)V

    return-void
.end method

.method public final EvN()V
    .locals 3

    iget-object v2, p0, LX/0VON;->A00:LX/0R2j;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0R2j;->A00:J

    return-void
.end method

.method public final bridge FBd()V
    .locals 0

    return-void
.end method

.method public final FEr()V
    .locals 3

    iget-object v2, p0, LX/0VON;->A00:LX/0R2j;

    iget-object v0, v2, LX/0R2j;->A09:LX/0MhS;

    invoke-virtual {v0}, LX/0MhS;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0R2j;->A01:J

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0R2j;->A01(LX/0TIp;)V

    sget-object v0, LX/0TFn;->A05:LX/0R2j;

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/0R2j;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0TFn;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FEx(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0VON;->A00:LX/0R2j;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0R2j;->A0D:Z

    invoke-static {p2}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v0, 0x49

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TIp;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0TIp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0R2j;->A01(LX/0TIp;)V

    return-void
.end method

.method public final FF6()V
    .locals 3

    iget-object v2, p0, LX/0VON;->A00:LX/0R2j;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0R2j;->A02:J

    return-void
.end method

.method public final FKf(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0VON;->A00:LX/0R2j;

    iget-object v0, v0, LX/0R2j;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FVS(Z)V
    .locals 2

    iget-object v1, p0, LX/0VON;->A00:LX/0R2j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R2j;->A0D:Z

    iget-boolean v0, v1, LX/0R2j;->A0E:Z

    if-nez v0, :cond_0

    const-string v0, "render_process_gone"

    invoke-static {v1, v0}, LX/0R2j;->A00(LX/0R2j;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "render_process_killed"

    :goto_0
    invoke-static {v1, v0}, LX/0R2j;->A00(LX/0R2j;Ljava/lang/String;)V

    invoke-static {v1}, LX/0TFn;->A01(LX/0R2j;)V

    return-void

    :cond_1
    const-string v0, "render_process_gone"

    goto :goto_0
.end method
