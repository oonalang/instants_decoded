.class public final LX/0RcY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0RcY;->A00:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0mxB;->A00()LX/04hu;

    move-result-object v4

    iget-boolean v0, p0, LX/0RcY;->A00:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x41

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v1, v3}, LX/0RDx;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-object v4
.end method
