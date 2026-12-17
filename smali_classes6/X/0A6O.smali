.class public final LX/0A6O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ps4;

.field public A02:LX/09sV;

.field public A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0A6O;->A03:Lcom/instagram/common/session/UserSession;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0A6O;->A00:Landroid/content/Context;

    .line 268435465
    .line 268435466
    sget-object v1, LX/0LJV;->A05:LX/0LJV;

    .line 268435467
    .line 268435468
    new-instance v0, LX/09sV;

    .line 268435469
    .line 268435470
    invoke-direct {v0, v1, p1}, LX/09sV;-><init>(LX/0LJV;Lcom/instagram/common/session/UserSession;)V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0A6O;->A02:LX/09sV;

    .line 268435474
    .line 268435475
    new-instance v0, LX/0Ps4;

    .line 268435476
    .line 268435477
    invoke-direct {v0, p1, p2}, LX/0Ps4;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/0A6O;->A01:LX/0Ps4;

    .line 268435481
    .line 268435482
    return-void
.end method
