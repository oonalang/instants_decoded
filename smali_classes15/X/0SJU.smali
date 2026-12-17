.class public final LX/0SJU;
.super LX/06bd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const-string v0, "PLogConfigSync"

    return-object v0
.end method

.method public final A04()V
    .locals 3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410f8800025820L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0T02;

    invoke-direct {v0, v2}, LX/0T02;-><init>(LX/0BAI;)V

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    :cond_0
    return-void
.end method
