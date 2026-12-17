.class public final LX/0ovB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03vf;


# instance fields
.field public final synthetic A00:LX/03nb;


# direct methods
.method public constructor <init>(LX/03nb;)V
    .locals 0

    iput-object p1, p0, LX/0ovB;->A00:LX/03nb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewd()V
    .locals 1

    iget-object v0, p0, LX/0ovB;->A00:LX/03nb;

    check-cast v0, LX/03na;

    invoke-virtual {v0}, LX/03na;->DoL()V

    iget-object v0, v0, LX/03na;->A08:LX/1Fyn;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1Fyn;->G2e()V

    return-void
.end method

.method public final Ewg()V
    .locals 1

    iget-object v0, p0, LX/0ovB;->A00:LX/03nb;

    check-cast v0, LX/03na;

    invoke-virtual {v0}, LX/03na;->DoL()V

    iget-object v0, v0, LX/03na;->A08:LX/1Fyn;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1Fyn;->G2S()V

    return-void
.end method
