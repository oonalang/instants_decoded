.class public final LX/08km;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ams;


# static fields
.field public static final A00:LX/08km;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08km;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08km;->A00:LX/08km;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BET(LX/06by;)LX/0BAC;
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2c000d55c4L    # 3.0366499926371666E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xe4

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/08kk;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08kk;

    return-object v0
.end method
