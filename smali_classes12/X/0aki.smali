.class public final LX/0aki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGx(LX/06ca;LX/0lnk;LX/0Xzb;)LX/0dqn;
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p2, LX/16zt;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    check-cast p2, LX/16zt;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aix;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aix;->A00:LX/16zt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
