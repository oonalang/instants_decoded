.class public final LX/0XCu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:LX/0SRz;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XCu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0XCu;->A00:LX/06fb;

    new-instance v1, LX/0SRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SRz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XCu;->A01:LX/0SRz;

    return-void
.end method
