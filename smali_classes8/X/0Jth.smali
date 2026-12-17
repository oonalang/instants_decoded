.class public final LX/0Jth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Asy;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Asy;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Jth;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object p1, p0, LX/0Jth;->A00:LX/0Asy;

    iput-object p3, p0, LX/0Jth;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jth;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Jth;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Jth;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/0Asy;

    iget-object v2, p0, LX/0Jth;->A00:LX/0Asy;

    if-ne v0, v2, :cond_0

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:Ljava/lang/Object;

    iget-object v0, p0, LX/0Jth;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jth;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Asy;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0Jth;->A04:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
