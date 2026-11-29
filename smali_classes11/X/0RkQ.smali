.class public final LX/0RkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0apn;


# instance fields
.field public final synthetic A00:LX/0QHD;


# direct methods
.method public constructor <init>(LX/0QHD;)V
    .locals 0

    iput-object p1, p0, LX/0RkQ;->A00:LX/0QHD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHo(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0RkQ;->A00:LX/0QHD;

    iget-object v0, v0, LX/0QHD;->A09:LX/0KWF;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0KWF;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0bsn;

    invoke-interface {v0, p1}, LX/0bsn;->B9E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
