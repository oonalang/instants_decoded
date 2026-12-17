.class public final LX/0Xmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nky;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0ZkC;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ZkC;)V
    .locals 0

    iput-object p2, p0, LX/0Xmk;->A01:LX/0ZkC;

    iput-object p1, p0, LX/0Xmk;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EqD(LX/06mi;)V
    .locals 0

    return-void
.end method

.method public final bridge EqX(LX/06mi;)V
    .locals 0

    return-void
.end method

.method public final FSP(LX/0Jjm;)V
    .locals 7

    iget-object v0, p0, LX/0Xmk;->A01:LX/0ZkC;

    iget-object v0, v0, LX/0ZkC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    check-cast p1, LX/0Wjn;

    iget-object v1, p1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v6, v1, LX/0bqn;->A2J:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0Xmk;->A00:Landroid/view/View;

    const v4, 0x7f0b3081

    const v3, 0x7f0b3082

    const v2, 0x7f0b3083

    const v1, 0x7f0b3084

    const v0, 0x7f0b3085

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    const/4 v0, 0x5

    if-ge v2, v0, :cond_3

    aget v0, v4, v2

    invoke-static {v5, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFi;

    iget-object v0, v0, LX/0QFi;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFi;

    iget-object v0, v0, LX/0QFi;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method
