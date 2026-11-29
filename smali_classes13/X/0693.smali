.class public final LX/0693;
.super Landroid/text/method/BaseMovementMethod;
.source ""


# instance fields
.field public final synthetic A00:LX/0HDR;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0HDR;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0693;->A00:LX/0HDR;

    iput-object p2, p0, LX/0693;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/text/method/BaseMovementMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p3, p1}, LX/0PJG;->A00(Landroid/text/Layout;Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0693;->A00:LX/0HDR;

    iget-object v3, v1, LX/0HDR;->A02:LX/0fzN;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0HDR;->A03:LX/0G7Z;

    iget-object v6, v0, LX/0G7Z;->A02:LX/0BwF;

    iget-object v7, v0, LX/0G7Z;->A04:LX/0QFW;

    iget-object v5, v1, LX/0HDR;->A01:LX/15zg;

    iget-object v8, p0, LX/0693;->A01:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/0fzN;->F5t(Landroid/view/View;LX/06fb;LX/0BwF;LX/0QFW;Ljava/lang/Integer;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method
