.class public final LX/02uq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02qx;


# direct methods
.method public constructor <init>(LX/02qx;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02uq;->A00:LX/02qx;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    sget-object v0, LX/03lj;->A05:LX/04iW;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04iW;->A00()LX/03lj;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/02uq;->A00:LX/02qx;

    .line 9
    .line 10
    invoke-interface {v0}, LX/02qx;->CeO()LX/02rj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v1, LX/03lj;->A03:LX/02rj;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
