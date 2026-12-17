.class public final LX/0oFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/14dz;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/14dz;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0oFk;->A02:LX/14dz;

    iput p2, p0, LX/0oFk;->A01:I

    iput p3, p0, LX/0oFk;->A00:I

    iput-boolean p4, p0, LX/0oFk;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, LX/0oFk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06aL;

    iget v3, p0, LX/0oFk;->A01:I

    iget v2, p0, LX/0oFk;->A00:I

    iget-boolean v1, p0, LX/0oFk;->A03:Z

    new-instance v0, LX/0WKt;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0WKt;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
