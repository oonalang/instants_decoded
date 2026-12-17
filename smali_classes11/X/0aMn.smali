.class public final LX/0aMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aMn;->$t:I

    iput-object p1, p0, LX/0aMn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez0()V
    .locals 5

    iget v1, p0, LX/0aMn;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0aMn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N0k;

    iget-object v0, v4, LX/0N0k;->A00:LX/0HFU;

    iget-boolean v3, v0, LX/0HFU;->A00:Z

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0HFU;

    invoke-direct {v1, v2, v0, v0, v3}, LX/0HFU;-><init>(ZZZZ)V

    iget-boolean v0, v1, LX/0HFU;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0N0k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, LX/0N0k;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0N0k;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, v4, LX/0N0k;->A00:LX/0HFU;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0aMn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QGe;

    iget-object v0, v1, LX/0QGe;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0QGe;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0cck;

    invoke-direct {v2, v1}, LX/0cck;-><init>(LX/0QGe;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0aMn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPv;

    iget-object v0, v0, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    return-void

    :cond_5
    iget-object v3, p0, LX/0aMn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    iget-object v0, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v3, LX/0Xbn;->A0Y:LX/0579;

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0579;->A0j(LX/0DQt;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_6
    iget-object v0, v3, LX/0Xbn;->A0R:LX/0HFU;

    iget-boolean v1, v0, LX/0HFU;->A00:Z

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0, v1}, LX/0Xbn;->A0M(LX/0Xbn;ZZZZ)V

    return-void
.end method
