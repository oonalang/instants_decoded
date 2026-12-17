.class public final LX/0Qwz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzm;


# instance fields
.field public final A00:LX/06hi;

.field public final A01:LX/0LCa;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0LCa;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qwz;->A01:LX/0LCa;

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0Qwz;->A00:LX/06hi;

    return-void
.end method


# virtual methods
.method public final Diw(LX/0CHK;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Qwz;->A00:LX/06hi;

    iget-object v2, p1, LX/0CHK;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, p1, LX/0CHK;->A01:LX/021P;

    new-instance v0, LX/0DMM;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0DMM;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
