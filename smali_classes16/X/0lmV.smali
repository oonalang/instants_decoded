.class public final LX/0lmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfR;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Long;

.field public final synthetic A02:I

.field public final synthetic A03:LX/0D23;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0D23;IZ)V
    .locals 0

    iput p2, p0, LX/0lmV;->A02:I

    iput-object p1, p0, LX/0lmV;->A03:LX/0D23;

    iput-boolean p3, p0, LX/0lmV;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewl(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0lmV;->A00:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v1, p0, LX/0lmV;->A02:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0lmV;->A03:LX/0D23;

    invoke-virtual {v0}, LX/0D23;->BWy()I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v6, p0, LX/0lmV;->A03:LX/0D23;

    invoke-virtual {v6}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v1

    iget-boolean v0, p0, LX/0lmV;->A04:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v5, v6, LX/0D23;->A0Q:LX/0nKV;

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0lmV;->A01:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0lmV;->A01:Ljava/lang/Long;

    sget-object v3, LX/0csj;->A0C:LX/0csj;

    invoke-static {v5}, LX/0nKV;->A02(LX/0nKV;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0nKV;->A05:LX/0n9i;

    invoke-virtual {v0}, LX/0n9i;->A07()LX/0fHh;

    move-result-object v2

    :goto_2
    invoke-virtual {v6}, LX/0D23;->AZM()LX/0fBx;

    move-result-object v1

    sget-object v0, LX/0ct2;->A08:LX/0ct2;

    invoke-virtual {v5, v3, v1, v0, v2}, LX/0nKV;->A04(LX/0csj;LX/0fBx;LX/0ct2;LX/0fHh;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    return v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v5}, LX/0nKV;->Ek9()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0lmV;->A00:F

    return v2
.end method

.method public final FHK(Z)V
    .locals 0

    return-void
.end method

.method public final FWx(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
