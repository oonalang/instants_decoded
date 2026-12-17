.class public final LX/0SZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QHh;

.field public final synthetic A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public final synthetic A03:LX/0azo;

.field public final synthetic A04:LX/0bpm;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0QHh;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;LX/0azo;LX/0bpm;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    iput-object p4, p0, LX/0SZm;->A04:LX/0bpm;

    iput p6, p0, LX/0SZm;->A00:I

    iput-object p1, p0, LX/0SZm;->A01:LX/0QHh;

    iput-object p5, p0, LX/0SZm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SZm;->A03:LX/0azo;

    iput-object p2, p0, LX/0SZm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-boolean p7, p0, LX/0SZm;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v2, p0, LX/0SZm;->A04:LX/0bpm;

    iget-boolean v0, v2, LX/0bpm;->A0C:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SZm;->A00:I

    iget v0, v2, LX/0bpm;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0bpm;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v4, p0, LX/0SZm;->A01:LX/0QHh;

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/0KOE;->A02:LX/0KOE;

    iget-object v0, p0, LX/0SZm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KNc;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0QHh;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v1, v0}, LX/0QHh;->A00(LX/0KNc;LX/0KOE;Ljava/lang/Integer;Ljava/lang/Long;)LX/0MVq;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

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

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0bpm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RZy;->A04()V

    :cond_4
    iget-object v0, p0, LX/0SZm;->A03:LX/0azo;

    invoke-virtual {v0}, LX/0azo;->A06()V

    :cond_5
    iget-object v1, p0, LX/0SZm;->A03:LX/0azo;

    iget-object v0, v1, LX/0azo;->A09:Landroid/widget/Adapter;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0azo;->A0H:LX/0Zaz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Zaz;->A02()Z

    :cond_6
    iget-object v5, p0, LX/0SZm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, v2, LX/0bpm;->A07:LX/0SbL;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0SbL;->A00()V

    :cond_7
    iget-boolean v0, p0, LX/0SZm;->A06:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0bpm;->A02:Landroid/view/View$OnTouchListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v5, p2}, LX/0SbL;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :goto_1
    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0QHh;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0QHh;->A03(LX/0MVq;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0QHh;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0QHh;->A03(LX/0MVq;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_d

    if-nez v7, :cond_d

    if-eqz v3, :cond_d

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0bpm;->A04:LX/0QHh;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0QHh;->A01()Ljava/lang/Long;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0eAz;

    invoke-direct {v0, v3, v5, v2}, LX/0eAz;-><init>(LX/0MVq;LX/0QHh;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    return v7

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0, v2}, LX/0QHh;->A03(LX/0MVq;Ljava/lang/Integer;Ljava/lang/Long;)V

    return v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0, v2}, LX/0QHh;->A03(LX/0MVq;Ljava/lang/Integer;Ljava/lang/Long;)V

    return v7

    :cond_c
    throw v1

    :cond_d
    return v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v4, :cond_f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v4}, LX/0QHh;->A01()Ljava/lang/Long;

    move-result-object v0

    :cond_e
    invoke-virtual {v4, v3, v1, v0}, LX/0QHh;->A03(LX/0MVq;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_f
    throw v2
.end method
