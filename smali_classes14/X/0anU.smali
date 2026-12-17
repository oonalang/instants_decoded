.class public final LX/0anU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaK;


# instance fields
.field public final synthetic A00:LX/0bcA;


# direct methods
.method public constructor <init>(LX/0bcA;)V
    .locals 0

    iput-object p1, p0, LX/0anU;->A00:LX/0bcA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK5(LX/0Bgu;)Z
    .locals 2

    iget-object v0, p0, LX/0anU;->A00:LX/0bcA;

    iget-object v1, v0, LX/0bcA;->A06:LX/0QQ8;

    invoke-virtual {p1}, LX/0Bgu;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QQ8;->A00(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FK8(LX/0Bgu;)Z
    .locals 6

    iget-object v3, p0, LX/0anU;->A00:LX/0bcA;

    invoke-static {v3}, LX/0bcA;->A03(LX/0bcA;)V

    const/4 v5, 0x1

    sput-boolean v5, LX/0XDl;->A05:Z

    iput-boolean v5, v3, LX/0bcA;->A0Q:Z

    sget v0, LX/0XDl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0bcA;->A0G:Ljava/lang/Float;

    iget-object v2, v3, LX/0bcA;->A00:Landroid/content/Context;

    new-instance v0, LX/0M5J;

    invoke-direct {v0, v3}, LX/0M5J;-><init>(LX/0bcA;)V

    new-instance v1, LX/00Rt;

    invoke-direct {v1, v2, v0}, LX/00Rt;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v4, 0x0

    iget-object v0, v1, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, v3, LX/0bcA;->A02:LX/00Rt;

    iget-object v0, v3, LX/0bcA;->A09:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L6t;

    if-eqz v3, :cond_0

    iput-boolean v5, v3, LX/0L6t;->A0D:Z

    iget-object v2, v3, LX/0L6t;->A0I:LX/0XHi;

    const-string v1, "scroll_end_reason"

    const-string v0, "zoom"

    invoke-virtual {v2, v1, v0}, LX/0XHi;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0L6t;->A0T(I)V

    :cond_0
    return v5
.end method

.method public final FKE()V
    .locals 1

    iget-object v0, p0, LX/0anU;->A00:LX/0bcA;

    invoke-static {v0}, LX/0bcA;->A02(LX/0bcA;)V

    return-void
.end method
