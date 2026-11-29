.class public final LX/0RIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ajo;


# instance fields
.field public final synthetic A00:LX/0QHJ;


# direct methods
.method public constructor <init>(LX/0QHJ;)V
    .locals 0

    iput-object p1, p0, LX/0RIJ;->A00:LX/0QHJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHn(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0RIJ;->A00:LX/0QHJ;

    iget-object v0, v0, LX/0QHJ;->A08:LX/0OKq;

    iget-object v0, v0, LX/0OKq;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0btm;

    invoke-interface {v0, p1}, LX/0btm;->B5s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
