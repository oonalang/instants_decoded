.class public final LX/0SOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QHh;

.field public final synthetic A02:LX/0bpm;


# direct methods
.method public constructor <init>(LX/0QHh;LX/0bpm;I)V
    .locals 0

    iput-object p2, p0, LX/0SOm;->A02:LX/0bpm;

    iput p3, p0, LX/0SOm;->A00:I

    iput-object p1, p0, LX/0SOm;->A01:LX/0QHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget-object v2, p0, LX/0SOm;->A02:LX/0bpm;

    iget-boolean v0, v2, LX/0bpm;->A0C:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SOm;->A00:I

    iget v0, v2, LX/0bpm;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0bpm;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v6, 0x1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/0SOm;->A01:LX/0QHh;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0QHh;->A03:Ljava/util/Map;

    sget-object v0, LX/0KOE;->A02:LX/0KOE;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MVq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v3, :cond_3

    invoke-virtual {v4}, LX/0QHh;->A01()Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_2
    move-object v3, v5

    :cond_3
    :goto_0
    :try_start_2
    iget-object v0, v2, LX/0bpm;->A01:Landroid/view/View$OnFocusChangeListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    if-eqz v6, :cond_4

    if-eqz v3, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, LX/0SOm;->A01:LX/0QHh;

    if-eqz p2, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v3, v0, v5}, LX/0QHh;->A03(LX/0MVq;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :catchall_1
    move-exception v2

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0SOm;->A01:LX/0QHh;

    if-eqz p2, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v3, v0, v5}, LX/0QHh;->A03(LX/0MVq;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_6
    throw v2

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2
.end method
