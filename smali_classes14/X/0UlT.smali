.class public final LX/0UlT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0XeW;

.field public final synthetic A01:LX/0mEe;

.field public final synthetic A02:LX/0O5s;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0UlT;->A00:LX/0XeW;

    iput-object p4, p0, LX/0UlT;->A03:Ljava/lang/Long;

    iput-object p6, p0, LX/0UlT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0UlT;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0UlT;->A01:LX/0mEe;

    iput-boolean p7, p0, LX/0UlT;->A06:Z

    iput-object p3, p0, LX/0UlT;->A02:LX/0O5s;

    iput-boolean p8, p0, LX/0UlT;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TvK;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0TvK;->A00:LX/0cq1;

    iget-object v5, p0, LX/0UlT;->A00:LX/0XeW;

    iget-object v1, v5, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, LX/0XeW;->A0g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0cq1;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0TvK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v0, "QuickSnapShutter"

    const-string v4, "LIVE snapshot refused"

    iget-object v3, v3, LX/0TvK;->A01:Ljava/lang/Exception;

    invoke-static {v0, v4, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0XeW;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0UlT;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0XeW;->A04(LX/0XeW;J)V

    :cond_2
    iget-object v2, v5, LX/0XeW;->A0T:Lkotlin/jvm/functions/Function1;

    const-string v1, "capture"

    const-string v0, "frame_capture_error"

    invoke-static {v1, v0, v4, v3}, LX/0SIF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iwN;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0XeW;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0XeW;->A0d:LX/07mo;

    iget-object v10, p0, LX/0UlT;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0UlT;->A01:LX/0mEe;

    iget-object v8, p0, LX/0UlT;->A03:Ljava/lang/Long;

    iget-boolean v13, p0, LX/0UlT;->A06:Z

    iget-object v7, p0, LX/0UlT;->A02:LX/0O5s;

    iget-boolean v14, p0, LX/0UlT;->A07:Z

    iget-object v9, p0, LX/0UlT;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v3, LX/0jac;

    invoke-direct/range {v3 .. v14}, LX/0jac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    const-string v3, "QuickSnapShutter"

    const-string v0, "LIVE snapshot "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v0, "REFUSED"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", falling back to preview frame"

    invoke-static {v0, v3, v2}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0UlT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const-string v0, "CANCELLED"

    goto :goto_0

    :cond_6
    const-string v0, "FAILED"

    goto :goto_0

    :cond_7
    const-string v0, "CAPTURED"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
