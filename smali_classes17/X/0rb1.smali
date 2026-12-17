.class public final LX/0rb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pnp;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pnp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rb1;->A00:LX/0pnp;

    iput-object p2, p0, LX/0rb1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0rb1;->A00:LX/0pnp;

    sget-object v0, LX/0pnp;->A1L:LX/0mLb;

    iget-object v2, v1, LX/0pnp;->A0a:LX/0oXe;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0rb1;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
