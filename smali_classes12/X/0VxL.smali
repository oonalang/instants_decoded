.class public final LX/0VxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eag;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0VxL;->$t:I

    iput-object p1, p0, LX/0VxL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyc(IIIII)V
    .locals 11

    iget v1, p0, LX/0VxL;->$t:I

    const/4 v0, 0x1

    move v6, p1

    move v7, p2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0VxL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tef;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0Tef;->A02:LX/0J9n;

    monitor-exit v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0VxL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R2h;

    iget-object v1, v2, LX/0R2h;->A06:LX/0RFU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RFU;->A02:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, p1, p2}, LX/0R2h;->A01(Ljava/lang/Integer;II)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0VxL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VxP;

    iput p1, v4, LX/0VxP;->A01:I

    iput p2, v4, LX/0VxP;->A02:I

    iget-object v0, v4, LX/0VxP;->A0b:LX/0RFU;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0RFU;->A02:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0VxP;->A0H(LX/0VxP;Ljava/lang/Integer;)V

    iget v1, v4, LX/0VxP;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {p2, p1, v1}, LX/0256;->A0B(III)I

    move-result v2

    int-to-float v1, v2

    iget v0, v4, LX/0VxP;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p1, v0, v3}, LX/0256;->A0B(III)I

    move-result v5

    add-int/2addr v2, p1

    add-int/2addr v2, v0

    iget-object v4, v4, LX/0VxP;->A0l:Ljava/util/List;

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v5, v3, :cond_4

    :goto_0
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHi;

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_3

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0P:LX/0OVT;

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    monitor-exit v2

    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :goto_1
    if-eqz v4, :cond_4

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    invoke-static/range {v4 .. v10}, LX/0Tef;->A0B(LX/0J9n;LX/0Tef;IIIII)V

    :cond_4
    return-void
.end method
