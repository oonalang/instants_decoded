.class public final LX/0mbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public final synthetic A02:LX/0cGc;

.field public final synthetic A03:LX/0qEh;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;LX/0cGc;LX/0qEh;IZ)V
    .locals 0

    iput-object p2, p0, LX/0mbG;->A02:LX/0cGc;

    iput p4, p0, LX/0mbG;->A00:I

    iput-object p3, p0, LX/0mbG;->A03:LX/0qEh;

    iput-object p1, p0, LX/0mbG;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-boolean p5, p0, LX/0mbG;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v2, p0, LX/0mbG;->A02:LX/0cGc;

    iget-boolean v0, v2, LX/0cGc;->A0N:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mbG;->A00:I

    iget v0, v2, LX/0cGc;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0cGc;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v4, v2, LX/0cGc;->A04:LX/0jUn;

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0ZJy;->A02:LX/0ZJy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0jUn;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0jUn;->A00(LX/0ZJy;Ljava/lang/Integer;Ljava/lang/Long;)LX/0bq9;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    :cond_3
    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0jUn;->A03:Ljava/util/Map;

    sget-object v0, LX/0ZJy;->A02:LX/0ZJy;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bq9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0cGc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NSh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0NSh;->A04()V

    :cond_5
    iget-object v0, p0, LX/0mbG;->A03:LX/0qEh;

    invoke-virtual {v0}, LX/0qEh;->A05()V

    :cond_6
    iget-object v1, p0, LX/0mbG;->A03:LX/0qEh;

    iget-object v0, v1, LX/0qEh;->A09:Landroid/widget/Adapter;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0qEh;->A0H:LX/0Ocx;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ocx;->A02()Z

    :cond_7
    iget-object v5, p0, LX/0mbG;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, v2, LX/0cGc;->A07:LX/0UBO;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0UBO;->A00()V

    :cond_8
    iget-boolean v0, p0, LX/0mbG;->A04:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0cGc;->A02:Landroid/view/View$OnTouchListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v5, p2}, LX/0UBO;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :goto_1
    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0jUn;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0jUn;->A02(LX/0bq9;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0jUn;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0jUn;->A02(LX/0bq9;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_e

    if-nez v7, :cond_e

    if-eqz v3, :cond_e

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0cGc;->A04:LX/0jUn;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0jUn;->A01()Ljava/lang/Long;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0sp0;

    invoke-direct {v0, v3, v5, v2}, LX/0sp0;-><init>(LX/0bq9;LX/0jUn;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    return v7

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0, v2}, LX/0jUn;->A02(LX/0bq9;Ljava/lang/Integer;Ljava/lang/Long;)V

    return v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0, v2}, LX/0jUn;->A02(LX/0bq9;Ljava/lang/Integer;Ljava/lang/Long;)V

    return v7

    :cond_d
    throw v1

    :cond_e
    return v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v4, :cond_10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v4}, LX/0jUn;->A01()Ljava/lang/Long;

    move-result-object v0

    :cond_f
    invoke-virtual {v4, v3, v1, v0}, LX/0jUn;->A02(LX/0bq9;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_10
    throw v2
.end method
