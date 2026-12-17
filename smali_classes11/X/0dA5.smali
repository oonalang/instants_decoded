.class public final LX/0dA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0GIu;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GIu;)V
    .locals 0

    iput-object p1, p0, LX/0dA5;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0dA5;->A01:LX/0GIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0dA5;->A01:LX/0GIu;

    iget-boolean v0, v1, LX/0GIu;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GIu;->A09:Z

    sget-object v0, LX/0Ok8;->A00:LX/02su;

    iget-object v3, v1, LX/0GIu;->A08:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Ok8;->A00:LX/02su;

    const v1, 0x10ad2913

    const-string v0, "customize_chat_opened"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method
