.class public final LX/0ANX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0ANX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ANX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ANX;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ANX;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/11zt;LX/10zq;LX/0msu;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0ANX;->$t:I

    iput-object p3, p0, LX/0ANX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ANX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ANX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0ANX;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0ANX;->A00:Ljava/lang/Object;

    check-cast v1, LX/11zt;

    iget-object v0, p0, LX/0ANX;->A01:Ljava/lang/Object;

    check-cast v0, LX/10zq;

    invoke-static {v1, v0}, LX/0msu;->A02(LX/11zt;LX/10zq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ANX;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ANX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ACB;

    sget-object v1, LX/07Xg;->A07:LX/07Xg;

    const-string v0, "dismiss"

    invoke-virtual {v2, v1, v0}, LX/0ACB;->A06(LX/07Xg;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ANX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0miC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ANX;->A01:Ljava/lang/Object;

    check-cast v0, LX/07rU;

    invoke-interface {v1, v0}, LX/0miC;->EiC(LX/07rU;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0ANX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0ANX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NHl;

    iget-object v1, p0, LX/0ANX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/PermissionRequest;

    new-instance v0, LX/0Rfn;

    invoke-direct {v0, v1, v2}, LX/0Rfn;-><init>(Landroid/webkit/PermissionRequest;LX/0NHl;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
