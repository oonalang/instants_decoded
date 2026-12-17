.class public final LX/025O;
.super Landroid/text/method/BaseMovementMethod;
.source ""


# instance fields
.field public final synthetic A00:LX/0El8;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0El8;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/025O;->A00:LX/0El8;

    iput-object p2, p0, LX/025O;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/text/method/BaseMovementMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 9

    move-object v4, p1

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p3, p1}, LX/0SJZ;->A00(Landroid/text/Layout;Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/025O;->A00:LX/0El8;

    iget-object v3, v1, LX/0El8;->A04:LX/0Ubx;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0El8;->A05:LX/0Cl5;

    iget-object v6, v0, LX/0Cl5;->A02:LX/068q;

    iget-object v7, v0, LX/0Cl5;->A04:LX/0Glc;

    iget-object v5, v1, LX/0El8;->A03:LX/0Uiu;

    iget-object v8, p0, LX/025O;->A01:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/0Ubx;->Eqn(Landroid/view/View;LX/06ey;LX/068q;LX/0Glc;Ljava/lang/Integer;)V

    :cond_0
    return v2

    :cond_1
    return v1
.end method
