.class public final LX/0JsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Asy;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Asy;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0JsV;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object p1, p0, LX/0JsV;->A00:LX/0Asy;

    iput-object p3, p0, LX/0JsV;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0JsV;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/0Asy;

    iget-object v2, p0, LX/0JsV;->A00:LX/0Asy;

    if-ne v0, v2, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:Ljava/lang/Object;

    iget-object v0, p0, LX/0JsV;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Asy;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
