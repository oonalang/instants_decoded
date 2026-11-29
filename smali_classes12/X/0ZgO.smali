.class public final LX/0ZgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ViB;


# direct methods
.method public constructor <init>(LX/0ViB;)V
    .locals 0

    iput-object p1, p0, LX/0ZgO;->A00:LX/0ViB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ZgO;->A00:LX/0ViB;

    iget-object v2, v3, LX/0ViB;->A00:LX/000W;

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0ViB;->A01:LX/0Vi2;

    invoke-virtual {v0, v1}, LX/0Vi2;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method
