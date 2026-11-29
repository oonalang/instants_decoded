.class public final synthetic LX/0reP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/13Zk;

.field public final synthetic A01:LX/0mGm;


# direct methods
.method public synthetic constructor <init>(LX/13Zk;LX/0mGm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0reP;->A01:LX/0mGm;

    iput-object p1, p0, LX/0reP;->A00:LX/13Zk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0reP;->A01:LX/0mGm;

    iget-object v1, p0, LX/0reP;->A00:LX/13Zk;

    sget-object v0, LX/0mGm;->A0f:LX/0gFZ;

    invoke-virtual {v2, v0}, LX/0mGm;->A04(LX/0gFZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/13Zk;->FOn(LX/0mGm;)V

    invoke-static {}, LX/0mCL;->A00()LX/0mCL;

    move-result-object v3

    const/4 v2, 0x0

    iget-wide v0, v3, LX/0mCL;->A05:J

    invoke-static {v3, v2, v0, v1}, LX/0mCL;->A01(LX/0mCL;IJ)V

    return-void

    :cond_0
    const-string v0, "Photo taking returned no jpeg data!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void
.end method
