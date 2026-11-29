.class public final LX/0jCt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0lww;


# direct methods
.method public constructor <init>(LX/0lww;)V
    .locals 0

    iput-object p1, p0, LX/0jCt;->A00:LX/0lww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0jCt;->A00:LX/0lww;

    iget-object v1, v2, LX/0lww;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, 0x419b368

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0lww;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, 0x62410965

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v2, LX/0lww;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x1cfb04d4

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jCt;->A00:LX/0lww;

    const/4 v1, 0x0

    const v0, 0x7f132644

    invoke-static {v2, v1, p1, v0}, LX/0lww;->A02(LX/0lww;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v2, LX/0lww;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0opr;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0opr;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v4, LX/0opr;->A00:LX/0nwN;

    const-string v1, "direct_recent_stickers_file_key"

    new-instance v0, LX/0IXm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IXm;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0nwN;->A06(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
