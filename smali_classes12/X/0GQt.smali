.class public final LX/0GQt;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0DPF;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0Az6;

.field public final A01:LX/0BsB;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0C5Q;-><init>()V

    const/4 v0, 0x2

    new-instance v2, LX/088V;

    invoke-direct {v2, p0, v0}, LX/088V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0BsB;

    invoke-direct {v0, v2, v1, v1}, LX/0BsB;-><init>(LX/07xo;IZ)V

    invoke-virtual {p0, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, p0, LX/0GQt;->A01:LX/0BsB;

    return-void
.end method


# virtual methods
.method public final FMI()V
    .locals 3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, p0, v2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AyD;

    iget-object v0, p0, LX/0GQt;->A01:LX/0BsB;

    invoke-virtual {v0}, LX/0BsB;->A0T()LX/0CqF;

    move-result-object v0

    invoke-virtual {v0}, LX/0CqF;->ECl()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GQt;->A00:LX/0Az6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Az6;->release()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0AyD;->Fxd()LX/0BN4;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0GQt;->A00:LX/0Az6;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
