.class public final LX/0TAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0TCi;

.field public final synthetic A03:LX/0nge;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0TCi;LX/0nge;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0TAt;->A02:LX/0TCi;

    iput-boolean p5, p0, LX/0TAt;->A04:Z

    iput p3, p0, LX/0TAt;->A01:I

    iput p4, p0, LX/0TAt;->A00:I

    iput-object p2, p0, LX/0TAt;->A03:LX/0nge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v1, p0, LX/0TAt;->A02:LX/0TCi;

    new-instance v0, LX/0PoX;

    invoke-direct {v0, v1}, LX/0PoX;-><init>(LX/0TCi;)V

    iget-boolean v4, p0, LX/0TAt;->A04:Z

    iget v3, p0, LX/0TAt;->A01:I

    iget v2, p0, LX/0TAt;->A00:I

    iget-object v0, v0, LX/0PoX;->A00:LX/0TCi;

    invoke-static {v0}, LX/0QOg;->A00(LX/0miz;)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0UCA;

    invoke-direct {v0, v3, v2, v4}, LX/0UCA;-><init>(IIZ)V

    invoke-virtual {v1, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    iget-object v0, p0, LX/0TAt;->A03:LX/0nge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nge;->onFailure()V

    :cond_0
    return-void
.end method
