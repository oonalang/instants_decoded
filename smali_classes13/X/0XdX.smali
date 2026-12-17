.class public final LX/0XdX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0XdX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XdX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XdX;->A00:LX/0XdX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0byy;
    .locals 2

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0byy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0byy;->A00:LX/06ey;

    iput-object p1, v1, LX/0byy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0byy;->A03:Ljava/lang/String;

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0byy;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
