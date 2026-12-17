.class public final LX/0ULv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v1

    sget-object v0, LX/0hkY;->A06:LX/0TWe;

    invoke-virtual {v1, v0}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x82100200021d13L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide v0, 0x82100200001d11L

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0x927c0

    return-wide v3
.end method
