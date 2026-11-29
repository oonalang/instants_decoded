.class public abstract LX/0RiC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:J

.field public static A02:Lkotlin/jvm/functions/Function0;

.field public static A03:Z

.field public static volatile A04:I

.field public static volatile A05:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x73

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    sput-object v0, LX/0RiC;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e34001050c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v3, LX/0RiC;->A03:Z

    sput v3, LX/0RiC;->A00:I

    const-wide/16 v0, 0x0

    :goto_0
    sput-wide v0, LX/0RiC;->A01:J

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0RiC;->A03:Z

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820e3400111b1dL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v1

    long-to-int v0, v1

    sput v0, LX/0RiC;->A00:I

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820e3400121b1eL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    goto :goto_0
.end method
