.class public final LX/0YQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbj;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/0Ing;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0Ing;Z)V
    .locals 0

    iput-boolean p7, p0, LX/0YQN;->A06:Z

    iput-object p1, p0, LX/0YQN;->A00:LX/04cN;

    iput-object p4, p0, LX/0YQN;->A03:LX/045T;

    iput-object p2, p0, LX/0YQN;->A01:LX/04cN;

    iput-object p3, p0, LX/0YQN;->A02:LX/04cN;

    iput-object p5, p0, LX/0YQN;->A04:LX/045T;

    iput-object p6, p0, LX/0YQN;->A05:LX/0Ing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkI()V
    .locals 2

    iget-boolean v0, p0, LX/0YQN;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YQN;->A03:LX/045T;

    invoke-static {v0}, LX/045T;->A00(LX/045T;)V

    iget-object v1, p0, LX/0YQN;->A00:LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_0
    iget-object v1, p0, LX/0YQN;->A05:LX/0Ing;

    iget-boolean v0, v1, LX/0Ing;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Ing;->A01:LX/0mln;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mln;->A13:LX/0S2P;

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_1
    return-void
.end method

.method public final EkT(FZ)V
    .locals 2

    iget-boolean v0, p0, LX/0YQN;->A06:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0YQN;->A00:LX/04cN;

    invoke-static {v1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YQN;->A03:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HLf;->Fxh()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0YQN;->A01:LX/04cN;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YQN;->A02:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_3
    iget-object v0, p0, LX/0YQN;->A04:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/005V;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0EsF;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final bridge FEF(Z)V
    .locals 0

    return-void
.end method
