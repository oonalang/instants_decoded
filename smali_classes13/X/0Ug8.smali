.class public final LX/0Ug8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06is;

.field public final A03:LX/15zg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ug8;->A03:LX/15zg;

    iput-object p1, p0, LX/0Ug8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ug8;->A02:LX/06is;

    invoke-static {p3, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0Ug8;->A00:LX/06et;

    return-void
.end method
