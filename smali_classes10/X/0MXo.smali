.class public final LX/0MXo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/000W;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/17zb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;LX/17zb;)V
    .locals 0

    iput-object p5, p0, LX/0MXo;->A04:LX/05su;

    iput-object p6, p0, LX/0MXo;->A05:LX/17zb;

    iput-object p4, p0, LX/0MXo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0MXo;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0MXo;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0MXo;->A01:LX/000W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object v1, p0, LX/0MXo;->A04:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0MXo;->A05:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0MXo;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0MXo;->A00:Landroid/app/Activity;

    const v0, 0x7f0b0a9f

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    iget-object v1, p0, LX/0MXo;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MXo;->A01:LX/000W;

    invoke-static {v2, v0, v1}, LX/0MRG;->A01(Landroid/app/Activity;LX/000W;Ljava/lang/String;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    sget-object v0, LX/0c1M;->A02:LX/10AB;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    return-void
.end method
