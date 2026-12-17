.class public final LX/0EpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBq;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/0EpN;->A01:LX/0Fah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCZ()V
    .locals 10

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0EpN;->A00:Z

    iget-object v3, p0, LX/0EpN;->A01:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v2, v3, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0Fah;->A14:LX/0EpN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ezj;->A0K:LX/0R9B;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->Ftk(LX/0mBq;)V

    :cond_0
    iget-object v2, v3, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    const-string v0, "first_frame_rendered"

    invoke-static {v0, v2, v4}, LX/0DnS;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v0, v3, LX/0Fah;->A1j:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Fah;->A0K:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_1
    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_2

    check-cast v1, LX/05dd;

    iget-object v0, v1, LX/05dd;->A01:LX/0aPG;

    iget-object v7, v0, LX/0aPG;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "camera"

    new-instance v4, LX/0aPI;

    invoke-direct/range {v4 .. v9}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_2
    iget-boolean v0, v3, LX/0Fah;->A1g:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0Fah;->A07(LX/0Fah;)V

    iget-object v0, v3, LX/0Fah;->A10:LX/0Al5;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Al5;->A00:LX/05DU;

    iget-object v0, v0, LX/05DU;->A00:LX/0RPi;

    if-nez v0, :cond_3

    const-string v0, "cameraNavPerfComponent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0RPi;->A05()V

    invoke-static {v3}, LX/0Dxt;->A01(LX/0Fah;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v4

    iget-object v3, v4, LX/0BkL;->A0B:LX/06he;

    iget-wide v1, v4, LX/0BkL;->A01:J

    const v0, 0x11312d18

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0BkL;->A01:J

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
