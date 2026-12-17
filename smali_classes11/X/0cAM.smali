.class public final LX/0cAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UdK;


# direct methods
.method public constructor <init>(LX/0UdK;)V
    .locals 0

    iput-object p1, p0, LX/0cAM;->A00:LX/0UdK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0cAM;->A00:LX/0UdK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UdK;->A05(LX/0UdK;Z)V

    iget-object v3, v1, LX/0UdK;->A04:LX/03aK;

    iget-object v0, v1, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82136700032103L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const v0, 0x79203e0f

    invoke-virtual {v3, p0, v0, v1, v2}, LX/03aK;->A02(Ljava/lang/Runnable;IJ)V

    return-void
.end method
