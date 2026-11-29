.class public final LX/0bBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bBg;->$t:I

    iput-object p2, p0, LX/0bBg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBg;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bBg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget v1, p0, LX/0bBg;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    move-object v6, p1

    move-object v5, p2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bBg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gCA;

    iget-object v0, p0, LX/0bBg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q7I;

    iget-object v3, v0, LX/0Q7I;->A07:LX/0VZk;

    iget-object v0, p0, LX/0bBg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    iget-object v2, v0, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x5fffa7df

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E6i;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, p2, v0, v3}, LX/0gCA;->Dy9(Landroid/view/MotionEvent;LX/0E6i;LX/0VZk;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, LX/0bBg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MA9;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0bBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lxv;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0bBg;->A02:Ljava/lang/Object;

    check-cast v0, LX/028Z;

    iget-object v0, v0, LX/028Z;->A0G:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    invoke-interface {v2, v0, v1}, LX/0MA9;->Ek1(Landroid/view/View;LX/0Lxv;)V

    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v3

    :cond_3
    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0bBg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S1K;

    iget-object v8, p0, LX/0bBg;->A02:Ljava/lang/Object;

    check-cast v8, LX/0PD1;

    iget-object v9, v8, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0bBg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S1K;

    iget-object v8, p0, LX/0bBg;->A02:Ljava/lang/Object;

    check-cast v8, LX/0PC8;

    invoke-virtual {v8}, LX/0PC8;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v9

    :goto_1
    iget-object v7, p0, LX/0bBg;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0bBg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P3J;

    iget-object v4, v0, LX/0P3J;->A02:LX/0S1K;

    iget-object v8, p0, LX/0bBg;->A01:Ljava/lang/Object;

    check-cast v8, LX/0PC6;

    iget-object v9, v8, LX/0PC6;->A01:Lcom/instagram/feed/media/Media;

    iget-object v7, p0, LX/0bBg;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v7, LX/0ISW;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v9}, LX/0S1K;->A05(Landroid/view/MotionEvent;Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)Z

    move-result v3

    return v3

    :cond_7
    iget-object v3, p0, LX/0bBg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    iget-object v2, p0, LX/0bBg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bBg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LOH;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A01(Lcom/instagram/bugreporter/BugReportSevereSwitchView;Lcom/instagram/common/session/UserSession;LX/0LOH;Z)Z

    move-result v3

    return v3
.end method
