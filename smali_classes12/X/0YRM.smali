.class public final LX/0YRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbk;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/04cN;

.field public final synthetic A06:LX/04cN;

.field public final synthetic A07:LX/045T;

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/0Ing;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0Ing;Z)V
    .locals 0

    iput-boolean p11, p0, LX/0YRM;->A0A:Z

    iput-object p2, p0, LX/0YRM;->A01:LX/04cN;

    iput-object p3, p0, LX/0YRM;->A05:LX/04cN;

    iput-object p4, p0, LX/0YRM;->A06:LX/04cN;

    iput-object p1, p0, LX/0YRM;->A00:LX/0Vij;

    iput-object p8, p0, LX/0YRM;->A07:LX/045T;

    iput-object p5, p0, LX/0YRM;->A03:LX/04cN;

    iput-object p6, p0, LX/0YRM;->A04:LX/04cN;

    iput-object p9, p0, LX/0YRM;->A08:LX/045T;

    iput-object p7, p0, LX/0YRM;->A02:LX/04cN;

    iput-object p10, p0, LX/0YRM;->A09:LX/0Ing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkU(LX/0jDz;FFFFZ)V
    .locals 3

    iget-boolean v0, p0, LX/0YRM;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0YRM;->A01:LX/04cN;

    invoke-static {v2}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YRM;->A05:LX/04cN;

    invoke-static {p1}, LX/0jlM;->A01(LX/0jDz;)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/0YRM;->A06:LX/04cN;

    iget-object v0, p0, LX/0YRM;->A00:LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0jlM;->A00(Landroid/content/Context;LX/0jDz;F)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    :cond_0
    if-eqz p6, :cond_2

    invoke-static {v2}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YRM;->A07:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HLf;->Fxh()V

    :cond_1
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0YRM;->A03:LX/04cN;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YRM;->A04:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YRM;->A08:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/005V;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-static {p5}, LX/0EsF;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v1, p0, LX/0YRM;->A05:LX/04cN;

    invoke-static {p1}, LX/0jlM;->A01(LX/0jDz;)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/0YRM;->A06:LX/04cN;

    iget-object v0, p0, LX/0YRM;->A00:LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0jlM;->A00(Landroid/content/Context;LX/0jDz;F)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, p0, LX/0YRM;->A02:LX/04cN;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final onAnimationEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0YRM;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YRM;->A07:LX/045T;

    invoke-static {v0}, LX/045T;->A00(LX/045T;)V

    iget-object v1, p0, LX/0YRM;->A01:LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_0
    iget-object v1, p0, LX/0YRM;->A09:LX/0Ing;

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

.method public final onAnimationStart()V
    .locals 2

    iget-boolean v0, p0, LX/0YRM;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YRM;->A09:LX/0Ing;

    iget-boolean v0, v0, LX/0Ing;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YRM;->A08:LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/005V;

    if-eqz v0, :cond_0

    check-cast v1, LX/005V;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YRM;->A00:LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/005V;->A00(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
