.class public final LX/0pRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public final synthetic A00:LX/1aMm;

.field public final synthetic A01:LX/0pbL;

.field public final synthetic A02:LX/1aMm;


# direct methods
.method public constructor <init>(LX/1aMm;LX/0pbL;)V
    .locals 0

    iput-object p1, p0, LX/0pRA;->A00:LX/1aMm;

    iput-object p2, p0, LX/0pRA;->A01:LX/0pbL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRA;->A02:LX/1aMm;

    return-void
.end method


# virtual methods
.method public final CxW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->CxW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSf()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->DSf()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dt5()Z
    .locals 1

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->Dt5()Z

    move-result v0

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1aMm;->F2W(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->F8R(LX/0gju;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FD3()V
    .locals 1

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->FD3()V

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-object v0, v0, LX/0hCs;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const-wide v4, 0xfffffffffffffbfL

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    :try_start_0
    iget-object v5, p0, LX/0pRA;->A01:LX/0pbL;

    iget-object v4, v5, LX/0pbL;->A00:LX/0hCu;

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x200

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0hCu;->A00(J)LX/0uoo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0pbL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pRA;->A00:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catch LX/0c2l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    iget-object v0, p0, LX/0pRA;->A00:LX/1aMm;

    invoke-interface {v0, v1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    iget-object v0, p0, LX/0pRA;->A01:LX/0pbL;

    iget-object v4, v0, LX/0pbL;->A00:LX/0hCu;

    const-string v3, "invalid claimed catalog length"

    iget-object v2, v4, LX/0hCu;->A04:LX/0ob3;

    iget-object v1, v2, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0ob3;->A0R:LX/0hCu;

    if-ne v0, v4, :cond_3

    iget-boolean v0, v2, LX/0ob3;->A1L:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0ob3;->A0u(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :cond_3
    monitor-exit v1

    iget-object v1, p0, LX/0pRA;->A00:LX/1aMm;

    const-string v0, "Invalid claimed catalog length"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FVu(LX/0elj;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    invoke-interface {v0, p1}, LX/1aMm;->FVu(LX/0elj;)V

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1aMm;->Fgr(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    invoke-interface {v0}, LX/1aMm;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pRA;->A02:LX/1aMm;

    invoke-interface {v0, p1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
