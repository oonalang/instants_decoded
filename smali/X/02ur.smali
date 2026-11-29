.class public final LX/02ur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02qy;


# direct methods
.method public constructor <init>(LX/02qy;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02ur;->A00:LX/02qy;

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
    sget-object v0, LX/03lk;->A05:LX/08gf;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/08gf;->A00()LX/03lk;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/02ur;->A00:LX/02qy;

    .line 9
    .line 10
    invoke-interface {v0}, LX/02qy;->Cvu()LX/02rk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v1, LX/03lk;->A03:LX/02rk;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
