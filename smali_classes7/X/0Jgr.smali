.class public final LX/0Jgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma5;


# instance fields
.field public final synthetic A00:LX/0Gvp;


# direct methods
.method public constructor <init>(LX/0Gvp;)V
    .locals 0

    iput-object p1, p0, LX/0Jgr;->A00:LX/0Gvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW3(LX/025G;)V
    .locals 1

    iget-object v0, p0, LX/0Jgr;->A00:LX/0Gvp;

    iget-object v0, v0, LX/0Gvp;->A05:LX/0Jsv;

    iget-object v0, v0, LX/0Jsv;->A00:LX/0Ma5;

    invoke-interface {v0, p1}, LX/0Ma5;->FW3(LX/025G;)V

    return-void
.end method

.method public final FW5(LX/025G;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jgr;->A00:LX/0Gvp;

    invoke-virtual {p1}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->C37()I

    move-result v0

    iput v0, v1, LX/0Gvp;->A00:I

    iget-object v0, v1, LX/0Gvp;->A05:LX/0Jsv;

    iget-object v0, v0, LX/0Jsv;->A00:LX/0Ma5;

    invoke-interface {v0, p1, p2}, LX/0Ma5;->FW5(LX/025G;Z)V

    return-void
.end method
