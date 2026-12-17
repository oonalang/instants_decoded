.class public final LX/0nno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XG0;


# direct methods
.method public constructor <init>(LX/0XG0;)V
    .locals 0

    iput-object p1, p0, LX/0nno;->A00:LX/0XG0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nno;->A00:LX/0XG0;

    iget-object v0, v2, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0XG0;->A1c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XG0;->A1y:Z

    invoke-virtual {v2, v1}, LX/0XG0;->A1L(LX/0R12;)V

    :cond_0
    return-void
.end method
