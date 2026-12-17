.class public final LX/0Fha;
.super LX/0IkA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/14dz;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0IkA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0Fha;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Fha;->A01:LX/14dz;

    return-void
.end method
