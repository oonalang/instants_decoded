.class public final LX/0rsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0Tox;

.field public final synthetic A03:LX/0Tj3;

.field public final synthetic A04:LX/0icD;

.field public final synthetic A05:LX/0aHs;

.field public final synthetic A06:LX/0lfY;

.field public final synthetic A07:LX/02Ck;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;LX/0Tox;LX/0Tj3;LX/0icD;LX/0aHs;LX/0lfY;LX/02Ck;ZZ)V
    .locals 0

    iput-object p6, p0, LX/0rsn;->A05:LX/0aHs;

    iput-object p2, p0, LX/0rsn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0rsn;->A04:LX/0icD;

    iput-object p1, p0, LX/0rsn;->A00:Landroid/view/MotionEvent;

    iput-boolean p9, p0, LX/0rsn;->A08:Z

    iput-object p4, p0, LX/0rsn;->A03:LX/0Tj3;

    iput-object p7, p0, LX/0rsn;->A06:LX/0lfY;

    iput-object p3, p0, LX/0rsn;->A02:LX/0Tox;

    iput-object p8, p0, LX/0rsn;->A07:LX/02Ck;

    iput-boolean p10, p0, LX/0rsn;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0rsn;->A05:LX/0aHs;

    if-eqz v9, :cond_4

    iget-object v6, v7, LX/0rsn;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v7, LX/0rsn;->A04:LX/0icD;

    iget v1, v8, LX/0icD;->A00:F

    iget v0, v8, LX/0icD;->A01:F

    invoke-virtual {v6, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v13

    const/4 v5, 0x1

    iput-boolean v5, v8, LX/0icD;->A0E:Z

    iget v0, v8, LX/0icD;->A02:F

    iput v0, v8, LX/0icD;->A03:F

    iget-object v0, v7, LX/0rsn;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v8, LX/0icD;->A04:F

    const/4 v4, 0x0

    iput-boolean v4, v8, LX/0icD;->A0C:Z

    iput-object v9, v8, LX/0icD;->A09:LX/0aHs;

    iput-object v13, v8, LX/0icD;->A08:Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v8, LX/0icD;->A05:J

    instance-of v0, v9, LX/0Ypj;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    check-cast v9, LX/0Ypj;

    if-eqz v9, :cond_5

    iget-object v9, v9, LX/0Ypj;->A01:LX/0Syh;

    if-eqz v9, :cond_5

    iget v0, v9, LX/0Syh;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v9, LX/0Syh;->A04:Z

    const/4 v11, 0x1

    if-eq v0, v5, :cond_0

    :goto_0
    const/4 v11, 0x0

    :cond_0
    iget-boolean v0, v7, LX/0rsn;->A08:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    if-nez v11, :cond_1

    iget-object v0, v7, LX/0rsn;->A03:LX/0Tj3;

    iget-wide v0, v0, LX/0Tj3;->A04:J

    sub-long/2addr v2, v0

    const-wide/16 v9, 0x3e8

    cmp-long v0, v2, v9

    if-lez v0, :cond_3

    :cond_1
    iget-object v12, v7, LX/0rsn;->A06:LX/0lfY;

    if-eqz v12, :cond_2

    iget-object v14, v7, LX/0rsn;->A02:LX/0Tox;

    iget-object v15, v7, LX/0rsn;->A03:LX/0Tj3;

    iget v1, v8, LX/0icD;->A00:F

    iget v0, v8, LX/0icD;->A01:F

    move-object/from16 v17, v16

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, LX/0lfY;->A02(Landroid/view/View;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Ljava/lang/Integer;FF)V

    :cond_2
    iput-boolean v5, v8, LX/0icD;->A0B:Z

    if-nez v11, :cond_3

    iget-object v0, v7, LX/0rsn;->A07:LX/02Ck;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/02Ck;->A1A(Z)V

    :cond_3
    iget-boolean v0, v7, LX/0rsn;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v1, v16

    goto :goto_0
.end method
