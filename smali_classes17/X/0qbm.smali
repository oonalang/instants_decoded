.class public final LX/0qbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U9y;


# direct methods
.method public constructor <init>(LX/0U9y;)V
    .locals 0

    iput-object p1, p0, LX/0qbm;->A00:LX/0U9y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0qbm;->A00:LX/0U9y;

    iget-boolean v0, v1, LX/0c6L;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0U9y;->A00(LX/0U9y;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0U9y;->A0D:LX/0jkj;

    iget-wide v4, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v6, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0o0h;

    invoke-direct {v3, v1, v0}, LX/0o0h;-><init>(LX/0U9y;I)V

    invoke-virtual/range {v2 .. v7}, LX/0jkj;->A02(LX/15dz;DD)V

    :cond_0
    return-void
.end method
