.class public final LX/0ZgJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0ZgJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZgJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZgJ;->A00:LX/0ZgJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBX;
    .locals 2

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cBX;->A00:LX/06fb;

    iput-object p1, v1, LX/0cBX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0cBX;->A03:Ljava/lang/String;

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0cBX;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
