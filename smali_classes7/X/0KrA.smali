.class public final LX/0KrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HWu;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/05su;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HWu;Lkotlin/jvm/functions/Function1;LX/05su;LX/05su;)V
    .locals 0

    iput-object p4, p0, LX/0KrA;->A03:LX/05su;

    iput-object p5, p0, LX/0KrA;->A04:LX/05su;

    iput-object p2, p0, LX/0KrA;->A01:LX/0HWu;

    iput-object p3, p0, LX/0KrA;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0KrA;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0KrA;->A03:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KrA;->A04:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    iget-object v0, p0, LX/0KrA;->A01:LX/0HWu;

    invoke-virtual {v0}, LX/0HWu;->A3T()V

    iget-object v1, p0, LX/0KrA;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0KrA;->A00:Landroid/view/View;

    new-instance v0, LX/0Kbc;

    invoke-direct {v0, v2}, LX/0Kbc;-><init>(LX/05su;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
