.class public final LX/0Ruo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvf;


# instance fields
.field public final synthetic A00:LX/0TBi;


# direct methods
.method public constructor <init>(LX/0TBi;)V
    .locals 0

    iput-object p1, p0, LX/0Ruo;->A00:LX/0TBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYo(LX/0BVm;)Z
    .locals 2

    iget-object v0, p0, LX/0Ruo;->A00:LX/0TBi;

    iget-object v1, v0, LX/0TBi;->A06:LX/0KJ2;

    invoke-virtual {p1}, LX/0BVm;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KJ2;->A00(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FYr(LX/0BVm;)Z
    .locals 6

    iget-object v3, p0, LX/0Ruo;->A00:LX/0TBi;

    invoke-static {v3}, LX/0TBi;->A02(LX/0TBi;)V

    const/4 v5, 0x1

    sput-boolean v5, LX/0QDD;->A05:Z

    iput-boolean v5, v3, LX/0TBi;->A0Q:Z

    sget v0, LX/0QDD;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0TBi;->A0G:Ljava/lang/Float;

    iget-object v2, v3, LX/0TBi;->A00:Landroid/content/Context;

    new-instance v0, LX/0Hbd;

    invoke-direct {v0, v3}, LX/0Hbd;-><init>(LX/0TBi;)V

    new-instance v1, LX/00Qy;

    invoke-direct {v1, v2, v0}, LX/00Qy;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v4, 0x0

    iget-object v0, v1, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, v3, LX/0TBi;->A02:LX/00Qy;

    iget-object v0, v3, LX/0TBi;->A09:LX/0578;

    iget-object v0, v0, LX/0578;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HKX;

    if-eqz v3, :cond_0

    iput-boolean v5, v3, LX/0HKX;->A0D:Z

    iget-object v2, v3, LX/0HKX;->A0I:LX/0lpp;

    const-string v1, "scroll_end_reason"

    const-string v0, "zoom"

    invoke-virtual {v2, v1, v0}, LX/0lpp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0HKX;->A0S(I)V

    :cond_0
    return v5
.end method

.method public final FYx()V
    .locals 1

    iget-object v0, p0, LX/0Ruo;->A00:LX/0TBi;

    invoke-static {v0}, LX/0TBi;->A01(LX/0TBi;)V

    return-void
.end method
