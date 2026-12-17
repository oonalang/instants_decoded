.class public final LX/0PYh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public volatile A01:Z

.field public final synthetic A02:LX/0Xbn;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xbn;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0PYh;->A02:LX/0Xbn;

    iput-object p2, p0, LX/0PYh;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PYh;->A01:Z

    iget-object v0, p1, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d003e6723L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0PYh;->A00:Z

    return-void
.end method
