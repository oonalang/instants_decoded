.class public final LX/0R4m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;

.field public A01:LX/0JCC;

.field public A02:Z

.field public final A03:I

.field public final synthetic A04:LX/0Sl2;


# direct methods
.method public constructor <init>(LX/0Sl2;)V
    .locals 1

    iput-object p1, p0, LX/0R4m;->A04:LX/0Sl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Sl2;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0R4m;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R4m;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/litho/ComponentTree;
    .locals 4

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, p0, LX/0R4m;->A00:Lcom/facebook/litho/ComponentTree;

    const-string v3, "Required value was null."

    if-nez v1, :cond_1

    iget-object v2, p0, LX/0R4m;->A04:LX/0Sl2;

    iget-object v1, v2, LX/0Sl2;->A05:LX/0THM;

    iget-object v0, p0, LX/0R4m;->A01:LX/0JCC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JCC;->A00:LX/0WCB;

    invoke-static {v0, v1}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v1

    iget-boolean v0, v2, LX/0Sl2;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0R6b;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R6b;->A06:LX/0fai;

    iget-object v0, v2, LX/0Sl2;->A06:LX/0TWM;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0R6b;->A09:LX/0TWM;

    :cond_0
    invoke-virtual {v1}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p0, LX/0R4m;->A00:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0R4m;->A02:Z

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 12

    invoke-virtual {p0}, LX/0R4m;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    iget-object v2, p0, LX/0R4m;->A04:LX/0Sl2;

    iget v0, v2, LX/0Sl2;->A03:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v0, v2, LX/0Sl2;->A01:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget-boolean v0, p0, LX/0R4m;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R4m;->A01:LX/0JCC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JCC;->A00:LX/0WCB;

    invoke-virtual {v3, v0, v7, v8}, Lcom/facebook/litho/ComponentTree;->A0M(LX/0WCB;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0R4m;->A02:Z

    return-void

    :cond_0
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x3

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v11}, Lcom/facebook/litho/ComponentTree;->A04(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;IIIZZ)V

    return-void
.end method
