.class public final LX/0EME;
.super LX/0QEr;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, LX/0QEr;-><init>()V

    const/16 v0, 0xc1

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EME;->A02:LX/14ze;

    const/16 v0, 0xc0

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EME;->A01:LX/14ze;

    const/16 v0, 0xbf

    invoke-static {p1, v0}, LX/0255;->A0s(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EME;->A00:LX/14ze;

    return-void
.end method
