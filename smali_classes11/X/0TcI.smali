.class public final LX/0TcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAR;


# static fields
.field public static final A00:LX/0TcI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TcI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TcI;->A00:LX/0TcI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEV(LX/06by;)LX/06fa;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v0

    return-object v0
.end method
