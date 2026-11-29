.class public final LX/0IrH;
.super LX/0WCx;
.source ""


# instance fields
.field public A00:LX/0THM;

.field public A01:LX/0WBv;

.field public A02:[I

.field public A03:[Z

.field public final A04:LX/0WCx;

.field public final A05:LX/0SFK;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, LX/0WCx;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/0IrH;->A04:LX/0WCx;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/0IrH;->A00:LX/0THM;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0IrH;->A05:LX/0SFK;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0THM;LX/0WCx;LX/0SFK;)V
    .locals 1

    invoke-direct {p0}, LX/0WCx;-><init>()V

    iput-object p2, p0, LX/0IrH;->A04:LX/0WCx;

    iput-object p1, p0, LX/0IrH;->A00:LX/0THM;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0IrH;->A05:LX/0SFK;

    return-void

    :cond_0
    invoke-static {p3}, LX/0OVP;->A00(LX/0SFK;)LX/0SFK;

    move-result-object v0

    goto :goto_0
.end method
