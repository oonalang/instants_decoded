.class public final LX/04rn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    invoke-static {}, LX/06bv;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, LX/04rl;->A01:LX/07qf;

    .line 9
    .line 10
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    invoke-static {}, LX/06bv;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, LX/04rl;->A01:LX/07qf;

    .line 9
    .line 10
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
