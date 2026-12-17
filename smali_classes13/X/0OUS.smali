.class public final LX/0OUS;
.super LX/0134;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/028S;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/028S;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p2, p0, LX/0OUS;->A01:LX/028S;

    iput-object p5, p0, LX/0OUS;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0OUS;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0OUS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0OUS;->A04:Ljava/lang/String;

    iput-boolean p12, p0, LX/0OUS;->A0A:Z

    iput-object p7, p0, LX/0OUS;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0OUS;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0OUS;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0OUS;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0OUS;->A03:Ljava/lang/Integer;

    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LX/0OUS;->A01:LX/028S;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x3

    move v8, v7

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v2, p0, LX/0OUS;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0OUS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0OUS;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0OUS;->A0A:Z

    iget-object v4, p0, LX/0OUS;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OUS;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0OUS;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0OUS;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0OUS;->A03:Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, LX/0XnA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
