.class public final LX/03bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aJ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide v0, 0x4100280000007fL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, LX/03bt;->A01:Z

    .line 19
    .line 20
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LX/03bt;->A00:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Ekm(LX/06cA;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/03bt;->A01:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    new-instance v1, LX/0TaY;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LX/0TaY;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0Bno;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, LX/0Bno;-><init>(LX/03bt;LX/06cA;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/0TaY;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 0

    .line 0
    return-void
.end method
