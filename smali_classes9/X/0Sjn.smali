.class public final LX/0Sjn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Zyk;IZZZ)V
    .locals 1

    iput-boolean p3, p0, LX/0Sjn;->A04:Z

    iput-object p1, p0, LX/0Sjn;->A01:LX/0Zyk;

    iput-boolean p4, p0, LX/0Sjn;->A02:Z

    iput-boolean p5, p0, LX/0Sjn;->A03:Z

    iput p2, p0, LX/0Sjn;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0Sjn;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sjn;->A01:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    :cond_0
    return-object v2

    :cond_1
    iget-boolean v0, p0, LX/0Sjn;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Sjn;->A01:LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Sjn;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Zyk;->A01()V

    return-object v2

    :cond_2
    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rcw;

    invoke-direct {v2, v1}, LX/0Rcw;-><init>(LX/0Zyk;)V

    iget v0, p0, LX/0Sjn;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x6c

    invoke-static {v3, v2, v0}, LX/020P;->A0M(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/0TDV;

    move-result-object v0

    return-object v0
.end method
