.class public final LX/0RIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ajp;


# instance fields
.field public final synthetic A00:LX/0QHJ;


# direct methods
.method public constructor <init>(LX/0QHJ;)V
    .locals 0

    iput-object p1, p0, LX/0RIL;->A00:LX/0QHJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RIL;->A00:LX/0QHJ;

    iget-object v0, v0, LX/0QHJ;->A08:LX/0OKq;

    invoke-static {v0}, LX/0OKq;->A00(LX/0OKq;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0btm;

    invoke-interface {v0, p1}, LX/0btm;->B9E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
