.class public final LX/0qkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pnp;


# direct methods
.method public constructor <init>(LX/0pnp;)V
    .locals 0

    iput-object p1, p0, LX/0qkj;->A00:LX/0pnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qkj;->A00:LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-object v0, v1, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oXe;->A0M()V

    :cond_0
    return-void
.end method
