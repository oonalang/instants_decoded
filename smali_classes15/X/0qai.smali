.class public final LX/0qai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02zn;


# direct methods
.method public constructor <init>(LX/02zn;)V
    .locals 0

    iput-object p1, p0, LX/0qai;->A00:LX/02zn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0qai;->A00:LX/02zn;

    iget-object v0, v1, LX/02zn;->A02:LX/0pip;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02zn;->A01:Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "report_source_ref"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_0
    const-string v0, "mReportSourceRefProvider is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
