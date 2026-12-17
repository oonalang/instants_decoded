.class public final LX/0n0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgL;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cdF;

.field public final synthetic A02:LX/04cs;

.field public final synthetic A03:LX/04bn;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0cdF;LX/04cs;LX/04bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput-object p2, p0, LX/0n0Z;->A02:LX/04cs;

    iput-object p4, p0, LX/0n0Z;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0n0Z;->A01:LX/0cdF;

    iput-object p6, p0, LX/0n0Z;->A06:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0n0Z;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0n0Z;->A03:LX/04bn;

    iput p7, p0, LX/0n0Z;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErU(Z)V
    .locals 5

    iget-object v4, p0, LX/0n0Z;->A02:LX/04cs;

    iget-object v0, v4, LX/04cs;->A04:LX/0cDw;

    iget-object v2, p0, LX/0n0Z;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0cDw;->A00:LX/04bx;

    iget-object v0, v1, LX/04bx;->A07:LX/04ci;

    invoke-virtual {v0, v2, p1}, LX/04ci;->A01(Ljava/lang/String;Z)V

    new-instance v0, LX/0nmW;

    invoke-direct {v0, v1}, LX/0nmW;-><init>(LX/04bx;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0n0Z;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cwo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cwo;->A00(Z)V

    :cond_0
    iget-object v1, v4, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0es0;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0pnv;

    move-result-object v3

    iget-object v2, p0, LX/0n0Z;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0n0Z;->A03:LX/04bn;

    iget v0, p0, LX/0n0Z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kKP;->A00(LX/04bn;Ljava/lang/Integer;)LX/0M65;

    move-result-object v0

    invoke-interface {v3, v0, v2, p1}, LX/0pnv;->Fd7(LX/0M65;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v4}, LX/04cs;->A00(LX/04cs;)V

    return-void
.end method
