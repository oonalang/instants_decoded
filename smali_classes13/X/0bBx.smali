.class public final LX/0bBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bhj;


# direct methods
.method public constructor <init>(LX/0bhj;J)V
    .locals 0

    iput-object p1, p0, LX/0bBx;->A01:LX/0bhj;

    iput-wide p2, p0, LX/0bBx;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v8, p0, LX/0bBx;->A01:LX/0bhj;

    iget-wide v3, v8, LX/0bhj;->A00:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x21

    const/4 v7, 0x1

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    iput-wide v1, v8, LX/0bhj;->A00:J

    iget-object v0, v8, LX/0bhj;->A0D:LX/0D6X;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0bBx;->A00:J

    iput-boolean v7, v0, LX/0D6X;->A07:Z

    invoke-static {v0}, LX/0D6X;->A03(LX/0D6X;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, v8, LX/0bhj;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0bhj;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    iput-wide v1, v8, LX/0bhj;->A00:J

    :cond_1
    return v7
.end method
