.class public final LX/0cIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/11yc;

.field public final A01:LX/0edA;

.field public final A02:LX/11ye;

.field public final A03:LX/11yf;

.field public final A04:LX/0Upi;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/concurrent/Executor;

.field public final A07:Ljava/util/concurrent/Executor;

.field public final A08:LX/11zG;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    sget-object v3, LX/06yL;->A00:LX/00w9;

    invoke-static {}, LX/0951;->A00()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v0, 0x4

    invoke-static {v2, v0, v1}, LX/0421;->A0D(III)I

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v0

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0cIO;->A06:Ljava/util/concurrent/Executor;

    iput-object v3, p0, LX/0cIO;->A08:LX/11zG;

    invoke-static {v3}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0cIO;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0lDO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cIO;->A00:LX/11yc;

    sget-object v0, LX/0E7I;->A00:LX/0E7I;

    iput-object v0, p0, LX/0cIO;->A04:LX/0Upi;

    sget-object v0, LX/0edA;->A00:LX/0edA;

    iput-object v0, p0, LX/0cIO;->A01:LX/0edA;

    new-instance v0, LX/0lEL;

    invoke-direct {v0}, LX/0lEL;-><init>()V

    iput-object v0, p0, LX/0cIO;->A02:LX/11ye;

    iput-object p1, p0, LX/0cIO;->A05:Ljava/lang/String;

    new-instance v0, LX/0lEO;

    invoke-direct {v0}, LX/0lEO;-><init>()V

    iput-object v0, p0, LX/0cIO;->A03:LX/11yf;

    return-void
.end method
