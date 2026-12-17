.class public final LX/0qkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pnp;


# direct methods
.method public constructor <init>(LX/0pnp;)V
    .locals 0

    iput-object p1, p0, LX/0qkh;->A00:LX/0pnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qkh;->A00:LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-boolean v0, v1, LX/0pnp;->A14:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0pnp;->A09(LX/0pnp;)V

    :cond_0
    return-void
.end method
