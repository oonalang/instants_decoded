.class public final LX/04qL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04qL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04qL;->A00:LX/04qL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810558000d18feL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
