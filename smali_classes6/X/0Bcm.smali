.class public final LX/0Bcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzr;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/00WW;

.field public final synthetic A02:LX/04OO;

.field public final synthetic A03:LX/057c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00WW;LX/04OO;LX/057c;)V
    .locals 0

    iput-object p4, p0, LX/0Bcm;->A03:LX/057c;

    iput-object p2, p0, LX/0Bcm;->A01:LX/00WW;

    iput-object p3, p0, LX/0Bcm;->A02:LX/04OO;

    iput-object p1, p0, LX/0Bcm;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9R()V
    .locals 2

    iget-object v1, p0, LX/0Bcm;->A00:Landroid/app/Activity;

    const-string v0, "pending_media_prepare_failed_quick_publish"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final F9S()V
    .locals 7

    iget-object v0, p0, LX/0Bcm;->A03:LX/057c;

    invoke-static {v0}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0Bcm;->A01:LX/00WW;

    iget-object v4, p0, LX/0Bcm;->A02:LX/04OO;

    iget-object v0, v0, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v3, v0, LX/07KH;->A04:Z

    invoke-static {v4}, LX/057c;->A0g(LX/04OO;)Z

    move-result v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0DGx;->A02:LX/00WW;

    new-instance v1, LX/040c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/040c;->A00:LX/00WW;

    iput-object v4, v1, LX/040c;->A01:LX/04OO;

    iput-boolean v3, v1, LX/040c;->A03:Z

    iput-boolean v2, v1, LX/040c;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0DGx;->A07:LX/040c;

    iget-object v1, v6, LX/0DGx;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v5, v4, v6, v3, v2}, LX/0DGx;->A00(LX/00WW;LX/04OO;LX/0DGx;ZZ)V

    :cond_1
    return-void
.end method
