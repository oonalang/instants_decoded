.class public final LX/04yS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04yS;->$t:I

    iput-object p2, p0, LX/04yS;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/04yS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/04yS;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/04yS;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/04yS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04yS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KTW;

    iget-object v2, v0, LX/0KTW;->A03:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/04TO;

    invoke-direct {v0, p1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04yS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RmY;->A01()V

    return-void
.end method
