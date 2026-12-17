.class public final LX/0b7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0b7N;->$t:I

    iput-object p2, p0, LX/0b7N;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0b7N;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0b7N;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0b7N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WoQ;

    iget-object v3, v0, LX/0WoQ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0b7N;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0VbC;

    invoke-direct {v0, v2, v1}, LX/0VbC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0b7N;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, p0, LX/0b7N;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "supervision_bloks_action_failed"

    const v0, 0x7f132b29

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0b7N;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, p0, LX/0b7N;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "family_center_bloks_action_failed"

    const v0, 0x7f132b29

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget v1, p0, LX/0b7N;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0b7N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WoQ;

    iget-object v0, v0, LX/0WoQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    iget-object v1, p0, LX/0b7N;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133133

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    iget-object v2, p0, LX/0b7N;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v1, 0x0

    const v0, 0x21667a75

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0b7N;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
