.class public final LX/0pyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11za;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0DCk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0DCk;)V
    .locals 0

    iput-object p1, p0, LX/0pyo;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0pyo;->A01:LX/0DCk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ex9(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FAg(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FAm()V
    .locals 3

    iget-object v2, p0, LX/0pyo;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0pyo;->A01:LX/0DCk;

    new-instance v0, LX/0qmP;

    invoke-direct {v0, v1}, LX/0qmP;-><init>(LX/0DCk;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FGh()V
    .locals 3

    iget-object v2, p0, LX/0pyo;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0pyo;->A01:LX/0DCk;

    new-instance v0, LX/0JpK;

    invoke-direct {v0, v1}, LX/0JpK;-><init>(LX/0DCk;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Fde(II)V
    .locals 0

    return-void
.end method
