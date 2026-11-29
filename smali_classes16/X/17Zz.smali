.class public final LX/17Zz;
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
    .locals 3

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, p2, LX/16zq;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    check-cast p2, LX/16zq;

    iget-boolean v1, p3, LX/0Xzb;->A04:Z

    iget-boolean v0, p3, LX/0Xzb;->A05:Z

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/16zv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/16zv;->A00:LX/16zq;

    iput-boolean v1, v2, LX/16zv;->A01:Z

    iput-boolean v0, v2, LX/16zv;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
