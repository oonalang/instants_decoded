.class public final LX/0RSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bjk;


# instance fields
.field public volatile A00:LX/0alm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0RSi;->F7e(Ljava/lang/Long;)V

    return-void
.end method

.method public final F7e(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0RSi;->A00:LX/0alm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0alm;->G96(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final F7k()V
    .locals 0

    return-void
.end method

.method public final Ge3(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GmJ(LX/0alm;)V
    .locals 0

    iput-object p1, p0, LX/0RSi;->A00:LX/0alm;

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RSi;->A00:LX/0alm;

    return-void
.end method
