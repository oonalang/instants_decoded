.class public final LX/0J0I;
.super LX/0aHL;
.source ""


# instance fields
.field public A00:LX/0YCx;

.field public A01:LX/0aEj;

.field public A02:[I

.field public A03:[Z

.field public final A04:LX/0aHL;

.field public final A05:LX/0WwL;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, LX/0aHL;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/0J0I;->A04:LX/0aHL;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/0J0I;->A00:LX/0YCx;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0J0I;->A05:LX/0WwL;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0YCx;LX/0aHL;LX/0WwL;)V
    .locals 1

    invoke-direct {p0}, LX/0aHL;-><init>()V

    iput-object p2, p0, LX/0J0I;->A04:LX/0aHL;

    iput-object p1, p0, LX/0J0I;->A00:LX/0YCx;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0J0I;->A05:LX/0WwL;

    return-void

    :cond_0
    invoke-static {p3}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v0

    goto :goto_0
.end method
