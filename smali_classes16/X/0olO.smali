.class public final LX/0olO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;
.implements LX/06bk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0olO;->$t:I

    iput-object p3, p0, LX/0olO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0olO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    iget v0, p0, LX/0olO;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x5e87336f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0olO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cOy;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0cOy;->A00(ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, LX/0cOy;->A00(ILjava/lang/Object;)V

    const v0, 0x7c0f7dd3

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x8afb659

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0olO;->A01:Ljava/lang/Object;

    check-cast v0, LX/04fh;

    iget-object v1, v0, LX/04fh;->A02:LX/1YAG;

    check-cast v1, LX/02hA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02hA;->C4Q(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/0olO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O7O;

    new-instance v0, LX/0xAj;

    invoke-direct {v0, v1}, LX/0xAj;-><init>(LX/0O7O;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x2a381328

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 4

    iget v0, p0, LX/0olO;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x2efa8055

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0olO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cOy;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0cOy;->A00(ILjava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v0, p0, LX/0olO;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0cOy;->A00(ILjava/lang/Object;)V

    const v0, 0x9753cae

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x3f509804

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x65f8aea3

    goto :goto_0
.end method
