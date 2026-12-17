.class public final LX/0nrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nrK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0nrK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nrK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nrK;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0nrK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0nrK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ltQ;

    iget-object v2, p0, LX/0nrK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0nrK;->A02:Ljava/lang/Object;

    check-cast p1, LX/0zCk;

    sget-object v0, LX/0K57;->$redex_init_class:LX/0K57;

    invoke-interface {p1, v3, v2, v1}, LX/0zCk;->onManifestLoadCompleted(LX/0ltQ;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nrK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGk;

    iget-object v2, p0, LX/0nrK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0msW;

    iget-object v1, p0, LX/0nrK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ltQ;

    check-cast p1, LX/0yeL;

    iget v0, v0, LX/0kGk;->A00:I

    invoke-interface {p1, v0, v2, v1}, LX/0yeL;->onUpstreamDiscarded(ILX/0msW;LX/0ltQ;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0nrK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGk;

    iget-object v3, p0, LX/0nrK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mXH;

    iget-object v2, p0, LX/0nrK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ltQ;

    check-cast p1, LX/0yeL;

    iget v1, v0, LX/0kGk;->A00:I

    iget-object v0, v0, LX/0kGk;->A01:LX/0msW;

    invoke-interface {p1, v1, v0, v3, v2}, LX/0yeL;->onLoadCanceled(ILX/0msW;LX/0mXH;LX/0ltQ;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nrK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGk;

    iget-object v3, p0, LX/0nrK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mXH;

    iget-object v2, p0, LX/0nrK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ltQ;

    check-cast p1, LX/0yeL;

    iget v1, v0, LX/0kGk;->A00:I

    iget-object v0, v0, LX/0kGk;->A01:LX/0msW;

    invoke-interface {p1, v1, v0, v3, v2}, LX/0yeL;->onLoadCompleted(ILX/0msW;LX/0mXH;LX/0ltQ;)V

    return-void
.end method
