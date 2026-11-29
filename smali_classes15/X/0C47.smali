.class public final LX/0C47;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0phc;


# direct methods
.method public constructor <init>(LX/0phc;)V
    .locals 0

    iput-object p1, p0, LX/0C47;->A00:LX/0phc;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object v4, p0, LX/0C47;->A00:LX/0phc;

    iget-object v1, v4, LX/0phc;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0phc;->A09:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v2

    iget-object v0, v4, LX/0phc;->A0F:LX/0icG;

    iget v1, v0, LX/0icG;->A05:F

    neg-float v0, v1

    cmpg-float v0, p4, v0

    if-ltz v0, :cond_0

    cmpl-float v0, p4, v1

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0phc;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0phc;->A06(LX/0phc;Z)V

    :cond_0
    return v3
.end method
