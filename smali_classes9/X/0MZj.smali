.class public final LX/0MZj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZj;->A00:LX/0MZj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;I)LX/0Gxb;
    .locals 4

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114df0000749fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    sget-object v1, LX/0Gxb;->A1h:LX/0Gxb;

    :cond_0
    return-object v1

    :cond_1
    if-le p2, v0, :cond_0

    sget-object v1, LX/0Gxb;->A1i:LX/0Gxb;

    return-object v1
.end method
