.class public abstract LX/0LSE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    sput-wide v0, LX/0LSE;->A00:J

    return-void
.end method

.method public static final A00(LX/0J5e;Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/052R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/052R;->A00:LX/0J5e;

    iput-object p1, v0, LX/052R;->A01:Landroidx/compose/ui/Alignment;

    iput-object v2, v0, LX/052R;->A02:LX/10AB;

    invoke-static {v1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;
    .locals 3

    invoke-static {p1}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/052R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/052R;->A00:LX/0J5e;

    iput-object v1, v0, LX/052R;->A01:Landroidx/compose/ui/Alignment;

    iput-object p2, v0, LX/052R;->A02:LX/10AB;

    invoke-static {v2, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0R3s;)LX/0R3s;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v2

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v2, v3}, LX/0RxW;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/0LSE;->A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
