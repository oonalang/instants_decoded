.class public final LX/0Vsu;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/0C6L;

.field public final A03:LX/0XhV;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p5, p3, p4}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0Vsu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vsu;->A01:LX/15zg;

    iput-object p5, p0, LX/0Vsu;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Vsu;->A02:LX/0C6L;

    iput-object p4, p0, LX/0Vsu;->A03:LX/0XhV;

    return-void
.end method
