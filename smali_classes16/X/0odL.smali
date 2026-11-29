.class public final LX/0odL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aTo;


# instance fields
.field public final synthetic A00:LX/00TT;


# direct methods
.method public constructor <init>(LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0odL;->A00:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F37(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0odL;->A00:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0odL;->A00:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
