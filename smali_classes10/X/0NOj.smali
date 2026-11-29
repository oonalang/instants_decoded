.class public abstract LX/0NOj;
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

    sput-wide v0, LX/0NOj;->A00:J

    return-void
.end method

.method public static final A00(LX/0965;Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    new-instance v0, LX/064v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/064v;->A00:LX/0965;

    iput-object p1, v0, LX/064v;->A01:Landroidx/compose/ui/Alignment;

    iput-object v2, v0, LX/064v;->A02:LX/07xo;

    invoke-static {v1, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0965;LX/0F1p;LX/07xo;)LX/0F1p;
    .locals 3

    invoke-static {p1}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/064v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/064v;->A00:LX/0965;

    iput-object v1, v0, LX/064v;->A01:Landroidx/compose/ui/Alignment;

    iput-object p2, v0, LX/064v;->A02:LX/07xo;

    invoke-static {v2, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0F1p;)LX/0F1p;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0129;->A0K()J

    move-result-wide v0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v0, v1}, LX/0EtI;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/0NOj;->A01(LX/0965;LX/0F1p;LX/07xo;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
