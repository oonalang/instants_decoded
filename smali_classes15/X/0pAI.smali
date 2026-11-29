.class public final LX/0pAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za0;


# instance fields
.field public final synthetic A00:LX/0mwA;


# direct methods
.method public constructor <init>(LX/0mwA;)V
    .locals 0

    iput-object p1, p0, LX/0pAI;->A00:LX/0mwA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERq(LX/0TME;)V
    .locals 2

    iget-object v1, p0, LX/0pAI;->A00:LX/0mwA;

    iget-object v0, v1, LX/0mwA;->A0F:LX/0za0;

    invoke-interface {v0, p1}, LX/0za0;->ERq(LX/0TME;)V

    iget-object v0, v1, LX/0mwA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJl;

    invoke-virtual {v0, p1}, LX/0cJl;->A00(LX/0TME;)V

    return-void
.end method
