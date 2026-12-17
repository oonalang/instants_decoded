.class public final LX/02hz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02hx;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/02iA;

.field public A01:LX/02hx;

.field public A02:Ljava/util/Comparator;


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
.method public final Adh(LX/02hl;)LX/03bA;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02hz;->A01:LX/02hx;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "caskPluginMapper"

    .line 8
    .line 9
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-interface {v0, p1}, LX/02hx;->Adh(LX/02hl;)LX/03bA;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final FZZ(LX/03A6;LX/02hl;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02hz;->A01:LX/02hx;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "caskPluginMapper"

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0, p1, p2}, LX/02hx;->FZZ(LX/03A6;LX/02hl;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
