.class public final LX/0imv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13yL;

.field public A01:LX/13yM;

.field public A02:LX/13yN;

.field public A03:LX/13yN;

.field public A04:LX/0imv;

.field public A05:LX/13yO;

.field public A06:Z

.field public final A07:LX/0zAx;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zAx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0imv;->A07:LX/0zAx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0imv;->A08:Ljava/lang/String;

    sget-object v0, LX/13yM;->A01:LX/13yM;

    iput-object v0, p0, LX/0imv;->A01:LX/13yM;

    sget-object v0, LX/13yL;->A01:LX/13yL;

    iput-object v0, p0, LX/0imv;->A00:LX/13yL;

    sget-object v0, LX/13yN;->A01:LX/13yN;

    iput-object v0, p0, LX/0imv;->A02:LX/13yN;

    iput-object v0, p0, LX/0imv;->A03:LX/13yN;

    sget-object v0, LX/13yO;->A01:LX/13yO;

    iput-object v0, p0, LX/0imv;->A05:LX/13yO;

    return-void
.end method
