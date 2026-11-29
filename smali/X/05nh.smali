.class public final LX/05nh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04pw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 4
    .line 5
    new-instance v0, LX/04pw;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/04pw;-><init>(LX/06ar;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/05nh;->A00:LX/04pw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000W;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x410260000008caL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, LX/05nh;->A00:LX/04pw;

    .line 19
    .line 20
    new-instance v0, LX/05ni;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LX/05ni;-><init>(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, v0, v3}, LX/04pw;->A00(Landroid/app/Activity;LX/000W;LX/05nj;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
