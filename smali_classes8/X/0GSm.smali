.class public final LX/0GSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAQ;


# static fields
.field public static final A00:LX/0GSm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GSm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GSm;->A00:LX/0GSm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEU(LX/06by;)LX/0BAF;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2c000255baL    # 3.036649992181263E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GOk;->A00:LX/0GOk;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
