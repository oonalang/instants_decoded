.class public final LX/0Qwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azr;


# instance fields
.field public final synthetic A00:LX/00TT;


# direct methods
.method public constructor <init>(LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0Qwf;->A00:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHe(LX/0IR1;)V
    .locals 1

    iget-object v0, p0, LX/0Qwf;->A00:LX/00TT;

    invoke-static {p1, v0}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void
.end method

.method public final bridge synthetic FHf(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwf;->A00:LX/00TT;

    invoke-interface {v0, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
