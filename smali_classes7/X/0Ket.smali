.class public final LX/0Ket;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ezj;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0Ezj;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0Ket;->A00:LX/0Ezj;

    iput-object p2, p0, LX/0Ket;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Ket;->A00:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v6

    iget-object v5, p0, LX/0Ket;->A01:Ljava/lang/Exception;

    invoke-static {}, LX/009s;->A01()V

    const-string v1, "oneCameraConnectionFailed"

    const-string v0, "ExtendedCreationSessionLogger"

    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v6, LX/0Fhy;->A03:LX/06he;

    invoke-static {v4, v6}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v6, LX/0Fhy;->A00:J

    iget-object v0, v6, LX/0Fhy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0138;->A0w(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "one_camera_connection_failed"

    :cond_0
    invoke-static {v6, v0}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
