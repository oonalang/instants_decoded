.class public final LX/07QY;
.super LX/0Edl;
.source ""


# static fields
.field public static A07:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/03DP;

.field public A04:LX/08bR;

.field public A05:LX/0Jlo;

.field public A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/07QY;->A07:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(LX/07QY;)Z
    .locals 6

    iget-object v0, p0, LX/07QY;->A03:LX/03DP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/07fL;->A0B:LX/07fL;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07fL;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ALK;->A04(LX/07fL;)Z

    move-result v0

    invoke-static {v0, v5}, LX/00I2;->A1U(IZ)Z

    move-result v5

    :cond_0
    sget-object v4, LX/09Ax;->A00:LX/0ALK;

    iget-object v3, p0, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eee00015423L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v5, v0}, LX/0ALK;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    return v0
.end method
